import Foundation

struct Bid: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var amount: Double = 0.0
    var status: String = ""
    var notes: String = ""
    var dateAdded: Date = Date()
}
