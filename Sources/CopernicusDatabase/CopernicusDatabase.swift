
struct Copernicus {
    
    /// Provides access to a SQLite database
    /// - create and update the schema
    /// - crud records
    /// Alerts subscribers of changes in the SQLite database
    public actor Database {
        /// Creates database obejcts defined in the schema if they do not exist
        public func defineSchema(_ definition: SchemaDefinition) throws {
            for table in definition.tables {
                // create table in SQLite if not exists
            }
        }
        
        public func runMigration(_ migration: Migration) throws {
            
        }
    }
    
    public struct SchemaDefinition {
        public struct Column {
            public enum DataType {
                case integer(nullable: Bool, primaryKey: Bool = false)
                case real(nullable: Bool)
                case string(nullable: Bool)
                case date(nullable: Bool)
                case boolean
            }
            
            let name: String
            let dataType: DataType
        }
        
        public struct Table {
            let name: String
            let columns: [Column]
        }
        
        let tables: [Table]
        
//        public struct Index { }
    }
    
    public struct Migration {
        
    }
}
