//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 1.For loop
 2.While
 3.Repeat while
 4.Stride
 5.Enumerated
 */

//1.For loop

for i in 1..<5{
 //  print(i)
}

let nums = [1,2,3,4,5,6,7,8]
for value in nums{
 //   print(value)
}

for val in nums.reversed(){
 //   print(val)
}

//2.While
var n = 50
while n < 10{
    print(n)
    n += 1
}

// 3.Repeat while
var attempt = 20
repeat{
   // print("current  attempt = \(attempt)")
    attempt += 1
} while attempt < 10


//4 Stride

for j in stride(from: 0, to: 5, by: 1){
   // print(j)
}

for i in stride(from: 0, through: 50, by: 5){
 //   print(i)
}

/// 5.Enumerated

for (index,val) in nums.enumerated(){
    print("index = \(index) and value = \(val)");
}
