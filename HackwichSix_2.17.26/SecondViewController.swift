//
//  SecondViewController.swift
//  HackwichSix_2.17.26
//
//  Created by Bryleigh Ballesteros on 2/24/26.
//

import UIKit

class SecondViewController: UIViewController {

    @IBOutlet weak var uhwo: UILabel!
    @IBOutlet weak var aboutText: UITextView!
    override func viewDidLoad() {
        super.viewDidLoad()
        aboutText.text = "UH West O'ahu has been the fastest growing school of its type in the nation for the past two years, according to the Chronicle of Higher Education's annual almanac. Enrollment surged 239 percent between 2006 an 2016, or the most by any public baccalaureate granting institution, In 2017 UH West O'ahu led the list of fastest growing colleges."
        // Do any additional setup after loading the view.
    }

    @IBAction func uhwoButton(_ sender: Any) {
        aboutText.text = "UH West O'ahu has been the fastest growing school of its type in the nation for the past two years, according to the Chronicle of Higher Education's annual almanac. Enrollment surged 239 percent between 2006 an 2016, or the most by any public baccalaureate granting institution, In 2017 UH West O'ahu led the list of fastest growing colleges."
    }
    
    @IBAction func acmButton(_ sender: Any) {
        aboutText.text = "Students who chose to study creative medie will receive an innovative educational experience that weaves art and design, narrative, information science, and technologies necessry for a broad range of careers in government and non-government organizations, educational institutions, technological firms and private firms and agencies."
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
