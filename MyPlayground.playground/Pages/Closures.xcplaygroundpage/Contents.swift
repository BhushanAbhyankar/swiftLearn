//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Closures = self contained block of code that u can pass as an argument to a function, or u can assign as value to variable and can execute and u can return a value from function using closure
 */

func sayHello(){
    print("say hello")
}
//sayHello()


let sayHelloClouse = {
    print("say hello")
}
//sayHelloClouse()

//let a = () -> ()


func applyTwice(_ value: Int, completion:() -> ()){
    print(value)
    completion()
}

//applyTwice(5) {
//    print("1")
//    print("2")
//    print("3")
//    print("4")
//}

func makeSqaureOfValue(num: Int, completion:(Int)->()){
    let sq = num * num
    completion(sq)
}

//makeSqaureOfValue(num: 3) { result in
//    print("Sqaure of 3 is \(result)")
//}
/*
 Closure types
 1.non escaping - default type
 2. escaping
 
 3.Auto closure
 4. Trailing clousre
 */


//escaping
//fun f(block:() -> Unit)
func doSomeAsyncTask(url: String, completion: @escaping @Sendable ()-> Void){
    print("func start")
    DispatchQueue.main.asyncAfter(deadline: .now() + 5.0){
        completion()
    }
    print("func end")
}
doSomeAsyncTask(url: "https://abc.com") {
    print("api call is done")
}

// 3.Auto closure
func greetPeople(wishThemLuck:()->()){
    wishThemLuck()
    print("EOF")
}
greetPeople{
    print("Hello world")
}
greetPeople(wishThemLuck: {
    print("Hello world")
})


///4. Trailing clousre
func makeSumOfValue(num: Int,num1: Int,completion:(Int)->()){
    let sum = num + num
    completion(sum)
}
makeSumOfValue(num: 5,num1:6) { res in
    print(res)
}
