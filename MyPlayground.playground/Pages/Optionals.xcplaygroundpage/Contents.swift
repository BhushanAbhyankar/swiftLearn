//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"
/*
 Optionals- it means there can be a vlaue or it can be nil
 either there will be a value or absence of value
 
 behinde the scene optional is enum
 with 2 cases
 
 case .none(nil)
 case .some(value)
 */

var n1: Int? = 78
//print(n1)

/*
 Optional binding= unwraping the value out of optional variable safely
 1. if let
 2. guard let
 3. nil collesing operator ??
 */

///1. if let

//if let newNum = n1{
//    print(newNum)
//}

//let address: String? = "abc"
//print(address)
//if let myAddress = address{
//    print(myAddress)
//}
//print(address)
//

//2. guard let

func testOptional(){
    var name: String? = nil
    
    guard let myName = name else{
        return
    }
    print(myName)
}
//testOptional()

//3. nil collesing operator ??

var age: Int? = nil
print(age)
print(age ?? 18)


//force unwrapping
print(age!)
