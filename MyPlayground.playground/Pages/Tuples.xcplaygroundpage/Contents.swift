//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)

let user = ("Mark", 25)
print(user.0)
print(user.1)

let location = (lat:22.2, long:13.34)
print(location.lat)
print(location.long)

let employee = ("John", "abc street", "9348394", 123, true)

func fetchUserData() ->(statusCode:Int, msg:String, user:[String]){
    //some api calling
    return (201, "success", ["abc", "xyz"])
}
let apiResult = fetchUserData()
print(apiResult.statusCode)
print(apiResult.msg)
print(apiResult.user)
