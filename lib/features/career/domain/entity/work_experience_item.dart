class WorkExperienceItem {
  const WorkExperienceItem({
    required this.id,
    required this.year,
    required this.role,
    required this.employmentType,
    required this.techStack,
    required this.companyName,
    required this.companyLogoUrl,
    required this.companyUrl,
    required this.companyLocation,
    required this.dateRange,
    required this.description,
    required this.achievements,
  });
  final int id;
  final String year;
  final String role;
  final String employmentType;
  final String techStack;
  final String dateRange;
  final String companyName;
  final String companyLogoUrl;
  final String companyLocation;
  final String? companyUrl;
  final String? description;
  final List<String>? achievements;
}

List<WorkExperienceItem> workExperiences = [
    WorkExperienceItem(
    id: 6,
        role: "Full Stack Flutter Developer",
        year: "2025",
        techStack: "Flutter , Firebase , Supabase , Node",
        employmentType: "Freelance",
        dateRange: "Aug 2025 - Present",
        companyName: "Freelance",
        companyUrl: null,
        companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/freelancer.jpg",
        companyLocation: "Remote",
        description: "Working with clients from Australia , Dubai , UK on freelance basis.",
        achievements: [
            "Designed  end-to-end system architecture from REST Api’s to database schema to mobile UI and state management.",
            "Integrating Firebase services, Supabase Services   ,Real time web sockets feature across client projects.",
            "Product delivery  before deadline .  24x7  support for fixing bugs."
        ]
  ),
 
    WorkExperienceItem(
   id: 5,
        role: "Flutter Application Developer",
        year: "2024",
        techStack: "Flutter , Firebase , Dart , Java ",
        employmentType: "Full-Time",
        dateRange: "Mar 2024 - Aug 2025",
        companyName: "Amharch Tech",
        companyUrl: "https://amhartech.com",
        companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/amharchtech.png",
        companyLocation: "Dublin County , Dublin , Irelnd (Remote)",
        description: "An Ireland based company worked in house saas product with microservice backend.",
        achievements: [
            "Worked on two paired SaaS apps (AT Service Portal & AT Customer Portal) for field service management, serving agents and customers on both iOS and Android.",
            "Used Dart Isolates and WebSocket communication to deliver real-time chat and GPS-based job check-in/out with low latency.",
            "Integrated Stripe for secure payment processing; built offline-first storage with Hive to support usage without internet connectivity.",
            "Applied MVVM architecture with Provider, GetX, and dependency injection for maintainable,testable codebases."
        ]
  ),
    WorkExperienceItem(
     id: 4,
        role: "Full Stack Flutter Developer",
        year: "2023",
        techStack: "Flutter, Firebase , Java , Node ",
        employmentType: "Full-Time",
        dateRange: "Jul 2023 - Feb 2024",
        companyName: "Parking Koi",
        companyUrl: "https://www.parkingkoi.com/",
        companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/parkingkoi.png",
        companyLocation: "Dhaka , Bangladesh (Remote)",
        description: "A startup software company worked in house project ",
        achievements: [
            "Built a geolocation-based EV charging station finder app with real-time map updates and station availability data.",
            "Designed and developed a node, express ,mongodb backend from scratch, handling user auth, geospatial queries, and Stripe Connect payments.",
            "Implemented Stripe Connect account creation and KYC verification via API, enabling peer-to-peer money transfers across multiple users."
        ]
  ),
    WorkExperienceItem(
    id: 3,
        role: "Mobile Application Developer",
        year: "2023",
        techStack: "Flutter, Firebase, Dart, Firestore",
        employmentType: "Part-Time",
        dateRange: "Apr 2023 - Jul 2023",
        companyName: "Shuffle",
        companyUrl: "https://www.linkedin.com/company/shffleu",
        companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/shuffle.png",
        companyLocation: "Amsterdam , Netherlands (Remote)",
        description: "Decentralized sustainable fashion network that connects all the sustainable fashion stakeholders in ONE platform",
        achievements: [
            "Integrated Apple, Google, and Facebook OAuth to streamline user onboarding and reduce sign-up friction.",
            "Used Firestore with positional indexing to support efficient feed ranking and navigation within the app.",
            "Conducted cross-platform testing across iOS and android to ensure stable performance prior to release."
        ]
  ),
    WorkExperienceItem(
        id: 2,
        role: "Mobile Application Developer",
        year: "2021",
        techStack: "Flutter , Firebase , Dart , Java ",
        employmentType: "Full-Time",
        dateRange: "Nov 2021 - Jun 2023",
        companyName: "Devsnet",
        companyUrl: "https://devsnet.com",
        companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/devsnet.png",
        companyLocation: "Dhaka, Bangladesh (Remote)",
        description: "Most of the time they works on their company projects also provide service to startups. Works with clients around the world.",
        achievements: [
            "Work on development of Sokrio, a supply chain management app with POS printing — resolved Unicode character issues on thermal printers used by field agents.",
            "Implemented real-time geofencing and location tracking,maintaining operational transparency between field workers and management.",
            "Built offline-first data layer using Drift database with automatic server sync on reconnect, enabling uninterrupted usage in low-connectivity areas. "
        ]
  ),
   WorkExperienceItem(
    id: 1,
    year: "2020",
    role: "Mobile Application Developer",
    employmentType: "Full-Time",
    techStack: "Flutter, Firebase , Dart, Java",
    dateRange: "Jun 2020 - Nov 2021",
    companyName: "Bugfixers",
    companyUrl: "https://bugfixers.net",
    companyLogoUrl: "https://ycxmalbladgeeamoobda.supabase.co/storage/v1/object/public/experience/bugfixer.jpg",
    companyLocation: "Dhaka,Bangladesh (Remote)",
    description: "A dhaka based software company usually works with local clients, provide robust solutions as per client requests.",
    achievements: [
        "Applied custom Canvas rendering techniques to deliver polished, high-fidelity visual designs for multiple mobile apps.",
        "Built image manipulation features including cropping and compression, reducing upload sizes and improving performance. ",
        "Integrated Stripe, SSL Commerz, and Bkash payment gateways to support both international and local transactions."
    ]
  ),
];
