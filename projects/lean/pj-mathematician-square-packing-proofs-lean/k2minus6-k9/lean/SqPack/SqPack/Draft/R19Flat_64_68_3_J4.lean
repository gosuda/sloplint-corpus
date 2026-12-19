import SqPack.Draft.R19Flat_64_68_3_G10

import SqPack.Draft.R19Flat_64_68_3_G11

import SqPack.Draft.R19Flat_64_68_3_G12

import SqPack.Draft.R19Flat_64_68_3_G13

import SqPack.Draft.R19Flat_64_68_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J4

noncomputable def parent256 : Box := ⟨33619968,33652736,35848192,35913728,2621440,2686976⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨33652736,33685504,35880960,35913728,2621440,2686976⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨33652736,33685504,35848192,35913728,2621440,2686976⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨33619968,33685504,35848192,35913728,2621440,2686976⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨33652736,33685504,35848192,35880960,2686976,2752512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨33652736,33685504,35848192,35913728,2686976,2752512⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨33619968,33685504,35848192,35913728,2686976,2752512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨33619968,33685504,35848192,35913728,2621440,2752512⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨33619968,33685504,35782656,35913728,2621440,2752512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent263) (by decide +kernel) J3.join255 join263

noncomputable def parent265 : Box := ⟨33554432,33685504,35782656,35913728,2621440,2752512⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent264) (by decide +kernel) J3.join248 join264

noncomputable def parent266 : Box := ⟨33554432,33619968,35848192,35913728,2752512,2883584⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨33554432,33619968,35782656,35913728,2752512,2883584⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨33652736,33685504,35782656,35815424,2752512,2818048⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33652736,33685504,35782656,35848192,2752512,2818048⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨33619968,33685504,35782656,35848192,2752512,2818048⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨33652736,33685504,35782656,35848192,2818048,2883584⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨33619968,33685504,35782656,35848192,2818048,2883584⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨33619968,33685504,35782656,35848192,2752512,2883584⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨33652736,33685504,35848192,35880960,2752512,2818048⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨33652736,33685504,35880960,35913728,2752512,2818048⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨33652736,33685504,35848192,35913728,2752512,2818048⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33619968,33685504,35848192,35913728,2752512,2818048⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨33652736,33685504,35848192,35913728,2818048,2883584⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨33619968,33685504,35848192,35913728,2818048,2883584⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨33619968,33685504,35848192,35913728,2752512,2883584⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨33619968,33685504,35782656,35913728,2752512,2883584⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨33554432,33685504,35782656,35913728,2752512,2883584⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent267) (right := parent281) (by decide +kernel) join267 join281

noncomputable def parent283 : Box := ⟨33554432,33685504,35782656,35913728,2621440,2883584⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent265) (right := parent282) (by decide +kernel) join265 join282

noncomputable def parent284 : Box := ⟨33554432,33685504,35651584,35913728,2621440,2883584⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent283) (by decide +kernel) J3.join242 join283

noncomputable def parent285 : Box := ⟨33685504,33718272,35749888,35782656,2818048,2883584⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨33685504,33718272,35717120,35782656,2818048,2883584⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨33685504,33751040,35717120,35782656,2818048,2883584⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨33685504,33751040,35717120,35782656,2752512,2883584⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨33685504,33751040,35651584,35782656,2752512,2883584⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent288) (by decide +kernel) B288.good join288

noncomputable def parent290 : Box := ⟨33685504,33816576,35651584,35782656,2752512,2883584⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨33685504,33816576,35651584,35782656,2621440,2883584⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent290) (by decide +kernel) B287.good join290

noncomputable def parent292 : Box := ⟨33685504,33718272,35782656,35815424,2818048,2883584⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33685504,33718272,35782656,35848192,2818048,2883584⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨33685504,33751040,35782656,35848192,2818048,2883584⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨33685504,33751040,35782656,35848192,2752512,2883584⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent294) (by decide +kernel) B296.good join294

noncomputable def parent296 : Box := ⟨33685504,33718272,35880960,35913728,2818048,2883584⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨33685504,33718272,35848192,35913728,2818048,2883584⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨33685504,33751040,35848192,35913728,2818048,2883584⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨33685504,33751040,35848192,35913728,2752512,2883584⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨33685504,33751040,35782656,35913728,2752512,2883584⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨33685504,33816576,35782656,35913728,2752512,2883584⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨33685504,33816576,35782656,35913728,2621440,2883584⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent301) (by decide +kernel) B295.good join301

noncomputable def parent303 : Box := ⟨33685504,33816576,35651584,35913728,2621440,2883584⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent302) (by decide +kernel) join291 join302

noncomputable def parent304 : Box := ⟨33554432,33816576,35651584,35913728,2621440,2883584⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent284) (right := parent303) (by decide +kernel) join284 join303

noncomputable def parent305 : Box := ⟨33619968,33685504,35717120,35782656,2883584,3014656⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33619968,33685504,35651584,35782656,2883584,3014656⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨33554432,33685504,35651584,35782656,2883584,3014656⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent306) (by decide +kernel) B307.good join306

noncomputable def parent308 : Box := ⟨33554432,33685504,35651584,35782656,2883584,3145728⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨33619968,33685504,35782656,35848192,2883584,2949120⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨33619968,33685504,35782656,35848192,2883584,3014656⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨33619968,33685504,35848192,35913728,2883584,2949120⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨33619968,33685504,35848192,35913728,2949120,3014656⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33619968,33685504,35848192,35913728,2883584,3014656⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33619968,33685504,35782656,35913728,2883584,3014656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨33554432,33685504,35782656,35913728,2883584,3014656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent314) (by decide +kernel) B312.good join314

noncomputable def parent316 : Box := ⟨33619968,33685504,35782656,35913728,3014656,3145728⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33554432,33685504,35782656,35913728,3014656,3145728⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨33554432,33685504,35782656,35913728,2883584,3145728⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨33554432,33685504,35651584,35913728,2883584,3145728⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent318) (by decide +kernel) join308 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J4

