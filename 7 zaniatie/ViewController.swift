//
//  ViewController.swift
//  7 zaniatie
//
//  Created by Ignat on 2.11.25.
//

import UIKit

class ViewController: UIViewController {
    var carArray: [CarProperty] = []
    
    @IBOutlet weak var label: UILabel!
    
    override func viewDidLoad(){
        
        super.viewDidLoad()
        self.label.text = "Hello WRLD"
        self.label.textColor = .red
       
        self.createCar()
    }
    
    func createCar() {
        let firstCar = CarProperty(
            engine: "4.4",
            numberOfDoor: 4,
            type: "sedan"
        )
        firstCar.beep()
        print("Двигатель: \(firstCar.engine)")
        let secoundCar = CarProperty(
            engine: "3.0",
            numberOfDoor: 2,
            type: "sedan"
        )
        secoundCar.beep()
        print("Тип кузова: \(secoundCar.type)")
        carArray.append(firstCar)
        carArray.append(secoundCar)
        
    }
    

}

