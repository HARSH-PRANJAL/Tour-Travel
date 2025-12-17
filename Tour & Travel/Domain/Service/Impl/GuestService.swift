struct GuestService: GuestOperations {
    
    func addUser(user: Guest) -> Bool {
        return false
    }
    
    func getUser(id: Int) -> Guest? {
        return nil
    }
    
    func getAllUsers() -> [Guest] {
        return []
    }
    
    func updateUser(user: Guest) -> Bool {
        return false
    }
    
    func deleteUser(id: Int) -> Bool {
        return false
    }
    
    func getAllBookingsForUser(id: Int) -> [Booking] {
        return []
    }
    
    func getAllToursForUser(id: Int) -> [TourPackage] {
        return []
    }
    
}
