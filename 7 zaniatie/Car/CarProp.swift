final class CarProperty {
    
    let engine: String
    let numberOfDoor: Int
    let type: String
    
    init(
        engine: String,
        numberOfDoor: Int,
        type: String
    ) {
        self.engine = engine
        self.numberOfDoor = numberOfDoor
        self.type = type
    }
    func beep() {
        print("Beep")
//        print("Engine: \(engine)")
    }
}

  
