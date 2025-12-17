protocol ActivityRepo {
    
    func getAll() -> [Guest]
    func get(id: Int) -> Guest?
    func save(_ guest: Guest) -> Int?
    func update(_ guest: Guest) -> Bool
    func delete(id: Int) -> Bool
    
}
