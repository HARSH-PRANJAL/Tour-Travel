struct DefaultTouristGuideRepo: TouristGuideRepo {
    
    func getAll() -> [TouristGuide] {
        return []
    }
    
    func get(id: Int) -> TouristGuide? {
        return nil
    }
    
    func save(_ tourist: TouristGuide) -> Int? {
        return nil
    }
    
    func update(_ tourist: TouristGuide) -> Bool {
        return false
    }
    
    func delete(_ tourist: TouristGuide) -> Bool {
        return false
    }
    
}
