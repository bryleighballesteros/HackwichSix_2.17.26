//
//  ThirdViewController.swift
//  HackwichSix_2.17.26
//
//  Created by Bryleigh Ballesteros on 2/24/26.
//

import UIKit

class ThirdViewController: UIViewController {

    @IBOutlet weak var answerLine: UILabel!
    @IBOutlet weak var calculationText: UILabel!
    override func viewDidLoad() {
        super.viewDidLoad()
        calculationText.text = " "
        
        
        // Do any additional setup after loading the view.
    }
    

    @IBAction func calculateButton(_ sender: Any) {
        view.backgroundColor = .magenta
        let number = 10
        let calculate = number * 10
        
        calculationText.text = "\(calculate)"
    }
    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
