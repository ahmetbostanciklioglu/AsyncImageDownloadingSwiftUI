import SwiftUI

struct DownloadedImage: View {
    @ObservedObject var viewModel: ViewModel
    var image: Image
    
    var body: some View {
        image
            .resizable()
            .frame(width: 180, height: 180)
            .clipShape(.circle)
            .onTapGesture(perform: viewModel.updateImage)
    }
}
