//
//  ViewController.swift
//  BasicCalc2
//
//  Created by Nazlı on 7.12.2026.
//

import UIKit

class ViewController: UIViewController {
    
    
    @IBOutlet weak var FirstText: UITextField!
    @IBOutlet weak var SecondText: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
    }
    
    @IBAction func sumClicked(_ sender: Any) {
        if let firstNumber = Int(FirstText.text!) {
            if let secondNumber = Int(SecondText.text!) {
                let result = firstNumber + secondNumber
                resultLabel.text = String(result)
            }
        }
    }
    @IBAction func minusClicked(_ sender: Any) {
        if let firstNumber = Int(FirstText.text!) {
            if let secondNumber = Int(SecondText.text!) {
                let result = firstNumber - secondNumber
                resultLabel.text = String(result)
            }
        }
    }
    
    @IBAction func multiplyClicked(_ sender: Any) {
        
        if let firstNumber = Int(FirstText.text!) {
            if let secondNumber = Int(SecondText.text!) {
                let result = firstNumber * secondNumber
                resultLabel.text = String(result)
            }
            
        }
    }
    
    @IBAction func divideClicked(_ sender: Any) {
        
        if let firstNumber = Int(FirstText.text!) {
            if let secondNumber = Int(SecondText.text!) {
                let result = firstNumber / secondNumber
                resultLabel.text = String(result)
            }
            
        }
    }
    
}

