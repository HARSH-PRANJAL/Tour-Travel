protocol TouristGuideRepo {
    
    func getAll() -> [TouristGuide]
    func get(id: Int) -> TouristGuide?
    func save(_ tourist: TouristGuide) -> Int?
    func update(_ tourist: TouristGuide) -> Bool
    func delete(_ tourist: TouristGuide) -> Bool
    
}
