import UIKit

var greeting = "Hello, playground"

class Person {
    var name: String
    var age: Int
    
    init(name: String, age: Int) {
        self.name = name
        self.age = age
    }
    
    
    func talk() {
        print("안녕하세요 저는\(name)이고 \(age)살 입니다.")
    }
}

let person1 = Person(name: "리하", age: 23)
let person2 = Person(name: "전정국", age: 29)
let person3 = Person(name: "김태형", age: 31)
person1.talk()
person2.talk()
person3.talk()
