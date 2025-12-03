import SwiftUI

struct BottomBar: View {
    @Binding var selectedIndex: Bottom
    var body: some View {
        HStack {
            ForEach(Bottom.allCases, id: \.self) { index in
                Button {
                    selectedIndex = index
                } label: {
                    Image(systemName: index.image)
                        .resizable()
                        .bottomButtonIconModifiers(index: index)
                }
                .foregroundStyle(selectedIndex == index ? .black : .gray)
                vSpacing(index)
            }
        }
    }
    
    @ViewBuilder
    func vSpacing(_ index: Bottom) -> some View {
        Group {
            if index == .search {
                Spacer()
                    .frame(width: index.searchIconSpace)
            } else if index == .menu { }else {
                Spacer(minLength: index.minLength)
            }
        }
    }
}
