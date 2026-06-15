//: [Previous](@previous)

import Foundation

/*
 do try catch
 try?
 try!
 */

enum ValidataionError: Error{
    case emptyName
    case invalidEmail
    case ageToLow(minAge:Int)
}

func validateUser(name: String, age:Int,email:String) throws -> Bool{
    guard !name.isEmpty else{
        throw ValidataionError.emptyName
    }
    
    guard age >= 18 else{
        throw ValidataionError.ageToLow(minAge: age)
    }
    
    guard email.contains("@")else{
        throw ValidataionError.invalidEmail
    }
    return true
}
do{
    let res = try validateUser(name: "dsfsdf", age: 20, email: "steve@gmail.com")
    print(res)
}catch{
    print(error.localizedDescription)
}

let res1 = try? validateUser(name: "dsfsdf", age:3, email: "steve@gmail.com")
print(res1)

let res2 = try! validateUser(name: "", age:33, email: "steve@gmail.com")
print(res2)
