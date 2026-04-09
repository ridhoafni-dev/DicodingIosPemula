//
//  ViewController.swift
//  DicodingIosPemula
//
//  Created by User on 09/04/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var myLabel: UILabel!
    
    @IBOutlet weak var btnLable: UIButton!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        setupView()
        // Do any additional setup after loading the view.
    }
    
    var totalLike = 0

    @IBAction func addLike(_ sender: UIButton) {
        btnLable.setTitle("Like \(totalLike)", for: .normal)
    }
    
    func setupView() {
        //myLabel.lineBreakMode = .byTruncatingMiddle
        myLabel.adjustsFontSizeToFitWidth = true
        
        myLabel.text = "Hello sobat dicoding..."
        
        print(myLabel.text ?? "Label kosong")
        
        btnLable.setTitle("Like sekarang juga", for: .normal)
        
        btnLable.setTitleColor(.red, for: .normal)
        
        print(btnLable.titleLabel?.text ?? "Button kosong")
    }

}

