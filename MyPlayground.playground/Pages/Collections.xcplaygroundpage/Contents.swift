//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Array
 Dictionary
 Set
 
 Array= ordered set of values, index based storage
 
 Set= unordered unique collection of values
 
 Dictionary = its a collection of key value pair
 key- needs to be unique
 */

//Array
var fruits = ["apple","banana","cheery"]
var nums: [Int] = [1,2,3,4,5,6]

var emptyArry: [String] = []
var zeros = Array(repeating: 0, count: 5)


fruits.append("mango")
fruits.append("kewi")


//print(fruits[3])
fruits[4] = "pineapple"
//for i in fruits{
//    print(i)
//}
fruits.remove(at: 2)
for i in fruits{
//    print(i)
}
//print(emptyArry.last)
//print(emptyArry.first)
//print(emptyArry.count)


/// Set - union, intersetion, subtracting
var someNums: Set<Int> = [1,2,4,5,3,545,2,4,6,1]
//print(someNums)
someNums.insert(50)
//print(someNums)

///Dictionary
///

var scrores: [String:Int] = ["adam": 10, "bob": 12, "eve": 14]
//print(scrores)
//print(scrores["adam"])
scrores["adam"] = 20
//print(scrores)

scrores.removeValue(forKey: "bob")
//print(scrores)

var headers: [String: Any] = [:]
headers["authCode"] = "123456"
headers["userId"] = 100
headers["appVersion"] = 12.02



for (key,val) in headers{
    print("key: \(key), val = \(val)")
}
