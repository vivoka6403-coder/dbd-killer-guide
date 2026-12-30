class Perk {
  final String name;
  final String imageUrl;

  const Perk({required this.name, required this.imageUrl});
}

class Killer {
  final String name;
  final String realName;
  final String difficulty;
  final String power;
  final List<Perk> uniquePerks;
  final List<Perk> recommendedPerks;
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
    uniquePerks: [
      Perk(name: 'Unnerving Presence', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/5/5e/IconPerks_unnervingPresence.png/100px-IconPerks_unnervingPresence.png'),
      Perk(name: 'Brutal Strength', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/0/0e/IconPerks_brutalStrength.png/100px-IconPerks_brutalStrength.png'),
      Perk(name: 'Agitation', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3c/IconPerks_agitation.png/100px-IconPerks_agitation.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Agitation', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3c/IconPerks_agitation.png/100px-IconPerks_agitation.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
    ],
    tips: 'วางกับดักในจุดที่ Survivor ต้องผ่านบ่อย เช่น หน้า generator',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8e/K01_TheTrapper_Portrait.png/300px-K01_TheTrapper_Portrait.png',
  ),
  Killer(
    name: 'The Wraith',
    realName: 'Philip Ojomo',
    difficulty: 'ง่าย',
    power: 'ใช้ Wailing Bell เพื่อล่องหนและเคลื่อนที่เร็วขึ้น',
    uniquePerks: [
      Perk(name: 'Bloodhound', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/6/6a/IconPerks_bloodhound.png/100px-IconPerks_bloodhound.png'),
      Perk(name: 'Predator', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2b/IconPerks_predator.png/100px-IconPerks_predator.png'),
      Perk(name: 'Shadowborn', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7d/IconPerks_shadowborn.png/100px-IconPerks_shadowborn.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Lethal Pursuer', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1c/IconPerks_lethalPursuer.png/100px-IconPerks_lethalPursuer.png'),
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
      Perk(name: 'Sloppy Butcher', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/a/a5/IconPerks_sloppyButcher.png/100px-IconPerks_sloppyButcher.png'),
    ],
    tips: 'ล่องหนเข้าใกล้ก่อนโจมตี',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9a/K02_TheWraith_Portrait.png/300px-K02_TheWraith_Portrait.png',
  ),
  Killer(
    name: 'The Hillbilly',
    realName: 'Max Thompson Jr.',
    difficulty: 'ปานกลาง',
    power: 'ใช้ Chainsaw วิ่งเร็วข้ามแผนที่และดาวน์ Survivor ได้ทันที',
    uniquePerks: [
      Perk(name: 'Enduring', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4c/IconPerks_enduring.png/100px-IconPerks_enduring.png'),
      Perk(name: 'Lightborn', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3e/IconPerks_lightborn.png/100px-IconPerks_lightborn.png'),
      Perk(name: 'Tinkerer', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/5/5f/IconPerks_tinkerer.png/100px-IconPerks_tinkerer.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Enduring', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4c/IconPerks_enduring.png/100px-IconPerks_enduring.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
    ],
    tips: 'ฝึกเลี้ยว chainsaw ให้ชำนาญ',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4e/K03_TheHillbilly_Portrait.png/300px-K03_TheHillbilly_Portrait.png',
  ),
  Killer(
    name: 'The Nurse',
    realName: 'Sally Smithson',
    difficulty: 'ยากมาก',
    power: 'Blink ทะลุกำแพงได้ 2 ครั้งติดกัน',
    uniquePerks: [
      Perk(name: 'Stridor', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/6/6b/IconPerks_stridor.png/100px-IconPerks_stridor.png'),
      Perk(name: 'Thanatophobia', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2a/IconPerks_thanatophobia.png/100px-IconPerks_thanatophobia.png'),
      Perk(name: "A Nurse's Calling", imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8f/IconPerks_aNursesCalling.png/100px-IconPerks_aNursesCalling.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: "A Nurse's Calling", imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8f/IconPerks_aNursesCalling.png/100px-IconPerks_aNursesCalling.png'),
      Perk(name: 'Lethal Pursuer', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1c/IconPerks_lethalPursuer.png/100px-IconPerks_lethalPursuer.png'),
    ],
    tips: 'Killer ที่แข็งแกร่งที่สุดถ้าเล่นได้คล่อง',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/5/5a/K04_TheNurse_Portrait.png/300px-K04_TheNurse_Portrait.png',
  ),
  Killer(
    name: 'The Shape',
    realName: 'Michael Myers',
    difficulty: 'ปานกลาง',
    power: 'Stalk เพื่อเพิ่ม Evil Within จนถึง Tier 3 จะ one-hit down ได้',
    uniquePerks: [
      Perk(name: 'Save the Best for Last', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9c/IconPerks_saveTheBestForLast.png/100px-IconPerks_saveTheBestForLast.png'),
      Perk(name: 'Play with Your Food', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3d/IconPerks_playWithYourFood.png/100px-IconPerks_playWithYourFood.png'),
      Perk(name: 'Dying Light', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7a/IconPerks_dyingLight.png/100px-IconPerks_dyingLight.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Save the Best for Last', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9c/IconPerks_saveTheBestForLast.png/100px-IconPerks_saveTheBestForLast.png'),
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
    ],
    tips: 'Stalk ให้ครบก่อนโจมตี',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3f/K06_TheShape_Portrait.png/300px-K06_TheShape_Portrait.png',
  ),
  Killer(
    name: 'The Huntress',
    realName: 'Anna',
    difficulty: 'ปานกลาง',
    power: 'ขว้าง Hunting Hatchet จากระยะไกล',
    uniquePerks: [
      Perk(name: 'Beast of Prey', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1b/IconPerks_beastOfPrey.png/100px-IconPerks_beastOfPrey.png'),
      Perk(name: 'Territorial Imperative', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4d/IconPerks_territorialImperative.png/100px-IconPerks_territorialImperative.png'),
      Perk(name: 'Hex: Huntress Lullaby', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/6/6c/IconPerks_hexHuntressLullaby.png/100px-IconPerks_hexHuntressLullaby.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Lethal Pursuer', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1c/IconPerks_lethalPursuer.png/100px-IconPerks_lethalPursuer.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
    ],
    tips: 'ฝึกเล็งขวานให้แม่น',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7c/K08_TheHuntress_Portrait.png/300px-K08_TheHuntress_Portrait.png',
  ),
  Killer(
    name: 'The Spirit',
    realName: 'Rin Yamaoka',
    difficulty: 'ยาก',
    power: "ใช้ Yamaoka's Haunting เพื่อ phase เดินเร็วและโจมตีแบบไม่คาดคิด",
    uniquePerks: [
      Perk(name: 'Spirit Fury', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2c/IconPerks_spiritFury.png/100px-IconPerks_spiritFury.png'),
      Perk(name: 'Hex: Haunted Ground', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/5/5b/IconPerks_hexHauntedGround.png/100px-IconPerks_hexHauntedGround.png'),
      Perk(name: 'Rancor', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8b/IconPerks_rancor.png/100px-IconPerks_rancor.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Spirit Fury', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2c/IconPerks_spiritFury.png/100px-IconPerks_spiritFury.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Sloppy Butcher', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/a/a5/IconPerks_sloppyButcher.png/100px-IconPerks_sloppyButcher.png'),
    ],
    tips: 'ฟังเสียง Survivor ขณะ phase',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2e/K13_TheSpirit_Portrait.png/300px-K13_TheSpirit_Portrait.png',
  ),
  Killer(
    name: 'The Legion',
    realName: 'Frank, Julie, Susie, Joey',
    difficulty: 'ปานกลาง',
    power: 'Feral Frenzy วิ่งเร็วและโจมตีต่อเนื่องได้หลายคน',
    uniquePerks: [
      Perk(name: 'Discordance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7b/IconPerks_discordance.png/100px-IconPerks_discordance.png'),
      Perk(name: 'Mad Grit', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4f/IconPerks_madGrit.png/100px-IconPerks_madGrit.png'),
      Perk(name: 'Iron Maiden', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/3/3a/IconPerks_ironMaiden.png/100px-IconPerks_ironMaiden.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Discordance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7b/IconPerks_discordance.png/100px-IconPerks_discordance.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Thanatophobia', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2a/IconPerks_thanatophobia.png/100px-IconPerks_thanatophobia.png'),
    ],
    tips: 'ใช้ Frenzy โจมตีหลายคนติดกัน',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9b/K14_TheLegion_Portrait.png/300px-K14_TheLegion_Portrait.png',
  ),
  Killer(
    name: 'The Blight',
    realName: 'Talbot Grimes',
    difficulty: 'ยากมาก',
    power: 'Rush ชนกำแพงแล้วโจมตีด้วยความเร็วสูง',
    uniquePerks: [
      Perk(name: "Dragon's Grip", imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/6/6d/IconPerks_dragonsGrip.png/100px-IconPerks_dragonsGrip.png'),
      Perk(name: 'Hex: Blood Favor', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/5/5d/IconPerks_hexBloodFavor.png/100px-IconPerks_hexBloodFavor.png'),
      Perk(name: 'Hex: Undying', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9d/IconPerks_hexUndying.png/100px-IconPerks_hexUndying.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Lethal Pursuer', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1c/IconPerks_lethalPursuer.png/100px-IconPerks_lethalPursuer.png'),
      Perk(name: 'Bamboozle', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/9/9e/IconPerks_bamboozle.png/100px-IconPerks_bamboozle.png'),
    ],
    tips: 'Killer ระดับสูง ต้องฝึกการ Rush ให้คล่อง',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/a/a0/K20_TheBlight_Portrait.png/300px-K20_TheBlight_Portrait.png',
  ),
  Killer(
    name: 'The Artist',
    realName: 'Carmina Mora',
    difficulty: 'ปานกลาง',
    power: 'ปล่อยนกเพื่อทำลาย generator และโจมตีระยะไกล',
    uniquePerks: [
      Perk(name: 'Grim Embrace', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1d/IconPerks_grimEmbrace.png/100px-IconPerks_grimEmbrace.png'),
      Perk(name: 'Scourge Hook: Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Hex: Pentimento', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/7/7e/IconPerks_hexPentimento.png/100px-IconPerks_hexPentimento.png'),
    ],
    recommendedPerks: [
      Perk(name: 'Pain Resonance', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/4/4a/IconPerks_painResonance.png/100px-IconPerks_painResonance.png'),
      Perk(name: 'Grim Embrace', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1d/IconPerks_grimEmbrace.png/100px-IconPerks_grimEmbrace.png'),
      Perk(name: 'Corrupt Intervention', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/8/8a/IconPerks_corruptIntervention.png/100px-IconPerks_corruptIntervention.png'),
      Perk(name: 'Deadlock', imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/2/2d/IconPerks_deadlock.png/100px-IconPerks_deadlock.png'),
    ],
    tips: 'ใช้ Power ของเธอร่วมกับ Pain Resonance ได้ดีมาก',
    imageUrl: 'https://deadbydaylight.wiki.gg/images/thumb/1/1a/K22_TheArtist_Portrait.png/300px-K22_TheArtist_Portrait.png',
  ),
];
