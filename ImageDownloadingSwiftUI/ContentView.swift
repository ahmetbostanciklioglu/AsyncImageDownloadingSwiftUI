import Combine
import SwiftUI

struct ContentView: View {
    @StateObject fileprivate var viewModel: ViewModel = .init()
    var body: some View {
        AsyncImage(url: URL(string: viewModel.imageURL)) { image in
            DownloadedImage(viewModel: viewModel, image: image)
        } placeholder: {
            PlaceholderImage()
        }
    }
}

#Preview {
    ContentView()
}
