//
//  ViewController.swift
//  Cuntr
//
//  Created by MacBook Pro  on 30.10.2025.
//

import UIKit
var n: Int = 0

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        num.text = "0"
        // Do any additional setup after loading the view.
    }

    @IBOutlet weak var num: UILabel!
    
    @IBAction func button1(_ sender: Any) {
        n += 1
        num.text = String(n)
    }
    @IBAction func button2(_ sender: Any) {
        if n > 0 {
            n -= 1
        }
        num.text = String(n)
    }
    
    @IBAction func button3(_ sender: Any) {
        n = 0
        num.text = String(n)
    }
}

