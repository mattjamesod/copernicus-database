# Copernicus Database

**Copernicus** is an open-source local database framework, written in Swift, and built on top of [SQLite.swift](https://github.com/stephencelis/SQLite.swift)).
                                                                                                                
Design Principles:
- Schema definition is simple, but obscures nothing. Every operation must be defined by the end-application developer.
- The local database should is the source of truth for the data contained therein. Other interested systems should be alerted to any change in that data.

