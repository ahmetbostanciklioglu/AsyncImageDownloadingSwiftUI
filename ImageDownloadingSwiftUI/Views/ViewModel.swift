import Combine

class ViewModel: ObservableObject {
    @Published var imageURL: String = "https://www.gstatic.com/webp/gallery/1.jpg"
    fileprivate var newImage = Constants.secondImage
    
    /// When Image is onTapped the image is changing
    func updateImage() {
        imageURL = newImage
    }
}
