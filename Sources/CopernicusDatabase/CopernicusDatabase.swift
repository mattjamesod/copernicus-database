
struct Copernicus {
    
    /// Provides access to a SQLite database
    /// - create and update the schema
    /// - crud records
    /// Alerts subscribers of changes in the SQLite database
    public actor Database {
        /// Creates database obejcts defined in the schema if they do not exist
        public func defineSchema(_ definition: SchemaDefinition) throws {
            
        }
        
        public func runMigration(_ migration: Migration) throws {
            
        }
    }
    
    public struct SchemaDefinition {
        
    }
    
    public struct Migration {
        
    }
}
