import SqPack.Draft.R19Flat_14_25_1_G10

import SqPack.Draft.R19Flat_14_25_1_G11

import SqPack.Draft.R19Flat_14_25_1_G12

import SqPack.Draft.R19Flat_14_25_1_G13

import SqPack.Draft.R19Flat_14_25_1_J0

import SqPack.Draft.R19Flat_14_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_1.J4

noncomputable def parent256 : Box := ⟨7831552,7847936,13172736,13189120,352256,376832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨7831552,7847936,13172736,13189120,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨7831552,7847936,13189120,13205504,327680,352256⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨7831552,7847936,13189120,13205504,352256,376832⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨7831552,7847936,13189120,13205504,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨7831552,7847936,13172736,13205504,327680,376832⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨7847936,7864320,13172736,13205504,327680,376832⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨7831552,7864320,13172736,13205504,327680,376832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7831552,7847936,13172736,13205504,376832,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨7831552,7864320,13172736,13205504,376832,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨7831552,7864320,13172736,13205504,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨7839744,7847936,13213696,13221888,339968,352256⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent268 : Box := ⟨7839744,7847936,13213696,13221888,327680,352256⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent267) (by decide +kernel) B276.good join267

noncomputable def parent269 : Box := ⟨7839744,7847936,13205504,13221888,327680,352256⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨7831552,7847936,13205504,13221888,327680,352256⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨7831552,7847936,13205504,13221888,327680,376832⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨7831552,7847936,13205504,13238272,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨7847936,7864320,13205504,13221888,327680,352256⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨7847936,7864320,13205504,13221888,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨7847936,7864320,13205504,13238272,327680,376832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨7831552,7864320,13205504,13238272,327680,376832⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨7831552,7847936,13205504,13221888,376832,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨7831552,7847936,13205504,13238272,376832,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨7831552,7864320,13205504,13238272,376832,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨7831552,7864320,13205504,13238272,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨7831552,7864320,13172736,13238272,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent280) (by decide +kernel) join266 join280

noncomputable def parent282 : Box := ⟨7798784,7864320,13172736,13238272,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent281) (by decide +kernel) J3.join254 join281

noncomputable def parent283 : Box := ⟨7798784,7831552,13172736,13205504,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7798784,7831552,13205504,13238272,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨7798784,7831552,13172736,13238272,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨7831552,7864320,13172736,13205504,425984,475136⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨7831552,7864320,13172736,13205504,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨7831552,7847936,13205504,13238272,425984,475136⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨7831552,7864320,13205504,13238272,425984,475136⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨7831552,7864320,13205504,13238272,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨7831552,7864320,13172736,13238272,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨7798784,7864320,13172736,13238272,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨7798784,7864320,13172736,13238272,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent282) (right := parent292) (by decide +kernel) join282 join292

noncomputable def parent294 : Box := ⟨7798784,7864320,13107200,13238272,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent293) (by decide +kernel) J3.join249 join293

noncomputable def parent295 : Box := ⟨7733248,7864320,13107200,13238272,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent294) (by decide +kernel) J3.join242 join294

noncomputable def parent296 : Box := ⟨7733248,7864320,13107200,13238272,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent295) (by decide +kernel) J3.join241 join295

noncomputable def parent297 : Box := ⟨7815168,7831552,13238272,13254656,425984,475136⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨7815168,7831552,13238272,13271040,425984,475136⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨7798784,7831552,13238272,13271040,425984,475136⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨7815168,7831552,13254656,13271040,499712,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent301 : Box := ⟨7815168,7831552,13254656,13271040,475136,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent300) (by decide +kernel) B309.good join300

noncomputable def parent302 : Box := ⟨7815168,7831552,13238272,13271040,475136,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent301) (by decide +kernel) B308.good join301

noncomputable def parent303 : Box := ⟨7798784,7831552,13238272,13271040,475136,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨7798784,7831552,13238272,13271040,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨7798784,7831552,13238272,13303808,425984,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨7831552,7847936,13238272,13254656,425984,475136⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨7831552,7847936,13238272,13271040,425984,475136⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨7831552,7864320,13238272,13271040,425984,475136⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨7831552,7864320,13238272,13271040,475136,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨7831552,7864320,13238272,13271040,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨7831552,7864320,13238272,13303808,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨7798784,7864320,13238272,13303808,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent305) (right := parent311) (by decide +kernel) join305 join311

noncomputable def parent313 : Box := ⟨7798784,7864320,13238272,13303808,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent312) (by decide +kernel) B302.good join312

noncomputable def parent314 : Box := ⟨7798784,7864320,13238272,13369344,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨7733248,7864320,13238272,13369344,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent314) (by decide +kernel) B301.good join314

noncomputable def parent316 : Box := ⟨7733248,7864320,13238272,13369344,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent315) (by decide +kernel) B300.good join315

noncomputable def parent317 : Box := ⟨7733248,7864320,13107200,13369344,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent316) (by decide +kernel) join296 join316

noncomputable def parent318 : Box := ⟨7602176,7864320,13107200,13369344,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent317) (by decide +kernel) J0.join6 join317

noncomputable def parent319 : Box := ⟨7733248,7864320,13369344,13631488,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_14_25_1.J4

