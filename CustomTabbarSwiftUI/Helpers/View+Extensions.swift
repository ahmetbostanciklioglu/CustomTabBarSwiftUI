import SwiftUI

extension View {
    func bottomButtonIconModifiers(index: Bottom) -> some View {
        self
            .aspectRatio(contentMode: .fill)
            .frame(width: index.imageSize, height: index.imageSize)
    }
    
    func bottomBarModifiers() -> some View {
        self
            .padding()
            .padding(.horizontal, 22)
            .background(CurvedShape())
    }
    
    func heartIconModifiers() -> some View {
        self
            .aspectRatio(contentMode: .fill)
            .frame(width: 22, height: 22)
            .padding(18)
    }
    
    func heartButtonModifiers() -> some View {
        self
            .background(.yellow)
            .clipShape(.circle)
            .offset(y: -35)
            .shadow(radius: 5)
    }
}
