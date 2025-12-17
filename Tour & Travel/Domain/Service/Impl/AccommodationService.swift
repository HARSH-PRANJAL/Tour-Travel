struct AccommodationService: AccomodationOperations {
    
    func getAllAccommodations() -> [Accommodation] {
        return []
    }
    
    func getAccommodation(id: Int) -> Accommodation? {
        return nil
    }
    
    func addAccommodation(accommodation: Accommodation) -> Bool {
        return false
    }
    
    func updateAccommodation(accommodation: Accommodation) -> Bool {
        return false
    }
    
    func deleteAccommodation(id: Int) -> Bool {
        return false
    }
    
}
