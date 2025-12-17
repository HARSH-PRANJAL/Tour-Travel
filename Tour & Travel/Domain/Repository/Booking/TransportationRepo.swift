protocol TransportationRepo {
    
    func getAll() -> [Transportation]
    func get(id: Int) -> Transportation?
    func save(_ transportation: Transportation) -> Int?
    func update(_ transportation: Transportation) -> Bool
    func delete(id: Int) -> Bool
    
}

