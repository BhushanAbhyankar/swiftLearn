//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)

//fun -> func

func sayHello(){
    print("Hello Swift Learning")
}

//sayHello()

//func which accepts values
func greet(_ msg: String){
    print("hello \(msg)")
}
//greet("Swift")
//greet("Objc")
//greet("Swiftui")

func doSum(_ num1: Int, _ num2: Int = 5) -> Int{
    let sum = num1 + num2
    print(sum)
    return sum
}
var res = doSum(2, 3)
print("sum of two numbers is \(res)")

var res1 = doSum(5)
print("sum of two numbers is \(res1)")


func increment(value:inout Int){
    value += 1
}

var count = 1

increment(value: &count)
print(count)
increment(value: &count)
print(count)
