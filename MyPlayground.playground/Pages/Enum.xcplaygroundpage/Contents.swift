//: [Previous](@previous)

import Foundation

var greeting = "Hello, playground"

//: [Next](@next)
/*
 Enum
 types:
 Raw Value Enum
 Associated Values Enum
 */
enum Direction{
    case north
    case south
    case east
    case west
}
var headingDir = Direction.east
headingDir = .west
print(headingDir)


switch headingDir{
case .north:
        print("Going towards North")
    case .south:
        print("Going towards south")
    case .east:
        print("Going towards east")
    case .west:
        print("Going towards west")
}

//Raw Value Enum

enum HTTPStatus: Int{
    case sucess = 200
    case serverErro = 500
    case notFound = 404
    case badRequest = 301
}

let status = HTTPStatus.serverErro
print(status)
print(status.rawValue)

let fourthStatus = HTTPStatus.badRequest
print(fourthStatus)
print(fourthStatus.rawValue)

// Associated Values Enum
enum NetworkResult{
    case success(data: String)
    case failure(code:Int)
    case loading
}

func handleRequests(result:NetworkResult){
    switch result{
    case .success(data: let data):
        print("We got api success with data: \(data)")
    case .failure(code: let code):
        print("We got failure with code \(code)")
    case .loading:
        print("Api is still loading")
    }
}

handleRequests(result: .loading)
handleRequests(result: .success(data: "ABC"))
handleRequests(result: .failure(code: 404))
