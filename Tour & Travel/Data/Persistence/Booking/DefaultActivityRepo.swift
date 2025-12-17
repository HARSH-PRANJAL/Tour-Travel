struct DefaultActivityRepo: ActivityRepo {
    
    func getAll() -> [Guest] {
        return []
    }
    
    func get(id: Int) -> Guest? {
        return nil
    }
    
    func save(_ guest: Guest) -> Int? {
        return nil
    }
    
    func update(_ guest: Guest) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
}
