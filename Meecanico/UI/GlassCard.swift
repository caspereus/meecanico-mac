import SwiftUI

struct GlassCard<Content: View>: View {
    @ViewBuilder let content: Content

    var body: some View {
        VStack(alignment: .leading, spacing: 12) {
            content
        }
        .padding(MeecanicoGlass.cardPadding)
        .frame(maxWidth: .infinity, alignment: .leading)
        .glassEffect(MeecanicoGlass.cardStyle, in: MeecanicoGlass.cardShape)
    }
}