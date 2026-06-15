//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Conditional Statements
 1. If
 2. if else
 3. if elseif else
 4.guard
 5. switch
 6. Ternary operator
 */

//1. If
var isCorrect = false

if isCorrect {
    print("Hello day 2")
}

let num = 2012
if ((num > 2000) || (num % 2 == 0)){
    print(num)
}

if num < 40{
    print(num)
}else{
    print("Num is higher than 40")
}

///3. if elseif else
///
let score = 70

if score >= 90{
    print("Grade A")
}else if score >= 75{
    print("Grade B")
}else if (score >= 60){
    print("Grade C")
}else if score >= 40{
    print("Grade D")
}else{
    print("Grade F")
}


// 5. switch

let day = 3

switch day{
    case 1:
        print("Monday")
        
    case 2:
        print("Tue")
        
    case 3:
        print("Wed")
        
    default:
        print("Invalid day")
}


let temp = 15.7

switch temp{
    case ..<0:
        print("Freezing cold")
    
    case 0..<10:
        print("Very cold")
        
    case 10..<20:
        print("cold")
    
    case 20..<30:
        print("Comfortable")
    case 30..<40:
        print("Hot")
        
    case 40...:
        print("Extreme Hot")
        
    default:
        break
}

let name = ""

switch name{
    case "ABC":
        print("My name is  \(name)")
    case "XYZ":
        break
    default:
        print("Wrong name")
}

// 6. Ternary operator
let newName = name.isEmpty ? "John" : name
print(newName)
