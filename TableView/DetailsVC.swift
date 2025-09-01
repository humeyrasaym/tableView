//
//  DetailsVC.swift
//  TableView
//
//  Created by Hümeyra SAYIM on 12/7/22.
//

import UIKit

class DetailsVC: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    @IBOutlet weak var landmarkLabel: UILabel!
    
    var selectedLandmarkNames = ""
    var selectedLandmarkImages = UIImage()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        landmarkLabel.text = selectedLandmarkNames
        imageView.image = selectedLandmarkImages
        
        

    }
    

    

}
