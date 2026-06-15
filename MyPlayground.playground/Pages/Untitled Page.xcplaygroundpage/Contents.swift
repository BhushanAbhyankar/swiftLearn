import UIKit


var greeting = "Hello, iOS Development"
print(greeting)

// signle line commnent

/*
Multi line comment
 Int
 String
 Character - a,b,c, A
 Bool
 Double
 Float
 Date
 */


//variable creation- mutable
var playerName = "John"
var score =  100
var goals: Int = 2
var pi = 3.14

var address: String = "1 ABC Building, Hauskdlnf"
address = "2 XYZ Street"
print("My Address is \(address)")

var age: Int = 25;
var area: Float = 12.4;
var initails: Character = "b"
var isCorrect: Bool = false

//constant
let lastName = "ABC"

let maxLives = 3
let threeScro3 = 300.1
//lastName = "XYZ" // error
let appVersion = "2.0.1"
print("Its app version \(appVersion) max Lives are \(maxLives)")




//data conversion
var x = 41
var y = 3.14
var sum = Double(x) + y
print(sum)
    
let intVal = Int(y)
let str = String(intVal)
print(str)

var diff = Double(x) - y
let multiplication = Double(x) * y
let division = Double(x) / y

///Type Inference
let empNo = 100
var empName = "Adam"

//Type Safety

x = intVal
print(x)

empName = "Mike"
