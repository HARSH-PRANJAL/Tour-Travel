protocol BookingOperations {
    
    func bookTransportationForUser(userId: Int) -> Bool
    func bookAccomodationForUser(userId: Int) -> Bool
    func bookTourPackageForUser(userId: Int) -> Bool
    func bookActivityForUser(userId: Int) -> Bool
    
    func getAllBookings() -> [Booking]
    func getBookingsForUser(userId: Int) -> [Booking]
    func deleteBooking(bookingId: Int) -> Bool
    
}
