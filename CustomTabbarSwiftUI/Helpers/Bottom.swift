import Foundation

enum Bottom: CaseIterable, Hashable {
    case home, search, person, menu
    
    /// Tabbar min spacing length
    var minLength: CGFloat {
        12
    }
    
    /// Search icon trailing space
    var searchIconSpace: CGFloat {
        120
    }
    
    /// Tabbar icon size
    var imageSize: CGFloat {
        switch self {
        case .home: return 22
        case .search: return 22
        case .person: return 22
        case .menu: return 20
        }
    }

    /// Tabbar icons
    var image: String {
        switch self {
        case .home: return "house.fill"
        case .search: return "magnifyingglass"
        case .person: return "person.fill"
        case .menu: return "line.3.horizontal"
        }
    }
}
