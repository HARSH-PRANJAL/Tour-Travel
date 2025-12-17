protocol AccommodationRepo {
    
    func getAll() -> [Accommodation]
    func get(id: Int) -> Accommodation?
    func save(_ accomodation: Accommodation) -> Int?
    func update(_ accomodation: Accommodation) -> Bool
    func delete(id: Int) -> Bool
    
}
