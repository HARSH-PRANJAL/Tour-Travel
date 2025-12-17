import Foundation

struct TouristGuide: User {
    let id: Int
    var name: String
    let age: Int
    var address: String
    var email: String
    var phone: String
    let createdOn: Date

    var location: String
    var commissionRate: Double
    var revenueGenerated: Double
    var experience: Int 
    var totalBooking: Int
    var guestIds: [Int]
}
