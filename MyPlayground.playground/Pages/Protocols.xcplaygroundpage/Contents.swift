//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Protocols - its a blue print of methods and properties. And any type that adopts it must implement them.
 */

protocol Greetable{
    func greet(name: String) -> String
    var msg: String { get set }
}
struct Person: Greetable {
    var msg: String
    
    func greet(name: String) -> String {
        return "Hello Good Morning \(name)!"
    }
}

let p1 = Person(msg: "Hi Everyone")
let res = p1.greet(name: "John")
print(res)


//protocol inheritace
protocol AnimalAction{
    func sound() -> String
}

protocol Pet: AnimalAction{
    var owner: String {get}
}

struct Dog:Pet,Greetable{
    
    
    var msg: String
    
    let owner: String
    
    func sound() -> String {
        return "woof"
    }
    
    func greet(name: String) -> String {
        return ""
    }
}

//protocol composition

protocol Flyable{
    func fly()
}

protocol Swimable{
    func swim()
}

typealias Bird = Flyable & Swimable

struct Duck: Bird{
    func fly() {
        
    }
    
    func swim() {
    
    }
}

protocol Driving{
    var speed: Int {get}
    
    func accelerate()
    func stop()
}
extension Driving{
    func stop(){
        print("Vehical must stop")
    }
}
class Car: Driving{
    let speed: Int = 5
    
    func accelerate() {
        
    }
}
class Vehical: Driving{
    let speed: Int = 0
    
    func accelerate() {
        print("Vehical is accelerating ")
    }
}

let v1 = Vehical()
v1.accelerate()
v1.stop()

let c1 = Car()
c1.stop()
//Hashable,Equatable,Codable, Identifiable, ObservableObject
