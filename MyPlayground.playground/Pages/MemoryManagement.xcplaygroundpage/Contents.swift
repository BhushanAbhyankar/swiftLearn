//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 ARC- Automatic refrence counting
 strong
 weak
 unowned
 */

class Engine{
    let name: String
    
    init(name: String) {
        self.name = name
        print("\(name) is Allocated")
    }
    
    deinit{
        print("\(name) is Deallocated")
    }
}
//0
//var e1: Engine? = Engine(name: "V8") // 0+ 1 = 1
//e1 =  nil // 1-1 = 0
//0 - thats when arc cleans the memory

//0
//var e1: Engine? = Engine(name: "V8") // 0+ 1 = 1
//weak var e2 = e1 // 1
//print(e2?.name)
//
//e1 = nil  1- 1 = 1 = 0
//print("After  \(e2?.name)")
//
////e2 = nil // 1-1 = 0


//Retain Cycle

class Person{
    let name: String
    weak var vehical: Car?
    
    init(name: String) {
        self.name = name
        print("Person class is Allocated")
    }
    
    deinit{
        print("Person class is deallocated")
    }
}

class Car{
    var brand: String
     var owner: Person?
    
    init(brand: String) {
        self.brand = brand
        print("Car class is Allocated")

    }
    deinit{
        print("Car class is deallocated")
    }
}
//0
var p1: Person? = Person(name: "John")  //1
var c1: Car? = Car(brand: "BMW") // 1

p1?.vehical = c1  // 1+1 = 2
c1?.owner = p1 //1 = 1

c1 = nil // 1-1 =0  //for p1 2-1

p1 = nil // 1-1 = 0
