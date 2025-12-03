import SwiftUI

struct CurvedShape: View {
    var body: some View {
        GeometryReader { geometry in
            Path { path in
                path.move(to: CGPoint(x: 0, y: 0))
                path.addLine(to: CGPoint(x: geometry.size.width, y: 0))
                path.addLine(to: CGPoint(x: geometry.size.width, y: 55))
                path.addArc(center: CGPoint(x: geometry.size.width / 2, y:55),
                            radius: 32,
                            startAngle: .zero,
                            endAngle: .init(degrees: 180),
                            clockwise: true)
                
                path.addLine(to: CGPoint(x: 0, y: 55))
            }
            .fill(.white)
            .rotationEffect(.degrees(180))
            .backgroundExtensionEffect()
        }
    }
}
