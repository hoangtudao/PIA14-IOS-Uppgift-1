import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            
            // Nền phủ kín đt
            Color.blue.opacity(0.6)
                .ignoresSafeArea()
            
            VStack(spacing: 10) {
                
                // 2 ô one và two
                HStack(spacing: 10) {
                    ZStack {
                        Color.red.opacity(0.8)
                        Text("ONE")
                            .font(.system(size: 26, weight: .bold))
                    }
                    
                    ZStack {
                        Color.yellow.opacity(0.8)
                        Text("TWO")
                            .font(.system(size: 26, weight: .bold))
                    }
                }
                .frame(height: 150)
                .padding(.horizontal, 10)
                
                // ô xanh lá và nhỏ bên trong
                ZStack {
                    Color.green.opacity(0.6)
                    
                    Color.blue
                        .frame(width: 80, height: 80)
                }
                .frame(height: 150)
                .padding(.horizontal, 10)
                
                Spacer()
                
                // 2 ô đen và chữ three
                VStack(spacing: 30) {
                    Color.black
                        .frame(width: 100, height: 100)
                    
                    Color.black
                        .frame(width: 100, height: 100)
                    
                    Text("THREE")
                        .font(.system(size: 28, weight: .bold))
                        .padding(.bottom, 30)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
