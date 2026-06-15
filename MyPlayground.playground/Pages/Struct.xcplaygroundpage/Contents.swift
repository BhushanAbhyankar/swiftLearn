//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)

struct Employee{
    var name: String
    var empId: Int
    
    func doSomeWork(){
        print("\(name) is doing some work")
    }
    
   mutating func updateName(newName:String){
        name = newName
    }
}

var e1 = Employee(name: "e1", empId: 1)
e1.doSomeWork()

//var e2 = Employee(name: "e2", empId: 2)
//e2.doSomeWork()

var e3 = e1
e3.name = "e3"

e3.doSomeWork()
e1.doSomeWork()


//struct iOSEMp: Employee{
//    
//}
