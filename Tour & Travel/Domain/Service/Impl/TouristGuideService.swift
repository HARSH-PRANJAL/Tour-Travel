struct TouristGuideService: TouristGuideOperations {
    
    func getAllGuides() -> [TouristGuide] {
        return []
    }
    
    func getGuide(id: Int) -> TouristGuide? {
        return nil
    }
    
    func addGuide(_ guide: TouristGuide) -> Bool {
        return false
    }
    
    func updateGuide(_ guide: TouristGuide) -> Bool {
        return false
    }
    
    func deleteGuide(id: Int) -> Bool {
        return false
    }
    
    func getAllGuestsForGuide(id: Int) -> [Guest] {
        return []
    }
    
    func getAllGuidesForLocation(location: String) -> [TouristGuide] {
        return []
    }
    
}
