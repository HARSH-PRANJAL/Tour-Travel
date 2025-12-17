protocol TouristGuideOperations {
    
    func getAllGuides() -> [TouristGuide]
    func getGuide(id: Int) -> TouristGuide?
    func addGuide(_ guide: TouristGuide) -> Bool
    func updateGuide(_ guide: TouristGuide) -> Bool
    func deleteGuide(id: Int) -> Bool
    func getAllGuestsForGuide(id: Int) -> [Guest]
    func getAllGuidesForLocation(location: String) -> [TouristGuide]
    
}
