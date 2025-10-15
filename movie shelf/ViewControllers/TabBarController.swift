//
//  TabBarController.swift
//  movie shelf
//
//  Created by Андрей Беседин on 12.10.2025.
//

import UIKit

class TabBarController: UITabBarController {
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        let homeVC = UIStoryboard(name: "Main", bundle: nil).instantiateViewController(withIdentifier: "HomeViewController")
        let profileVC = UIStoryboard(name: "Main", bundle: nil).instantiateViewController(withIdentifier: "ProfileViewController")
        let watchedVC = UIStoryboard(name: "Main", bundle: nil).instantiateViewController(withIdentifier: "WatchedViewController")
        let wishVC = UIStoryboard(name: "Main", bundle: nil).instantiateViewController(withIdentifier: "WishListViewController")
        
        viewControllers = [homeVC, profileVC, watchedVC, wishVC]
    }
}
