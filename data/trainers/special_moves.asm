; Yellow entry format:
;	db trainerclass, trainerid
;	repeat { db partymon location, partymon move, move id }
;	db 0

SpecialTrainerMoves:		
	db BEAUTY, 2
	db 2, 2, LEECH_SEED ; replaces poisonpowder as it has sleep powder
	db 0
	
	db BEAUTY, 4
	db 2, 2, EMBER ; replaces roar
	db 3, 2, STUN_SPORE ; replaces absorb as it has mega drain
	db 0
	
	db BEAUTY, 7
	db 3, 1, SUPERSONIC ; replaces leer as the last pokemon with no physical moves
	db 0
	
	db BEAUTY, 10
	db 1, 2, LEECH_SEED ; replaces doubleslap as it has body slam
	db 0
	
	db BEAUTY, 16
	db 2, 2, HEADBUTT ; replaces meditate as it has no physical moves to buff
	db 0
	
	db BIKER, 10
	db 2, 1, THUNDERSHOCK ; replaces sonicboom as it has swift
	db 0
	
	db BLACKBELT, 6
	db 1, 2, KARATE_CHOP  ; replaces body_slam
	db 2, 4, SEISMIC_TOSS ; replaces karate_chop as it has submission
	db 0
	
	db BLACKBELT, 7
	db 1, 4, SEISMIC_TOSS ; replaces karate_chop as it has submission
	db 0
	
	db BLACKBELT, 8
	db 3, 4, SEISMIC_TOSS ; replaces karate_chop as it has submission
	db 0
	
	db BLACKBELT, 9
	db 1, 2, KARATE_CHOP ; replaces body_slam
	db 2, 1, DRILL_PECK ; replaces range
	db 3, 4, SEISMIC_TOSS ; replaces karate_chop as it has submission
	db 4, 4, TWINEEDLE ; replaces bind
	db 0
	
	db BUG_CATCHER, 10
	db 1, 2, CONFUSION ; replaces stun spore as it has sleep powder
	db 0
	
	db BUG_CATCHER, 14
	db 1, 2, LEECH_LIFE ; replaces stun spore as it has sleep powder
	db 0
	
	db BURGLAR, 7
	db 2, 2, SMOG ; replaces fire punch as it has flamethrower
	db 0
	
	db BURGLAR, 9
	db 1, 4, SEISMIC_TOSS ; replaces karate_chop as it has submission
	db 0
	
	db CHANNELER, 6
	db 1, 2, EMBER ; replaces roar
	db 0
	
	db CHANNELER, 9
	db 2, 2, EMBER ; replaces roar
	db 0
	
	db CHANNELER, 16
	db 2, 2, EMBER ; replaces roar
	db 0
	
	db CHANNELER, 18
	db 1, 2, EMBER ; replaces roar
	db 0
	
	db CHANNELER, 23
	db 1, 2, HEADBUTT ; replaces meditate as it has no physical moves
	db 0
	
	db CHANNELER, 24
	db 1, 1, HEADBUTT ; replaces poison gas as it has hypnosis
	db 0
	
	db COOLTRAINER_F, 1
	db 2, 2, STUN_SPORE ; replaces absorb as it has mega drain
	db 3, 2, LEECH_SEED ; replaces poisonpowder as it has sleep powder
	db 0
	
	db COOLTRAINER_F, 5
	db 3, 3, SLEEP_POWDER ; replaces growth as it has razor leaf
	db 4, 2, HEADBUTT ; replaces meditate as it has no physical moves
	db 0
	
	db GAMBLER, 4
	db 2, 3, EMBER ; replaces roar
	db 0
	
	db GAMBLER, 5
	db 1, 2, DOUBLESLAP ; replaces bubble as it has bubblebeam
	db 2, 2, DOUBLESLAP ; replaces bubble as it has bubblebeam
	db 0
	
	db GAMBLER, 7
	db 1, 2, BITE ; replaces roar
	db 2, 2, EMBER ; replaces roar
	db 0
	
	db FISHER, 3
	db 2, 2, DOUBLESLAP ; replaces bubble as it has bubblebeam
	db 0
	
	db FISHER, 4
	db 2, 1, SUPERSONIC ; replaces Water gun as it has waterfall
	db 2, 2, PECK ; replaces horn attack as it has fury attack
	db 0
	
	db FISHER, 5
	db 1, 1, SUPERSONIC ; replaces Water gun as it has waterfall
	db 1, 2, PECK ; replaces horn attack as it has fury attack
	db 0
	
	db FISHER, 6
	db 1, 2, DOUBLESLAP ; replaces bubble as it has bubblebeam
	db 3, 1, SUPERSONIC ; replaces Water gun as it has waterfall
	db 3, 4, PECK ; replaces fury attack as it has horn attack
	db 0
	
	db FISHER, 8
	db 1, 1, SUPERSONIC ; replaces leer as it has no physical attacks
	db 0
	
	db JR_TRAINER_F, 3
	db 2, 4, PECK ; replaces focus energy as it has leer and pokemon after it
	db 0
	
	db JR_TRAINER_F, 8
	db 2, 2, SAND_ATTACK ; replaces fury attack as it has slash
	db 0
	
	db JR_TRAINER_F, 8
	db 1, 1, SING ; replaces pound as it has doubleslap
	db 0
	
	db JR_TRAINER_F, 11
	db 1, 1, LEECH_SEED ; replaces vine whip as it has razor leaf
	db 2, 2, LEECH_SEED ; replaces poisonpowder as it has razor leaf
	db 0
	
	db JR_TRAINER_F, 13
	db 2, 1, PECK ; replaces water gun as it has waterfall
	db 2, 4, SUPERSONIC ; replaces fury attack as it has horn attack
	db 0
	
	db JR_TRAINER_F, 18
	db 3, 1, PECK ; replaces fury attack as it has swift
	db 0
	
	db JR_TRAINER_F, 21
	db 1, 1, STUN_SPORE ; replaces acid as it has sludge
	db 0
	
	db JUGGLER, 1
	db 1, 1, KINESIS ; replaces confusion as it has psybeam
	db 0
	
	db JUGGLER, 5
	db 4, 1, LIGHT_SCREEN ; replaces meditate as it has no attacking moves
	db 0
	
	db JUGGLER, 7
	db 1, 1, HEADBUTT ; replaces poison gas as it has no hypnosis
	db 0
	
	db LASS, 4
	db 1, 1, LEECH_LIFE ; replaces poisonpowder as it has spore
	db 2, 1, LEECH_SEED ; replaces stun spore as it has sleep powder
	db 3, 1, LEECH_LIFE ; replaces poisonpowder as it has spore
	db 0
	
	db LASS, 9
	db 1, 2, SING ; replaces pound as it has doubleslap
	db 0
	
	db LASS, 12
	db 1, 1, SING ; replaces pound as it has doubleslap
	db 0
		
	db LASS, 13
	db 2, 1, POISON_STING ; replaces bite as it has headbutt
	db 0
		
	db LASS, 14
	db 3, 1, LICK ; replaces stomp as it has headbutt
	db 0
		
	db LASS, 15
	db 3, 1, POISON_STING ; replaces bite as it has headbutt
	db 0
	
	db LASS, 17
	db 1, 2, LEECH_SEED ; replaces absorb as it has mega drain
	db 0
	
	db POKEMANIAC, 1
	db 1, 2, SMOG ; replaces Fire punch as it has flamethrower
	db 2, 2, LOVELY_KISS ; replaces ice punch as it has ice beam
	db 0
		
	db POKEMANIAC, 3
	db 2, 1, LICK ; replaces stomp as it has headbutt
	db 0
	
	db POKEMANIAC, 5
	db 1, 1, WATER_GUN ; replaces confusion as it has psybeam
	db 0
	
	db POKEMANIAC, 6
	db 1, 3, SLEEP_POWDER ; replaces growth as it has razor leaf
	db 0
	
	db POKEMANIAC, 7
	db 2, 1, WATER_GUN ; replaces confusion as it has psybeam
	db 0
	
	db PSYCHIC_TR, 1
	db 1, 1, KINESIS ; replaces psybeam as it has psychic
	db 3, 1, HEADBUTT ; replaces poison gas as it has hypnosis
	db 0
	
	db PSYCHIC_TR, 2
	db 1, 2, REFLECT ; replaces psybeam as it has psychic
	db 0
	
	db PSYCHIC_TR, 3
	db 1, 2, LEECH_LIFE ; replaces psybeam as it has psychic
	db 2, 1, LOVELY_KISS ; replaces confusion as it has psychic
	db 0
	
	db ROCKET, 29
	db 1, 1, HEADBUTT ; replaces poison gas as it has hypnosis
	db 0
	
	db ROCKET, 39
	db 1, 4, SEISMIC_TOSS ; replaces karate chop as it has submission
	db 0
	
	db ROCKET, 44
	db 3, 1, LICK ; replaces stomp as it has headbutt
	db 0
	
	db ROCKET, 45
	db 2, 1, LICK ; replaces headbutt as it has body slam
	db 0
	
	db SAILOR, 8
	db 1, 2, THUNDERSHOCK ; replaces sonicboom as it has swift
	db 0
	
	db SCIENTIST, 5
	db 1, 2, QUICK_ATTACK ; replaces screech as it has no physical moves
	db 0
	
	db SCIENTIST, 10
	db 2, 1, WATER_GUN ; replaces absorb as it has mega drain
	db 0
	
	db SCIENTIST, 11
	db 2, 1, BUBBLEBEAM ; replaces rock throw as it has rock slide
	db 0
	
	db SUPER_NERD, 3
	db 4, 2, THUNDERSHOCK ; replaces sonicboom as it has swift
	db 0
	
	db SUPER_NERD, 4
	db 2, 4, TACKLE ; replaces sharpen as it has no physical move
	db 0
	
	db SUPER_NERD, 8
	db 1, 2, THUNDERSHOCK ; replaces sharpen as it has no physical move
	db 0
	
	db SWIMMER, 2
	db 1, 1, BUBBLEBEAM ; replaces constrict as it has sludge
	db 0
	
	db SWIMMER, 12
	db 2, 1, BUBBLEBEAM ; replaces constrict as it has sludge
	db 0
	
	db SWIMMER, 14
	db 1, 1, BUBBLEBEAM ; replaces constrict as it has sludge
	db 0
	
	db YOUNGSTER, 2
	db 1, 2, PECK ; replaces leer as it has focus energy
	db 0
	
	db YOUNGSTER, 5
	db 2, 2, PECK ; replaces leer as it has focus energy
	db 0
	
	db YOUNGSTER, 10
	db 2, 1, LEECH_LIFE ; replaces supersonic as it has confuse ray
	db 0
	
	db YOUNGSTER, 13
	db 1, 4, PECK ; replaces focus energy as it has leer and pokemon after
	db 4, 2, PECK ; replaces leere as it has focus energy and no pokemon after
	db 0
	
	db YOUNGSTER, 14
	db 1, 4, FISSURE
	db 0
	
	db JANINE, 1
	db 1, 3, LEECH_LIFE
	db 2, 2, LEECH_LIFE
	db 0

	db BROCK, 1
	db 1, 3, ROCK_THROW
	db 2, 1, CONSTRICT
	db 2, 3, BIDE
	db 2, 4, BIND
	db 0

	db BROCK, 2
	db 1, 1, BLIZZARD
	db 2, 1, FISSURE
	db 4, 1, BODY_SLAM
	db 5, 2, SOLARBEAM
	db 5, 3, CONFUSE_RAY
	db 6, 1, FLY
	db 6, 3, EARTHQUAKE
	db 6, 4, DOUBLE_EDGE
	db 0

	db MISTY, 1
	db 2, 1, TAIL_WHIP
	db 0

	db MISTY, 2
	db 1, 1, ICE_BEAM
	db 1, 2, DOUBLE_TEAM
	db 2, 1, BLIZZARD
	db 3, 1, PSYCHIC_M
	db 3, 2, THUNDER
	db 4, 1, SURF
	db 4, 2, EARTHQUAKE
	db 4, 4, REFLECT
	db 5, 1, SUBSTITUTE
	db 5, 3, BLIZZARD
	db 6, 1, SURF
	db 6, 3, RECOVER
	db 6, 4, THUNDERBOLT
	db 0
	
	db LT_SURGE, 1 ; db $FF, 29, RAICHU, 0
	db 1, 1, THUNDERBOLT
	db 1, 2, THUNDER_WAVE
	db 1, 3, BODY_SLAM
	db 1, 4, SURF
	db 0

	db LT_SURGE, 2 ; db $FF, 64, ELECTRODE, 65, MAGNETON, 64, JOLTEON, 64, PORYGON, 64, ELECTABUZZ, 65, RAICHU, 0
	db 1, 2, THUNDER_WAVE
	db 2, 1, THUNDER_WAVE
	db 2, 3, REFLECT
	db 3, 1, HEADBUTT
	db 3, 2, DIG
	db 4, 1, THUNDER
	db 4, 2, BLIZZARD
	db 4, 3, RECOVER
	db 5, 1, ICE_PUNCH
	db 5, 3, PSYCHIC_M
	db 6, 1, SURF
	db 6, 2, CUT
	db 6, 3, THUNDER
	db 6, 4, THUNDER_WAVE
	db 0

	db LT_SURGE, 3 ;db $FF, 35, ELECTABUZZ, 40, RAICHU, 0
	db 1, 1, THUNDERPUNCH
	db 1, 2, SCREECH
	db 1, 3, THUNDER_WAVE
	db 1, 4, SUBMISSION
	db 2, 1, THUNDERBOLT
	db 2, 2, AGILITY
	db 2, 3, BODY_SLAM
	db 2, 4, SURF
	db 0	
	
	db LT_SURGE, 4 ; db $FF, 43, ELECTABUZZ, 48, RAICHU, 0
	db 1, 1, THUNDERBOLT
	db 1, 2, SCREECH
	db 1, 3, THUNDER_WAVE
	db 1, 4, SUBMISSION
	db 2, 1, THUNDER
	db 2, 2, AGILITY
	db 2, 3, BODY_SLAM
	db 2, 4, SURF
	db 0	
	
	db LT_SURGE, 5 ; db $FF, 48, MAGNETON, 48, ELECTRODE, 50, ELECTABUZZ, 55, RAICHU, 
	db 1, 1, THUNDERBOLT
	db 1, 2, REFLECT
	db 1, 3, THUNDER_WAVE
	db 1, 4, TRI_ATTACK
	db 2, 1, THUNDERBOLT
	db 2, 2, LIGHT_SCREEN
	db 2, 3, EXPLOSION
	db 2, 4, SWIFT
	db 3, 1, THUNDERBOLT
	db 3, 2, SCREECH
	db 3, 3, PSYCHIC_M
	db 3, 4, SUBMISSION
	db 4, 1, THUNDERBOLT
	db 4, 2, AGILITY
	db 4, 3, BODY_SLAM
	db 4, 4, SURF
	db 0	
	
	db LT_SURGE, 6 ; db $FF, 50, MAGNETON, 50, ELECTRODE, 53, ELECTABUZZ, 58, RAICHU, 0
	db 1, 1, THUNDER
	db 1, 2, REFLECT
	db 1, 3, THUNDER_WAVE
	db 1, 4, TRI_ATTACK
	db 2, 1, THUNDER
	db 2, 2, LIGHT_SCREEN
	db 2, 3, EXPLOSION
	db 2, 4, SWIFT
	db 3, 1, THUNDERBOLT
	db 3, 2, SCREECH
	db 3, 3, PSYCHIC_M
	db 3, 4, SUBMISSION
	db 4, 1, THUNDERBOLT
	db 4, 2, AGILITY
	db 4, 3, BODY_SLAM
	db 4, 4, SURF
	db 0
	

	db ERIKA, 1 ; db $FF, 33, TANGELA, 34, VICTREEBEL, 31, IVYSAUR, 35, VILEPLUME, 0
	db 1, 1, BIND
	db 3, 1, RAZOR_LEAF
	db 3, 2, ACID
	db 3, 3, LEECH_SEED
	db 4, 1, ACID
	db 4, 2, SOLARBEAM
	db 4, 3, STUN_SPORE
	db 4, 4, SLEEP_POWDER
	db 0

	db ERIKA, 2 ; db $FF, 41, TANGELA, 42, VICTREEBEL, 42, VENUSAUR, 43, VILEPLUME, 0
	db 1, 1, BIND
	db 1, 2, BODY_SLAM
    db 2, 1, SWORDS_DANCE
	db 2, 2, WRAP
    db 3, 1, RAZOR_LEAF
    db 3, 2, LEECH_SEED
    db 3, 3, SLUDGE
    db 4, 2, SLEEP_POWDER
    db 0 

	db ERIKA, 3 ; db $FF, 48, TANGELA, 49, VICTREEBEL, 48, VENUSAUR, 49, EXEGGUTOR, 50, VILEPLUME, 0
	db 1, 2, STUN_SPORE
    db 1, 3, SOLARBEAM
    db 2, 4, SWORDS_DANCE
    db 3, 2, SOLARBEAM
    db 3, 3, LEECH_SEED
    db 4, 1, REFLECT
    db 5, 1, LEECH_SEED
    db 0

	db ERIKA, 4
	db 1, 3, STUN_SPORE
	db 2, 2, LEECH_SEED
	db 2, 3, SLEEP_POWDER
	db 2, 4, RAZOR_LEAF
	db 3, 1, LEECH_LIFE
	db 3, 3, SOLARBEAM
	db 4, 1, MEGA_DRAIN
	db 4, 2, SUBSTITUTE
	db 5, 1, MEGA_DRAIN
	db 5, 3, GROWTH
	db 6, 2, LEECH_SEED
	db 6, 3, SUBSTITUTE
	db 6, 4, MEGA_DRAIN
    db 0

	db ERIKA, 5 ; db $FF, 51, TANGELA, 52, VICTREEBEL, 51, VENUSAUR, 52, EXEGGUTOR, 53, VILEPLUME, 0
	db 1, 2, STUN_SPORE
    db 1, 3, SOLARBEAM
    db 2, 4, SWORDS_DANCE
    db 3, 2, SOLARBEAM
    db 3, 3, LEECH_SEED
    db 4, 1, REFLECT
    db 5, 1, LEECH_SEED
    db 0

	db KOGA, 1 ; 42, GOLBAT, 42, MUK, 41, TENTACRUEL, 43, VENOMOTH, 0
	db 1, 2, TOXIC
	db 1, 3, BITE
	db 2, 1, ACID_ARMOR
	db 2, 3, MEGA_DRAIN
	db 3, 1, SURF
	db 3, 2, ICE_BEAM
	db 3, 4, SLUDGE
	db 4, 1, SOLARBEAM
	db 4, 2, DOUBLE_TEAM
	db 4, 3, TOXIC
	db 0

	db KOGA, 2 ; 49, GOLBAT, 48, MUK, 49, TENTACRUEL, 48, WEEZING, 50, VENOMOTH, 0
	db 1, 1, TOXIC
	db 1, 2, CONFUSE_RAY
	db 1, 4, BITE
	db 2, 2, MEGA_DRAIN
	db 2, 4, ACID_ARMOR
	db 3, 2, SURF
	db 3, 3, ICE_BEAM
	db 4, 2, SLUDGE
	db 4, 3, THUNDERBOLT
	db 5, 1, SOLARBEAM
	db 5, 2, DOUBLE_TEAM
	db 5, 3, TOXIC
	db 0

	db KOGA, 3
	db 1, 1, FLY
	db 1, 2, TOXIC
	db 1, 3, DOUBLE_TEAM
	db 1, 4, CONFUSE_RAY
	db 2, 3, MEGA_DRAIN
	db 2, 4, MINIMIZE
	db 3, 1, SURF
	db 3, 3, BLIZZARD
	db 3, 4, REFLECT
	db 4, 2, FIRE_BLAST
	db 4, 3, THUNDERBOLT
	db 4, 4, SLUDGE
	db 5, 2, EARTHQUAKE
	db 5, 3, ROCK_SLIDE
	db 6, 1, DOUBLE_TEAM
	db 6, 4, LEECH_LIFE
	db 0

	db BLAINE, 1
	db 2, 1, FIRE_BLAST
	db 2, 2, WING_ATTACK
	db 2, 3, SLASH
	db 2, 4, SEISMIC_TOSS
	db 3, 1, FIRE_BLAST
	db 3, 2, CONFUSE_RAY
	db 3, 3, SOLARBEAM
	db 4, 1, FIRE_BLAST 
	db 4, 2, DOUBLE_EDGE
	db 4, 3, DIG
	db 5, 1, FIRE_BLAST
	db 5, 2, PSYCHIC_M
	db 5, 3, CONFUSE_RAY
	db 5, 4, THUNDERPUNCH
	db 0

	db BLAINE, 2
	db 1, 2, AGILITY
	db 1, 3, SOLARBEAM
	db 1, 4, HORN_DRILL
	db 2, 4, DIG
	db 3, 2, FIRE_BLAST
	db 3, 3, EARTHQUAKE
	db 3, 4, SWORDS_DANCE
	db 4, 2, CONFUSE_RAY
	db 4, 3, SOLARBEAM
	db 5, 1, FIRE_BLAST
	db 5, 2, DIG
	db 5, 3, DOUBLE_EDGE
	db 6, 1, THUNDERPUNCH
	db 6, 2, PSYCHIC_M
	db 6, 3, CONFUSE_RAY
	db 0

	db SABRINA, 1 ; db $FF, 50, ABRA,  48, HYPNO, 49, MR_MIME, 50, KADABRA,  50, ALAKAZAM, 0
	db 1, 1, PSYCHIC_M
	db 2, 2, PSYWAVE
	db 3, 1, LIGHT_SCREEN
	db 3, 2, MIMIC
	db 4, 1, REFLECT
	db 4, 2, PSYWAVE
	db 4, 3, PSYCHIC_M
	db 4, 4, RECOVER 
	db 5, 1, THUNDER_WAVE
	db 0

	db SABRINA, 2 ; db $FF, 53, ABRA,  51, HYPNO, 52, MR_MIME, 53, KADABRA,  53, ALAKAZAM, 0
	db 1, 1, PSYCHIC_M
	db 2, 2, PSYWAVE
	db 3, 1, MIMIC
	db 4, 1, REFLECT
	db 4, 2, PSYWAVE
	db 4, 3, PSYCHIC_M
	db 4, 4, RECOVER 
	db 5, 1, PSYWAVE
	db 0

	db SABRINA, 3 ; db $FF, 65, MR_MIME, 64, HYPNO, 64, SLOWBRO, 64, JYNX, 64, GENGAR, 65, ALAKAZAM, 0
	db 1, 1, THUNDERBOLT
	db 1, 4, THUNDER_WAVE
	db 2, 1, SUBSTITUTE
	db 2, 2, PSYWAVE
	db 3, 1, SURF
	db 3, 2, REFLECT
	db 4, 1, LOVELY_KISS
	db 4, 2, DREAM_EATER
	db 4, 3, BUBBLEBEAM
	db 5, 1, PSYCHIC_M
	db 5, 3, DOUBLE_TEAM
	db 5, 4, MEGA_DRAIN
	db 6, 1, THUNDER_WAVE
	db 0

	db GIOVANNI, 1
	db 1, 1, ROCK_THROW
	db 1, 2, DIG
	db 1, 3, SCREECH
	db 1, 4, TAKE_DOWN
	db 2, 1, MEGA_PUNCH
	db 2, 2, SUBMISSION
	db 3, 1, BONE_CLUB
	db 3, 2, HEADBUTT
	db 3, 3, CUT
	db 4, 1, TAKE_DOWN
	db 4, 2, BUBBLEBEAM
	db 4, 3, THUNDERBOLT
	db 0

	db GIOVANNI, 2
	db 1, 1, CRABHAMMER
	db 1, 2, CUT 
	db 1, 3, BODY_SLAM
	db 2, 1, ICE_PUNCH
	db 2, 2, ROCK_SLIDE
	db 2, 3, SUBMISSION
	db 3, 1, DIG
	db 3, 3, ROCK_SLIDE
	db 4, 1, EARTHQUAKE
	db 4, 2, ROCK_SLIDE
	db 4, 3, EXPLOSION
	db 5, 1, SLASH
	db 5, 2, BUBBLEBEAM
	db 5, 3, THUNDERBOLT
	db 0

	db GIOVANNI, 3 ; 53, DUGTRIO, 54, NIDOQUEEN, 55, PERSIAN,  54, NIDOKING, 55, RHYDON
	db 1, 1, EARTHQUAKE
	db 1, 2, SLASH
	db 1, 3, FISSURE
	db 1, 4, ROCK_SLIDE
	db 2, 1, EARTHQUAKE
	db 2, 2, ICE_BEAM
	db 2, 3, THUNDERBOLT
	db 2, 4, BODY_SLAM
	db 3, 1, SLASH
	db 3, 2, HYPER_BEAM
	db 3, 3, BUBBLEBEAM
	db 3, 4, THUNDERBOLT
	db 4, 1, EARTHQUAKE
	db 4, 2, BLIZZARD
	db 4, 3, THUNDER
	db 4, 4, SLUDGE
	db 5, 1, ROCK_SLIDE
	db 5, 2, EARTHQUAKE
	db 5, 3, SUBMISSION
	db 5, 4, THUNDERBOLT
	db 0

	db LORELEI, 1 ; 56, SLOWBRO, 55, CLOYSTER, 55, DEWGONG,  56, JYNX, 57, LAPRAS
	db 1, 1, EARTHQUAKE
	db 1, 2, BLIZZARD
	db 2, 1, SURF
	db 3, 1, SURF
	db 3, 2, REST
	db 4, 2, BUBBLEBEAM
	db 4, 3, LOVELY_KISS
	db 5, 1, THUNDERBOLT
	db 5, 3, SURF
	db 0

	db BRUNO, 1 ; 57, HITMONCHAN, 56, POLIWRATH, 57, HITMONLEE, 56, ONIX, 58, MACHAMP
	db 1, 3, ICE_PUNCH
	db 1, 4, THUNDERPUNCH
	db 2, 1, ICE_BEAM
	db 3, 1, BODY_SLAM
	db 4, 1, EXPLOSION
	db 5, 1, BODY_SLAM
	db 5, 2, ROCK_SLIDE
	db 5, 3, EARTHQUAKE
	db 0

	db AGATHA, 1 ; 57, GENGAR, 58, GOLBAT, 57, MAROWAK, 58, ARBOK, 59, GENGAR
	db 1, 1, MEGA_DRAIN
	db 2, 1, FLY
	db 2, 2, TOXIC
	db 2, 4, DOUBLE_TEAM
	db 3, 1, SWORDS_DANCE
	db 3, 2, BODY_SLAM
	db 3, 3, ROCK_SLIDE 
	db 4, 2, SUBSTITUTE
	db 5, 1, PSYCHIC_M
	db 5, 3, MEGA_DRAIN
	db 5, 4, THUNDER
	db 0

	db LANCE, 1 ; 61, DRAGONITE, 60, GYARADOS, 60, CHARIZARD, 61, AERODACTYL, 62, DRAGONITE
	db 1, 1, WRAP
	db 1, 3, THUNDER_WAVE
	db 2, 1, FLY
	db 2, 2, SURF
	db 2, 3, SLAM
	db 3, 3, HYPER_BEAM
	db 3, 4, EARTHQUAKE
	db 4, 3, EARTHQUAKE
	db 5, 1, BLIZZARD
	db 5, 2, FIRE_BLAST
	db 5, 3, THUNDER
	db 0

	db RIVAL1, 3 ; Cerulean city - 18, SPEAROW, 15, RATTATA, 15, BELLSRPOUT, 19, EEVEE
	db 1, 2, PECK ; replaces fury attack as has swift
	db 0

	db RIVAL2, 2 ; Pokemon Tower 2F - 34, FEAROW, 32, SHELLDER, 32, GROWLITHE, 33, KADABRA, 35, JOLTEON
	db 1, 3, SWIFT
	db 3, 1, LICK
	db 4, 1, KINESIS
	db 0

	db RIVAL2, 3 ; Pokemon Tower 2F - 34, FEAROW, 32, MAGNEMITE, 32, KADABRA, 33, SHELLDER, 35, FLAREON
	db 1, 3, SWIFT
	db 2, 1, THUNDERSHOCK
	db 3, 1, KINESIS
	db 0

	db RIVAL2, 4 ; Pokemon Tower 2F - 34, FEAROW, 32, VULPIX, 32, KADABRA, 33, SCYTHER, 35, VAPOREON
	db 1, 3, SWIFT
	db 2, 1, QUICK_ATTACK
	db 3, 1, KINESIS
	db 5, 1, SAND_ATTACK
	db 0

	db RIVAL2, 5 ; Silph Co - 43, PARASECT, 44, GYARADOS, 43, RHYDON, 44, ALAKAZAM, 46, JOLTEON
	db 1, 4, LEECH_LIFE
	db 2, 1, SURF
	db 2, 2, ICE_BEAM
	db 2, 3, DOUBLE_EDGE
	db 2, 4, FLY
	db 3, 1, HORN_DRILL
	db 3, 2, BODY_SLAM
	db 3, 3, EARTHQUAKE
	db 4, 1, THUNDER_WAVE
	db 4, 4, TRI_ATTACK
	db 5, 1, DIG
	db 5, 4, THUNDER_WAVE
	db 0

	db RIVAL2, 6 ; Silph Co - 43, ELECTABUZZ, 44, CLOYSTER, 43, DODRIO , 44, ALAKAZAM, 46, FLAREON
	db 1, 1, THUNDER_WAVE
	db 1, 2, PSYCHIC_M
	db 2, 1, SELFDESTRUCT
	db 2, 2, TOXIC
	db 2, 3, SURF
	db 2, 4, ICE_BEAM
	db 3, 1, FLY
	db 3, 3, SUBSTITUTE
	db 4, 1, TRI_ATTACK
	db 5, 1, DIG
	db 5, 3, SAND_ATTACK
	db 0

	db RIVAL2, 7 ; Silph Co - 43, VICTREEBEL, 44, PORYGON, 43, PRIMEAPE, 44, ALAKAZAM, 46, VAPOREON
	db 1, 1, SWORDS_DANCE
	db 2, 1, THUNDERBOLT
	db 2, 2, ICE_BEAM
	db 2, 3, RECOVER
	db 2, 4, REFLECT
	db 3, 2, DIG
	db 3, 3, ROCK_SLIDE 
	db 3, 4, BODY_SLAM
	db 4, 1, DOUBLE_TEAM
	db 4, 4, TRI_ATTACK
	db 5, 2, SURF
	db 5, 4, REST
	db 0

	db RIVAL2, 8 ; Route 22 - 55, JOLTEON, 53, PIDGEOT, 52, EXEGGUTOR , 52, MAROWAK,  54, ARCANINE, 54, ALAKAZAM, 0
	db 1, 2, THUNDERBOLT
	db 1, 4, HEADBUTT
	db 2, 1, DOUBLE_EDGE
	db 2, 2, SKY_ATTACK
	db 2, 3, TOXIC
	db 2, 4, DOUBLE_TEAM
	db 3, 1, SOFTBOILED
	db 3, 2, SOLARBEAM
	db 3, 3, LEECH_SEED
	db 3, 4, SLEEP_POWDER
	db 4, 1, SWORDS_DANCE
	db 4, 3, BLIZZARD
	db 4, 4, ROCK_SLIDE
	db 5, 1, HYPER_BEAM
	db 5, 2, DIG
	db 5, 4, REFLECT
	db 6, 1, TRI_ATTACK
	db 6, 4, THUNDER_WAVE
	db 0

	db RIVAL2, 9 ; Route 22 - 54, FEAROW, 52, MAGNETON, 53, GOLDUCK, 54, ALAKAZAM, 52, MAROWAK, 55, FLAREON, 0
	db 1, 1, SKY_ATTACK
	db 1, 2, DOUBLE_EDGE
	db 1, 3, TOXIC
	db 1, 4, DOUBLE_TEAM
	db 2, 4, THUNDER_WAVE
	db 3, 1, ICE_BEAM
	db 4, 1, TRI_ATTACK
	db 4, 4, THUNDER_WAVE
	db 5, 1, BLIZZARD
	db 5, 2, FLAMETHROWER
	db 5, 3, EARTHQUAKE
	db 5, 4, ROCK_SLIDE
	db 6, 2, FLAMETHROWER
	db 6, 3, DIG
	db 6, 4, SUBSTITUTE
	db 0 
	
	db RIVAL2, 10 ; Route 22 - 53, PIDGEOT, 54, MACHAMP, 54, ALAKAZAM, 52, NINETALES, 52, SCYTHER, 55, VAPOREON, 0
	db 1, 1, DOUBLE_EDGE
	db 1, 2, TOXIC
	db 2, 2, BODY_SLAM
	db 2, 4, EARTHQUAKE
	db 3, 1, TRI_ATTACK
	db 3, 4, THUNDER_WAVE
	db 4, 1, SOLARBEAM
	db 4, 4, CONFUSE_RAY
	db 5, 4, SWORDS_DANCE
	db 6, 1, SURF
	db 6, 4, ICE_BEAM
	db 0

	db RIVAL3, 1 ; Champion - 63, ALAKAZAM, 60, RHYDON, 61, GYARADOS, 63, ARCANINE, 62, EXEGGUTOR, 65, JOLTEON
	db 1, 1, THUNDER_WAVE
	db 1, 4, DOUBLE_TEAM
	db 2, 3, HORN_DRILL
	db 2, 4, SUBMISSION
	db 3, 1, BLIZZARD
	db 3, 3, FLY
	db 4, 1, FIRE_BLAST
	db 4, 2, DIG
	db 4, 3, REST
	db 4, 4, HYPER_BEAM
	db 5, 1, SOFTBOILED
	db 5, 4, REFLECT
	db 6, 1, DOUBLE_TEAM
	db 6, 2, HEADBUTT
	db 0

	db RIVAL3, 2 ; Champion - 62, MAGNETON, 61, DODRIO, 63, ALAKAZAM, 60, SANDSLASH, 62, CLOYSTER, 65, FLAREON
	db 1, 1, THUNDER_WAVE
	db 1, 3, REFLECT
	db 2, 1, DRILL_PECK
	db 2, 2, HYPER_BEAM
	db 2, 4, DOUBLE_TEAM
	db 3, 1, THUNDER_WAVE
	db 4, 1, ROCK_SLIDE
	db 4, 2, CUT
	db 5, 2, DOUBLE_TEAM  
	db 6, 1, REFLECT
	db 6, 2, BODY_SLAM
	db 6, 3, DIG
	db 0

	db RIVAL3, 3 ; Champion - 60, MACHAMP, 61, PIDGEOT, 62, NINETALES, 62, VICTREEBEL, 63, ALAKAZAM, 65, VAPOREON
	db 1, 1, EARTHQUAKE
	db 1, 2, ROCK_SLIDE
	db 2, 1, TOXIC
	db 2, 2, HYPER_BEAM
	db 2, 4, DOUBLE_TEAM
	db 3, 1, PSYWAVE
	db 3, 2, SOLARBEAM
	db 4, 1, MEGA_DRAIN
	db 5, 1, DOUBLE_TEAM
	db 6, 1, BLIZZARD
	db 6, 2, REFLECT
	db 0

	db PROF_OAK, 1 ; 69, TAUROS, 70, CHARIZARD, 70, VENUSAUR, 70, BLASTOISE, 69, SNORLAX, 70, NIDOKING, 0
    db 1, 1, HYPER_BEAM
    db 1, 2, EARTHQUAKE
    db 1, 3, BLIZZARD
    db 1, 4, THUNDER
    db 2, 1, FIRE_BLAST
    db 2, 2, EARTHQUAKE
    db 2, 3, SLASH
    db 2, 4, DOUBLE_TEAM
    db 3, 2, SWORDS_DANCE
    db 3, 3, EARTHQUAKE
	db 3, 4, SLEEP_POWDER
    db 4, 1, REFLECT
    db 4, 2, EARTHQUAKE
	db 5, 1, REST
    db 5, 2, AMNESIA
    db 5, 3, PSYCHIC_M
    db 6, 1, EARTHQUAKE
    db 6, 2, ROCK_SLIDE
    db 6, 3, SLUDGE
    db 6, 4, BLIZZARD
    db 0

	db PROF_OAK, 2 ; 78, TAUROS, 77, ZAPDOS, 77, ARTICUNO, 77, MOLTRES, 78, SNORLAX, 81, NIDOKING, 0
    db 1, 1, HYPER_BEAM
    db 1, 2, EARTHQUAKE
    db 1, 3, BLIZZARD
    db 1, 4, THUNDER
	db 2, 1, THUNDER_WAVE
	db 3, 1, BUBBLEBEAM
    db 3, 4, REFLECT
    db 4, 1, FIRE_BLAST
    db 4, 2, SOLARBEAM
    db 5, 1, AMNESIA
    db 5, 2, REFLECT
    db 5, 3, REST
	db 6, 1, EARTHQUAKE
    db 6, 2, ROCK_SLIDE
    db 6, 3, THUNDER
    db 6, 4, SLUDGE
    db 0

	db SMITH, 1
	db 1, 1, SKY_ATTACK
	db 1, 3, FIRE_BLAST
	db 2, 1, MEGA_DRAIN
	db 2, 3, PSYCHIC_M
	db 2, 4, THUNDERBOLT
	db 3, 1, SURF
	db 3, 4, SWORDS_DANCE
	db 4, 1, THUNDER_WAVE
	db 5, 1, BLIZZARD
	db 5, 2, FIRE_BLAST
	db 5, 3, HYPER_BEAM
	db 5, 4, EARTHQUAKE
	db 6, 1, RECOVER
	db 6, 3, SURF
	db 6, 4, THUNDERBOLT
	db 0

	db CRAIG, 1; JOLTEON, AERODACTYL, EXEGGUTOR, SNORLAX, CLOYSTER, ARCANINE, 0
	db 1, 2, THUNDERBOLT
	db 1, 4, DIG
	db 2, 1, SKY_ATTACK
	db 2, 3, EARTHQUAKE
	db 3, 1, MEGA_DRAIN
	db 3, 2, SOFTBOILED
	db 3, 4, REFLECT
	db 4, 1, SURF
	db 4, 2, PSYCHIC_M
	db 4, 4, AMNESIA
	db 5, 2, REFLECT
	db 6, 1, HYPER_BEAM
	db 6, 2, DIG
	db 6, 4, REFLECT
	db 0

	db WEEBRA, 1 ; SNORLAX, GENGAR, CHARIZARD, VAPOREON, ONIX, MACHAMP, 0
	db 1, 1, METRONOME
	db 1, 4, EARTHQUAKE
	db 2, 1, PSYCHIC_M
	db 3, 1, FLY
	db 3, 2, CUT
	db 3, 4, HYPER_BEAM
	db 4, 1, TOXIC
	db 4, 2, REFLECT
	db 4, 3, ICE_BEAM
	db 5, 1, BODY_SLAM
	db 6, 1, SEISMIC_TOSS
	db 6, 2, HYPER_BEAM
	db 6, 3, METRONOME
	db 6, 4, EARTHQUAKE
	db 0

	db JOY, 1 ; db 62, KANGASKHAN, SNORLAX, STARMIE, PORYGON, EXEGGUTOR, CHANSEY, 0
	db 1, 1, REST
    db 1, 2, DOUBLE_TEAM
    db 1, 3, FISSURE
    db 2, 2, ICE_BEAM
    db 2, 3, AMNESIA
    db 2, 4, DOUBLE_TEAM
    db 3, 1, RECOVER
    db 3, 3, THUNDER_WAVE
    db 3, 4, SUBSTITUTE
    db 4, 1, REFLECT
    db 4, 2, BLIZZARD
    db 4, 3, RECOVER
    db 4, 4, THUNDER_WAVE
    db 5, 1, SOFTBOILED
    db 5, 2, REFLECT
    db 5, 3, DREAM_EATER
    db 6, 1, SOFTBOILED
    db 6, 2, REFLECT
    db 6, 3, EGG_BOMB
    db 6, 4, THUNDER_WAVE
	db 0

	db JENNY, 1 ; db 62, PIDGEOT, BLASTOISE, TANGELA, GENGAR, PARASECT, ARCANINE, 0
	db 1, 1, TAKE_DOWN
    db 1, 4, TOXIC
    db 2, 1, SURF
    db 2, 2, EARTHQUAKE
    db 2, 4, BODY_SLAM
    db 3, 2, SLEEP_POWDER
    db 3, 3, MIMIC
    db 4, 1, PSYCHIC_M
    db 4, 4, THUNDERBOLT
    db 5, 4, LEECH_LIFE
    db 6, 1, REFLECT
    db 6, 2, FIRE_BLAST
    db 6, 3, BODY_SLAM
    db 6, 4, DIG
	db 0

	db LORELEI, 2 ; db $FF, 70, WIGGLYTUFF, 71, STARMIE, 71, CLOYSTER, 70, OMASTAR, 70, EXEGGUTOR, 72, LAPRAS, 0
    db 1, 4, BLIZZARD
    db 2, 1, THUNDER_WAVE
    db 2, 3, THUNDER
    db 2, 4, SURF
    db 3, 2, ICE_BEAM
    db 3, 3, TOXIC
    db 4, 1, BLIZZARD
    db 4, 3, HORN_DRILL
    db 5, 1, LEECH_SEED
    db 6, 1, CONFUSE_RAY
    db 6, 2, PSYCHIC_M
    db 6, 3, SURF
	db 0

	db BRUNO, 2 ; db $FF, 71, CLEFABLE, 71, MUK, 70, SLOWBRO, 72, HITMONLEE, 72, RHYDON, 73, MACHAMP, 0
	db 1, 1, SOFTBOILED
    db 1, 2, PSYCHIC_M
    db 1, 3, ICE_BEAM
    db 1, 4, THUNDERBOLT
    db 2, 3, MINIMIZE
    db 2, 4, FIRE_BLAST
    db 3, 1, DOUBLE_TEAM
    db 3, 2, SURF
    db 4, 1, BODY_SLAM
    db 4, 2, DOUBLE_TEAM
    db 4, 4, METRONOME
    db 5, 3, BODY_SLAM
    db 5, 4, SURF
    db 6, 1, EARTHQUAKE
    db 6, 2, HYPER_BEAM
    db 6, 3, ROCK_SLIDE
	db 0

	db AGATHA, 2 ; db $FF, 71, JYNX, 71, GYARADOS, 72, ALAKAZAM, 71, VENUSAUR, 72, ARBOK, 73, GENGAR, 0
    db 1, 2, LOVELY_KISS
    db 1, 3, REFLECT
    db 2, 1, FIRE_BLAST
    db 2, 2, THUNDERBOLT
    db 2, 3, SURF
    db 3, 1, THUNDER_WAVE
    db 3, 4, SUBSTITUTE
    db 4, 1, SLEEP_POWDER
    db 4, 2, DOUBLE_EDGE
    db 4, 3, LEECH_SEED
    db 5, 2, EARTHQUAKE
    db 6, 1, CONFUSE_RAY
    db 6, 3, EXPLOSION
    db 6, 4, THUNDERBOLT
	db 0

	db LANCE, 2 ; db $FF, 73, ARCANINE, 73, ELECTABUZZ, 74, SNORLAX, 74, CHARIZARD, 72, KANHASKHAN, 75, DRAGONITE, 0
	db 1, 1, DRAGON_RAGE
    db 1, 2, FIRE_BLAST
    db 1, 3, HYPER_BEAM
    db 1, 4, DIG
    db 2, 1, THUNDER_WAVE
    db 2, 4, PSYCHIC_M
    db 3, 1, SELFDESTRUCT
    db 3, 2, EARTHQUAKE
    db 3, 3, REFLECT
    db 4, 1, SLASH
    db 4, 2, FIRE_BLAST
    db 4, 3, EARTHQUAKE
    db 4, 4, DOUBLE_TEAM
    db 5, 1, HYPER_BEAM
    db 5, 2, SUBMISSION
    db 5, 3, EARTHQUAKE
    db 5, 4, ROCK_SLIDE
    db 6, 1, THUNDER
    db 6, 2, THUNDER_WAVE
    db 6, 3, BLIZZARD
	db 0

	db RIVAL3, 4 ; db $FF, 77, ALAKAZAM, 76, MACHAMP, 75, GYARADOS, 74, PIDGEOT, 75, EXEGGUTOR, 77, ARCANINE, 0
	db 1, 1, THUNDER_WAVE
    db 2, 1, ROCK_SLIDE
    db 2, 2, EARTHQUAKE
    db 2, 3, BODY_SLAM
    db 3, 1, DOUBLE_TEAM
    db 3, 3, BODY_SLAM
    db 3, 4, BLIZZARD
    db 4, 1, TOXIC
    db 4, 2, HYPER_BEAM
    db 4, 4, DOUBLE_TEAM
    db 5, 1, REFLECT
    db 5, 2, LEECH_SEED
    db 5, 4, SOFTBOILED
    db 6, 1, FIRE_BLAST
    db 6, 2, BODY_SLAM
    db 6, 3, REST
    db 6, 4, DIG
	db 0

	db -1 ; end