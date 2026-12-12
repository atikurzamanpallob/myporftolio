class ContactInfo {
  int id;
  String contactType;
  String contactValue;
  ContactInfo({
    required this.id,
    required this.contactType,
    required this.contactValue,
  });
}

List<ContactInfo> contactList = [
  ContactInfo(
    id: 1,
    contactType: "Github",
    contactValue: "https://github.com/atikurzamanpallob"
  ),
  ContactInfo(
    id: 2,
    contactType: "Linkedin",
    contactValue: "https://www.linkedin.com/in/atikur-zaman-pallob-3b178b148"
  ),
  ContactInfo(
    id: 3,
    contactType: "HackerRank",
    contactValue: "https://www.hackerrank.com/profile/atikur_zaman"
  ),
  ContactInfo(
    id: 4,
    contactType: "Email",
    contactValue: "atikurzamanpallob@gmail.com"
  ),
  ContactInfo(
    id: 5,
    contactType: "Phone",
    contactValue: "+8801745914445"
  ),
  ContactInfo(
    id: 6,
    contactType: "Whatsapp",
    contactValue: "+8801745914445"
  ),
  ContactInfo(
    id: 7,
    contactType: "Location",
    contactValue: "Dhaka,Bangladesh"
  )
];