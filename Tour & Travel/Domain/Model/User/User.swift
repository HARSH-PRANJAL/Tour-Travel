import Foundation

protocol User {
    var id: Int { get }
    var name: String { get set }
    var age: Int { get }
    var address: String { get set }
    var email: String { get set }
    var phone: String { get set }
    var createdOn: Date { get }
}
