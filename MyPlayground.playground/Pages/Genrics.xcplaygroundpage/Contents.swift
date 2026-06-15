//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
//genrics

//func displayData(data:String){
//    print(data)
//}


//func displayData(data:Int){
//    print(data)
//}
//displayData(data: 123)


func displayData<T>(data: T){
    print(data)
}
displayData(data: "abc")
displayData(data: 123)
displayData(data: true)
displayData(data: 12.2)

func doAddition<T:Numeric>(num1:T, num2:T) -> T{
    return num1 + num2
}
print(doAddition(num1: 2, num2: 4))
print(doAddition(num1: 0.1, num2: 4.2))


//Data structure

struct Queue<T>{
    
    private var items: [T] = []
    
    mutating func push(newitem:T){
        items.append(newitem)
    }
    
    mutating func pop() -> T{
        return items.removeFirst()
    }
    
    func displayQueueItems(){
        print(items)
    }
}
var intQueue = Queue<Int>()
intQueue.push(newitem: 1)
intQueue.push(newitem: 2)
intQueue.push(newitem: 3)
intQueue.displayQueueItems()

print("")
intQueue.pop()
intQueue.displayQueueItems()

print("")

var stringQueue = Queue<String>()
stringQueue.push(newitem: "A")
stringQueue.push(newitem: "B")
stringQueue.push(newitem: "C")
stringQueue.displayQueueItems()

print("")
stringQueue.pop()
stringQueue.displayQueueItems()

