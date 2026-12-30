class Killer {
  final String name;
  final String realName;
  final String difficulty;
  final String power;
  final List<String> uniquePerks;
  final List<String> recommendedPerks;
  final String tips;
  final String imageUrl;

  const Killer({
    required this.name,
    required this.realName,
    required this.difficulty,
    required this.power,
    required this.uniquePerks,
    required this.recommendedPerks,
    required this.tips,
    required this.imageUrl,
  });
}

final List<Killer> killers = [
  Killer(
    name: 'The Trapper',
    realName: 'Evan MacMillan',
    difficulty: 'ง่าย',
    power: 'วาง Bear Trap บนพื้นเพื่อดักจับ Survivor ที่เหยียบเข้าไป',
    uniquePerks: ['Unnerving Presence', 'Brutal Strength', 'Agitation'],
    recommendedPerks: ['Corrupt Intervention', 'Pain Resonance', 'Agitation', 'Bamboozle'],
    tips: 'วางกับดักในจุดที่ Survivor ต้องผ่านบ่อย เช่น หน้า generator หรือทางหนี',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/8/8e/K01_TheTrapper_Portrait.png',
  ),
  Killer(
    name: 'The Wraith',
    realName: 'Philip Ojomo',
    difficulty: 'ง่าย',
    power: 'ใช้ Wailing Bell เพื่อล่องหนและเคลื่อนที่เร็วขึ้น เมื่อถอดเสื้อคลุมจะได้ speed boost',
    uniquePerks: ['Bloodhound', 'Predator', 'Shadowborn'],
    recommendedPerks: ['Lethal Pursuer', 'Pain Resonance', 'Bamboozle', 'Sloppy Butcher'],
    tips: 'ล่องหนเข้าใกล้ก่อนโจมตี ใช้เสียงระฆังเป็นสัญญาณเตือน',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/9/9a/K02_TheWraith_Portrait.png',
  ),
  Killer(
    name: 'The Hillbilly',
    realName: 'Max Thompson Jr.',
    difficulty: 'ปานกลาง',
    power: 'ใช้ Chainsaw วิ่งเร็วข้ามแผนที่และดาวน์ Survivor ได้ทันที',
    uniquePerks: ['Enduring', 'Lightborn', 'Tinkerer'],
    recommendedPerks: ['Corrupt Intervention', 'Pain Resonance', 'Enduring', 'Bamboozle'],
    tips: 'ฝึกเลี้ยว chainsaw ให้ชำนาญ ใช้ความเร็วในการกดดันหลายจุด',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/4/4e/K03_TheHillbilly_Portrait.png',
  ),
  Killer(
    name: 'The Nurse',
    realName: 'Sally Smithson',
    difficulty: 'ยากมาก',
    power: 'Blink ทะลุกำแพงได้ 2 ครั้งติดกัน แต่จะมี fatigue หลังจากนั้น',
    uniquePerks: ['Stridor', 'Thanatophobia', "A Nurse's Calling"],
    recommendedPerks: ['Corrupt Intervention', 'Pain Resonance', "A Nurse's Calling", 'Lethal Pursuer'],
    tips: 'Killer ที่แข็งแกร่งที่สุดถ้าเล่นได้คล่อง ต้องฝึกจังหวะ Blink ให้แม่น',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/5/5a/K04_TheNurse_Portrait.png',
  ),
  Killer(
    name: 'The Shape',
    realName: 'Michael Myers',
    difficulty: 'ปานกลาง',
    power: 'Stalk Survivor เพื่อเพิ่ม Evil Within เมื่อถึง Tier 3 จะ one-hit down ได้',
    uniquePerks: ['Save the Best for Last', 'Play with Your Food', 'Dying Light'],
    recommendedPerks: ['Save the Best for Last', 'Pain Resonance', 'Corrupt Intervention', 'Bamboozle'],
    tips: 'Stalk ให้ครบก่อนโจมตี ใช้ Tier 3 ในจังหวะที่เหมาะสม',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/3/3f/K06_TheShape_Portrait.png',
  ),
  Killer(
    name: 'The Huntress',
    realName: 'Anna',
    difficulty: 'ปานกลาง',
    power: 'ขว้าง Hunting Hatchet จากระยะไกล',
    uniquePerks: ['Beast of Prey', 'Territorial Imperative', 'Hex: Huntress Lullaby'],
    recommendedPerks: ['Pain Resonance', 'Corrupt Intervention', 'Lethal Pursuer', 'Bamboozle'],
    tips: 'ฝึกเล็งขวานให้แม่น ใช้เสียง lullaby เป็นข้อได้เปรียบ',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/7/7c/K08_TheHuntress_Portrait.png',
  ),
  Killer(
    name: 'The Spirit',
    realName: 'Rin Yamaoka',
    difficulty: 'ยาก',
    power: "ใช้ Yamaoka's Haunting เพื่อ phase เดินเร็วและโจมตีแบบไม่คาดคิด",
    uniquePerks: ['Spirit Fury', 'Hex: Haunted Ground', 'Rancor'],
    recommendedPerks: ['Pain Resonance', 'Spirit Fury', 'Corrupt Intervention', 'Sloppy Butcher'],
    tips: 'ฟังเสียง Survivor ขณะ phase เพื่อหาตำแหน่ง',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/2/2e/K13_TheSpirit_Portrait.png',
  ),
  Killer(
    name: 'The Legion',
    realName: 'Frank, Julie, Susie, Joey',
    difficulty: 'ปานกลาง',
    power: 'Feral Frenzy วิ่งเร็วและโจมตีต่อเนื่องได้หลายคน',
    uniquePerks: ['Discordance', 'Mad Grit', 'Iron Maiden'],
    recommendedPerks: ['Pain Resonance', 'Discordance', 'Corrupt Intervention', 'Thanatophobia'],
    tips: 'ใช้ Frenzy โจมตีหลายคนติดกันเพื่อสร้างความกดดัน',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/9/9b/K14_TheLegion_Portrait.png',
  ),
  Killer(
    name: 'The Blight',
    realName: 'Talbot Grimes',
    difficulty: 'ยากมาก',
    power: 'Rush ชนกำแพงแล้วโจมตีด้วยความเร็วสูง',
    uniquePerks: ["Dragon's Grip", 'Hex: Blood Favor', 'Hex: Undying'],
    recommendedPerks: ['Pain Resonance', 'Corrupt Intervention', 'Lethal Pursuer', 'Bamboozle'],
    tips: 'Killer ระดับสูง ต้องฝึกการ Rush ให้คล่อง',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/a/a0/K20_TheBlight_Portrait.png',
  ),
  Killer(
    name: 'The Artist',
    realName: 'Carmina Mora',
    difficulty: 'ปานกลาง',
    power: 'ปล่อยนกเพื่อทำลาย generator และโจมตีระยะไกล',
    uniquePerks: ['Grim Embrace', 'Scourge Hook: Pain Resonance', 'Hex: Pentimento'],
    recommendedPerks: ['Pain Resonance', 'Grim Embrace', 'Corrupt Intervention', 'Deadlock'],
    tips: 'ใช้ Power ของเธอร่วมกับ Pain Resonance ได้ดีมาก',
    imageUrl: 'https://static.wikia.nocookie.net/deadbydaylight_gamepedia_en/images/1/1a/K22_TheArtist_Portrait.png',
  ),
];
