class Animal {

  Animal({
    required this.name,
    required this.bornAt,
    required this.ownerName ,
    required this.lastVisitAt
  });

  factory Animal.register(
    {   required String name;
        required DateTime bornAt;
        required String ownerName;
        required DateTime lastVisitAt;}
  ){
    
  };

  final String name;
  final DateTime bornAt;
  final String ownerName;
  final DateTime lastVisitAt;

  int getYears(){
    final now = DateTime.now();
    return now.year - bornAt.year;
  }

  int getDaysSinceLastV() {
    final now = DateTime.now();
    final difference = now.difference(lastVisitAt);
    return difference.inDays;
  }

}

Animal registerOtto() {
  return Animal(name: "otto", 
  bornAt: DateTime(2018, 04, 14), 
  ownerName: "kevin",
  lastVisitAt: DateTime.now()
  );
}