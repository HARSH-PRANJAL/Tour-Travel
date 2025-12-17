struct DefaultTransactionRepo: TransactionRepo {
    
    func get(id: Int) -> Transaction? {
        return nil
    }
    
    func getAll() -> [Transaction] {
        return []
    }
    
    func save(_ transaction: Transaction) -> Int? {
        return nil
    }
    
    func update(_ transaction: Transaction) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
}
