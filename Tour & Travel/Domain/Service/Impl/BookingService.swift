struct BookingService: BookingOperations {
    
    let transportRepo: TransportationRepo
    let activityRepo: ActivityRepo
    let transactionService: TransactionOperations
    
    func bookTransportationForUser(userId: Int) -> Bool  {
        return false
    }
    
    func bookAccomodationForUser(userId: Int) -> Bool {
        return false
    }
    
    func bookTourPackageForUser(userId: Int) -> Bool {
        return false
    }
    
    func bookActivityForUser(userId: Int) -> Bool {
        return false
    }
    
    func getAllBookings() -> [Booking] {
        return []
    }
    
    func getBookingsForUser(userId: Int) -> [Booking] {
        return []
    }
    
    func deleteBooking(bookingId: Int) -> Bool {
        return false
    }
    
}
