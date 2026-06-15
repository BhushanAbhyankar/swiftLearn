//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
//Extension -

extension Int{
    func doSquare() -> Int{
        let square = self * self
        return square
    }
}

let num = 5
print(5.doSquare())


extension String{
    func isPalindrome() -> Bool{
        let res = self.lowercased() == String(self.lowercased().reversed())
        return res
    }
}

print("madam".isPalindrome())
print("12321".isPalindrome())

struct User{
    var name: String
    var age: Int
}

extension User{
    func isAdult() -> Bool{
        return age >= 18
    }
}
