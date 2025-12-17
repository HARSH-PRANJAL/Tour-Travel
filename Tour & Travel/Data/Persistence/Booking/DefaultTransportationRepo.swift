struct DefaultTransportationRepo: TransportationRepo {
    
    func getAll() -> [Transportation] {
        return []
    }

    func get(id: Int) -> Transportation? {
        return nil
    }

    func save(_ transportation: Transportation) -> Int? {
        return nil
    }

    func update(_ transportation: Transportation) -> Bool {
        return false
    }

    func delete(id: Int) -> Bool {
        return false
    }
    
}
