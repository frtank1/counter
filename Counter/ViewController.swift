//
//  ViewController.swift
//  Counter
//
//  Created by azamatandroid on 27.08.2026.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var CounterButton: UIButton!
    
    @IBOutlet weak var CounterText: UILabel!
    
    @IBOutlet weak var RessetButton: UIButton!
    @IBOutlet weak var MinnusButton: UIButton!
    private var textCounter = 0
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
   
        CounterText.text = "Значение счётчика: \(textCounter)"
    }

    @IBAction func ressetButton(_ sender: Any) {
        textCounter = 0
        CounterText.text = "Значение счётчика: \(textCounter)"
    }
    
    @IBAction func counterButton(_ sender: Any) {
        textCounter = textCounter + 1
        CounterText.text = "Значение счётчика: \(textCounter)"
    }
    @IBAction func minnusButton(_ sender: Any) {
        textCounter = textCounter - 1
        CounterText.text = "Значение счётчика: \(textCounter)"
    }
}

