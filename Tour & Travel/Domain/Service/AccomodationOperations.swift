protocol AccomodationOperations {
    
    func getAllAccommodations() -> [Accommodation]
    func getAccommodation(id: Int) -> Accommodation?
    func addAccommodation(accommodation: Accommodation) -> Bool
    func updateAccommodation(accommodation: Accommodation) -> Bool
    func deleteAccommodation(id: Int) -> Bool
    
}
