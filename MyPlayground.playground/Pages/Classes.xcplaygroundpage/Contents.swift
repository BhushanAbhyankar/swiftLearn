//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Class
 */
//Class

class Person{
    var name: String
    var age: Int
    
    init(name:String, age:Int){
        self.name = name
        self.age = age
    }
    
    func getDetails(){
        print("Person Name: \(name) and age: \(age)")
    }
    
    func updateName(newName:String){
        name = newName
    }
}
var p1 = Person(name: "Michel", age: 20)
p1.getDetails()
//var p2 = Person(name: "sara", age: 22)
//p2.getDetails()


var p3 = p1
p3.getDetails()
p1.name = "roy"

p3.getDetails()
p1.getDetails()

class Student: Person{
    override func getDetails(){
        print("Person Name: \(name) and age: \(age)")
    }
}

class Teacher: Person{
    
}
