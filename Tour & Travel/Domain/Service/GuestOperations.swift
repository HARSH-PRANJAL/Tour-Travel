protocol GuestOperations {
    
    func addUser(user: Guest) -> Bool
    func getUser(id: Int) -> Guest?
    func getAllUsers() -> [Guest]
    func updateUser(user: Guest) -> Bool
    func deleteUser(id: Int) -> Bool
    func getAllBookingsForUser(id: Int) -> [Booking]
    func getAllToursForUser(id: Int) -> [TourPackage]
    
}
