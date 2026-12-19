import SqPack.Draft.R19Flat_64_65_3_G10

import SqPack.Draft.R19Flat_64_65_3_G11

import SqPack.Draft.R19Flat_64_65_3_G12

import SqPack.Draft.R19Flat_64_65_3_G13

import SqPack.Draft.R19Flat_64_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J4

noncomputable def parent256 : Box := ⟨33652736,33685504,34308096,34340864,2621440,2686976⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨33652736,33685504,34275328,34340864,2621440,2686976⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨33619968,33685504,34275328,34340864,2621440,2686976⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨33652736,33685504,34275328,34308096,2686976,2752512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨33652736,33685504,34275328,34340864,2686976,2752512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨33619968,33685504,34275328,34340864,2686976,2752512⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨33619968,33685504,34275328,34340864,2621440,2752512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33619968,33685504,34209792,34340864,2621440,2752512⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent262) (by decide +kernel) J3.join254 join262

noncomputable def parent264 : Box := ⟨33554432,33685504,34209792,34340864,2621440,2752512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent263) (by decide +kernel) J3.join247 join263

noncomputable def parent265 : Box := ⟨33554432,33619968,34275328,34340864,2752512,2883584⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨33554432,33619968,34209792,34340864,2752512,2883584⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨33652736,33685504,34209792,34242560,2752512,2818048⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨33652736,33685504,34209792,34275328,2752512,2818048⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨33619968,33685504,34209792,34275328,2752512,2818048⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨33652736,33685504,34209792,34275328,2818048,2883584⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨33619968,33685504,34209792,34275328,2818048,2883584⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨33619968,33685504,34209792,34275328,2752512,2883584⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33652736,33685504,34275328,34308096,2752512,2818048⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨33652736,33685504,34308096,34340864,2752512,2818048⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨33652736,33685504,34275328,34340864,2752512,2818048⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨33619968,33685504,34275328,34340864,2752512,2818048⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨33652736,33685504,34275328,34340864,2818048,2883584⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨33619968,33685504,34275328,34340864,2818048,2883584⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨33619968,33685504,34275328,34340864,2752512,2883584⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨33619968,33685504,34209792,34340864,2752512,2883584⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨33554432,33685504,34209792,34340864,2752512,2883584⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent266) (right := parent280) (by decide +kernel) join266 join280

noncomputable def parent282 : Box := ⟨33554432,33685504,34209792,34340864,2621440,2883584⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent264) (right := parent281) (by decide +kernel) join264 join281

noncomputable def parent283 : Box := ⟨33554432,33685504,34078720,34340864,2621440,2883584⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent282) (by decide +kernel) J3.join241 join282

noncomputable def parent284 : Box := ⟨33685504,33718272,34177024,34209792,2818048,2883584⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33685504,33718272,34144256,34209792,2818048,2883584⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨33685504,33751040,34144256,34209792,2818048,2883584⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨33685504,33751040,34144256,34209792,2752512,2883584⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨33685504,33751040,34078720,34209792,2752512,2883584⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent287) (by decide +kernel) B287.good join287

noncomputable def parent289 : Box := ⟨33685504,33816576,34078720,34209792,2752512,2883584⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨33685504,33816576,34078720,34209792,2621440,2883584⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent289) (by decide +kernel) B286.good join289

noncomputable def parent291 : Box := ⟨33685504,33718272,34209792,34242560,2818048,2883584⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33685504,33718272,34209792,34275328,2818048,2883584⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨33685504,33751040,34209792,34275328,2818048,2883584⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨33685504,33751040,34209792,34275328,2752512,2883584⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨33685504,33718272,34308096,34340864,2818048,2883584⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨33685504,33718272,34275328,34340864,2818048,2883584⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨33685504,33751040,34275328,34340864,2818048,2883584⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨33685504,33751040,34275328,34340864,2752512,2883584⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨33685504,33751040,34209792,34340864,2752512,2883584⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨33685504,33816576,34209792,34340864,2752512,2883584⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨33685504,33816576,34209792,34340864,2621440,2883584⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent300) (by decide +kernel) B294.good join300

noncomputable def parent302 : Box := ⟨33685504,33816576,34078720,34340864,2621440,2883584⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent301) (by decide +kernel) join290 join301

noncomputable def parent303 : Box := ⟨33554432,33816576,34078720,34340864,2621440,2883584⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent283) (right := parent302) (by decide +kernel) join283 join302

noncomputable def parent304 : Box := ⟨33619968,33685504,34144256,34209792,2883584,3014656⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨33619968,33685504,34078720,34209792,2883584,3014656⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨33554432,33685504,34078720,34209792,2883584,3014656⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨33554432,33685504,34078720,34209792,3014656,3145728⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨33554432,33685504,34078720,34209792,2883584,3145728⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33619968,33685504,34209792,34275328,2883584,2949120⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨33619968,33685504,34209792,34275328,2883584,3014656⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨33619968,33685504,34275328,34340864,2883584,2949120⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨33619968,33685504,34275328,34340864,2949120,3014656⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨33619968,33685504,34275328,34340864,2883584,3014656⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33619968,33685504,34209792,34340864,2883584,3014656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨33554432,33685504,34209792,34340864,2883584,3014656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent314) (by decide +kernel) B312.good join314

noncomputable def parent316 : Box := ⟨33619968,33685504,34209792,34340864,3014656,3145728⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33554432,33685504,34209792,34340864,3014656,3145728⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨33554432,33685504,34209792,34340864,2883584,3145728⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨33554432,33685504,34078720,34340864,2883584,3145728⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent318) (by decide +kernel) join308 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J4

