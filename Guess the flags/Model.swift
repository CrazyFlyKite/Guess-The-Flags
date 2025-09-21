//
//  Model.swift
//  Guess the flags
//
//  Created by Artem Karpenko on 01.11.2022.
//

import SwiftUI

enum Continent: String, CaseIterable {
    case allFlags = "All"
    case europe = "Europe"
    case asia = "Asia"
    case africa = "Africa"
    case america = "America"
    case oceania = "Oceania"
}

var countries = ["Moldova", "Ukraine", "Russia", "Belarus", "Lithuania", "Latvia", "Estonia", "Finland", "Sweden", "Norway", "Denmark", "Iceland", "UK", "Ireland", "Poland", "Germany", "France", "Italy", "Spain", "Portugal", "Switzerland", "Czechia", "Slovakia", "Austria", "Hungary", "Andorra", "Monaco", "San Marino", "Vatican City", "Liechtenstein", "Malta", "Luxembourg", "Belgium", "The Netherlands", "Romania", "Bulgaria", "Türkiye", "Greece", "Cyprus", "North Macedonia", "Albania", "Kosovo", "Montenegro", "Serbia", "Bosnia and Herzegovina", "Croatia", "Slovenia", "Georgia", "Azerbaijan", "Armenia", "Kazakhstan", "Mongolia", "China", "Taiwan", "Japan", "North Korea", "South Korea", "Uzbekistan", "Turkmenistan", "Tajikistan", "Kyrgyzstan", "Afghanistan", "Pakistan", "Iran", "Iraq", "Syria", "Lebanon", "Israel", "Kuwait", "Jordan", "Saudi Arabia", "Oman", "Yemen", "UAE", "Qatar", "Bahrain", "India", "Bangladesh", "Sri Lanka", "Maldives", "Nepal", "Bhutan", "Myanmar", "Thailand", "Laos", "Cambodia", "Vietnam", "Malaysia", "Brunei", "Singapore", "Indonesia", "Timor Leste", "USA", "Canada", "Mexico", "Belize", "Guatemala", "Honduras", "El Salvador", "Nicaragua", "Costa Rica", "Panama", "Colombia", "Venezuela", "Peru", "Ecuador", "Bolivia", "Paraguay", "Argentina", "Chile", "Uruguay", "Guyana", "Suriname", "Brazil", "Jamaica", "Dominican Republic", "Haiti", "Cuba", "The Bahamas", "Antigua and Barbuda", "Dominica", "Saint Lucia", "Saint Vincent and Grenadines", "Barbados", "Grenada", "Trinidad and Tobago", "Egypt", "Libya", "Tunisia", "Algeria", "Morocco", "Sudan", "South Sudan", "Mauritania", "Mali", "Chad", "Ethiopia", "Eritrea", "Djibouti", "Somalia", "Niger", "Nigeria", "Benin", "Togo", "Ghana", "Burkina Faso", "Côte d'Ivoire", "Liberia", "Sierra Leone", "Guinea", "Guinea Bissau", "Senegal", "The Gambia", "Cabo Verde", "Central African Republic", "Cameroon", "Equatorial Guinea", "Gabon", "São Tomé e Príncipe", "Republic of the Congo", "DRC", "Uganda", "Kenya", "Rwanda", "Burundi", "Tanzania", "Zambia", "Angola", "Malawi", "Mozambique", "Zimbabwe", "Botswana", "Namibia", "South Africa", "Eswatini", "Lesotho", "Madagascar", "Comoros", "Seychelles", "Mauritius", "Australia", "New Zealand", "Fiji", "Tuvalu", "Papua New Guinea", "Vanuatu", "Solomon Islands", "Palau", "Micronesia", "Marshall Islands", "Kiribati", "Nauru", "Tonga", "Samoa"].shuffled()

var countriesEurope = ["Moldova", "Ukraine", "Russia", "Belarus", "Lithuania", "Latvia", "Estonia", "Finland", "Sweden", "Norway", "Denmark", "Iceland", "UK", "Ireland", "Poland", "Germany", "France", "Italy", "Spain", "Portugal", "Switzerland", "Czechia", "Slovakia", "Austria", "Hungary", "Andorra", "Monaco", "San Marino", "Vatican City", "Liechtenstein", "Malta", "Luxembourg", "Belgium", "The Netherlands", "Romania", "Bulgaria", "Türkiye", "Greece", "Cyprus", "North Macedonia", "Albania", "Kosovo", "Montenegro", "Serbia", "Bosnia and Herzegovina", "Croatia", "Slovenia", "Georgia", "Azerbaijan", "Armenia", "Kazakhstan"].shuffled()

var countriesAsia = ["Türkiye", "Azerbaijan", "Armenia", "Kazakhstan", "Mongolia", "China", "Taiwan", "Japan", "North Korea", "South Korea", "Uzbekistan", "Turkmenistan", "Tajikistan", "Kyrgyzstan", "Afghanistan", "Pakistan", "Iran", "Iraq", "Syria", "Lebanon", "Israel", "Egypt", "Kuwait", "Jordan", "Saudi Arabia", "Oman", "Yemen", "UAE", "Qatar", "Bahrain", "India", "Bangladesh", "Sri Lanka", "Maldives", "Nepal", "Bhutan", "Myanmar", "Thailand", "Laos", "Cambodia", "Vietnam", "Malaysia", "Brunei", "Singapore", "Indonesia", "Timor Leste"].shuffled()

var countriesAmerica = ["USA", "Canada", "Mexico", "Belize", "Guatemala", "Honduras", "El Salvador", "Nicaragua", "Costa Rica", "Panama", "Colombia", "Venezuela", "Peru", "Ecuador", "Bolivia", "Paraguay", "Argentina", "Chile", "Uruguay", "Guyana", "Suriname", "Brazil", "Jamaica", "Dominican Republic", "Haiti", "Cuba", "The Bahamas", "Antigua and Barbuda", "Dominica", "Saint Lucia", "Saint Vincent and Grenadines", "Barbados", "Grenada", "Trinidad and Tobago"].shuffled()

var countriesAfrica = ["Egypt", "Libya", "Tunisia", "Algeria", "Morocco", "Sudan", "South Sudan", "Mauritania", "Mali", "Chad", "Ethiopia", "Eritrea", "Djibouti", "Somalia", "Niger", "Nigeria", "Benin", "Togo", "Ghana", "Burkina Faso", "Côte d'Ivoire", "Liberia", "Sierra Leone", "Guinea", "Guinea Bissau", "Senegal", "The Gambia", "Cabo Verde", "Central African Republic", "Cameroon", "Equatorial Guinea", "Gabon", "São Tomé e Príncipe", "Republic of the Congo", "DRC", "Uganda", "Kenya", "Rwanda", "Burundi", "Tanzania", "Zambia", "Angola", "Malawi", "Mozambique", "Zimbabwe", "Botswana", "Namibia", "South Africa", "Eswatini", "Lesotho", "Madagascar", "Comoros", "Seychelles", "Mauritius"].shuffled()

var countriesOceania = ["Australia", "New Zealand", "Fiji", "Tuvalu", "Papua New Guinea", "Vanuatu", "Solomon Islands", "Palau", "Micronesia", "Marshall Islands", "Kiribati", "Nauru", "Tonga", "Samoa"].shuffled()
