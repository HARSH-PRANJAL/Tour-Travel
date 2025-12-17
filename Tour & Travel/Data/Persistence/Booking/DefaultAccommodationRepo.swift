struct DefaultAccommodationRepo: AccommodationRepo {
    
    func getAll() -> [Accommodation] {
        return []
    }
    
    func get(id: Int) -> Accommodation? {
        return nil
    }
    
    func save(_ accomodation: Accommodation) -> Int? {
        return nil
    }
    
    func update(_ accomodation: Accommodation) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
}
