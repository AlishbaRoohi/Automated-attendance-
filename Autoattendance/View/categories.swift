//
//  categories.swift
//  Autoattendance
//
//  Created by Alishba.
//  Copyright © 2023 Alishba. All rights reserved.
//

import UIKit

class CategoryCell: UITableViewCell {
    @IBOutlet weak var CategoryTitle :UILabel!
    @IBOutlet weak var CategoryImage :UIImageView!
    func updateviews(category:Category)
    {
        CategoryImage.image=UIImage(named: category.imageName)
        CategoryTitle.text=category.title
        
    }
    
    }
