protocol TransactionRepo {
    
    func get(id: Int) -> Transaction?
    func getAll() -> [Transaction]
    func save(_ transaction: Transaction) -> Int?
    func update(_ transaction: Transaction) -> Bool
    func delete(id: Int) -> Bool
    
}
