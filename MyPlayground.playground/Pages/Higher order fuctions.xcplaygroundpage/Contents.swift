//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

/*
 Higher order functions
 Map
 filter
 sort
 reduce
 compactmap
 zip
 foreach
 */

//1.map

let numbers = [34, 545,3,1,2,3,4,5,6,7,8,9,10]
var res: [Int] = []
for num in numbers{
    let sq = num * num
    res.append(sq)
}
print(res)

let sqs = numbers.map{$0 * $0}
print("Sqs: \(sqs)")

let fruits = ["a","b","c","d"]
print("fruits: \(fruits)")

let capFrutis = fruits.map{$0.uppercased()}
print("capFrutis: \(capFrutis)")


//filter
let evenNums = numbers.filter{$0 % 2 != 0}
print("evenNums: \(evenNums)")

let emailIds = ["abc@gmail.com","mno@yahoo.com","xyz@gmail.com","pqr@gmail.com","pnq@co.us"]
let gmails = emailIds.filter{$0.contains("gmail.com")}
print(gmails)


//sort

let sortedARr = numbers.sorted()
print("sortedARr: \(sortedARr)")


//reduce

let sum = numbers.reduce(0, +)
print("sum: \(sum)")

let sub = numbers.reduce(1000, -)
print("sub \(sub)")


//flatmap
let mixArr = [[1,2,3,4], ["b"], [1.12, 3.14], ["abc","xyz","lmn"]]
print(mixArr.flatMap{$0})

//compactMap
let arrayWithNils:[Any?] = [1, 2, nil, "b", 1.12, 3.14, "abc", nil, "lmn"]
let nonNilArray = arrayWithNils.compactMap{$0}
print("nonNilArray \(nonNilArray)")

let firstName = ["Ted","Mark","Gorge"]
let lastName = ["Mc","Johnson","Smith"]
let fullNames = zip(firstName,lastName)
print("fullNames \(fullNames)")


let scrores = [34,54,52,78,44,97]
let passedValues = scrores
                .filter{$0 >= 60} // [78,97]
                .map{$0 * 2} //
                .reduce(0, +)
print(passedValues)
