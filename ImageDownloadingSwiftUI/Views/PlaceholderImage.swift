import SwiftUI

struct PlaceholderImage: View {
    fileprivate let imageSize: CGFloat = Constants.placeholderImageSize
    fileprivate let imageName: String = Constants.placeholderImageName
    
    var body: some View {
        Image(systemName: imageName)
            .resizable()
            .aspectRatio(contentMode: .fill)
            .frame(width: imageSize, height: imageSize)
            .clipShape(.circle)
    }
}
