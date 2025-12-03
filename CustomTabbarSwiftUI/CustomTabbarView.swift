import SwiftUI

struct CustomTabbarView: View {
    @State private var selectedIndex: Bottom = .home
    var body: some View {
        VStack() {
            Spacer()
            
            ZStack(alignment: .top) {
                CustomBottomBar()
                HeartButtonView()
            }
        }
        .background(Color(.secondarySystemBackground))
        .ignoresSafeArea()
    }
    
    @ViewBuilder
    func CustomBottomBar() -> some View {
        BottomBar(selectedIndex: $selectedIndex)
            .bottomBarModifiers()
    }
    
    @ViewBuilder
    fileprivate func HeartButtonView() -> some View {
        Button {} label: {
            Image(systemName: "heart")
                .resizable()
                .renderingMode(.original)
                .heartIconModifiers()
        }
        .heartButtonModifiers()
    }
}

#Preview {
    CustomTabbarView()
}
