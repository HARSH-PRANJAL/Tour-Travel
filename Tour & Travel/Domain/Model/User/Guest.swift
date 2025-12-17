import Foundation

struct Guest: User {
    let id: Int
    var name: String
    let age: Int
    var address: String
    var email: String
    var phone: String
    let createdOn: Date
    
    var budget: Double
    var isActive: Bool
    var totalBookings: Int
    var lastBookingDate: Date?
}

