//
//  ViewController.swift
//  DataPassing
//
//  Created by SDC-USER on 03/09/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var textFieldData: UITextField!
    
    @IBOutlet weak var switchOutlet: UISwitch!
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        segue.destination.navigationItem.title = textFieldData.text
    }

    
    @IBAction func goToRed(_ sender: Any) {
        if switchOutlet.isOn {
            performSegue(withIdentifier: "red", sender: nil)
        }
    }
    
    
    @IBAction func goToYellow(_ sender: Any) {
        if switchOutlet.isOn {
            performSegue(withIdentifier: "yellow", sender: nil)
        }
    }
}

