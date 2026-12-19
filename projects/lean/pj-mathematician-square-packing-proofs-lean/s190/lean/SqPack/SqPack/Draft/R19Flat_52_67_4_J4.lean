import SqPack.Draft.R19Flat_52_67_4_G10

import SqPack.Draft.R19Flat_52_67_4_G11

import SqPack.Draft.R19Flat_52_67_4_G12

import SqPack.Draft.R19Flat_52_67_4_G13

import SqPack.Draft.R19Flat_52_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_67_4.J4

noncomputable def parent256 : Box := ⟨27394048,27525120,35520512,35651584,5963776,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨27394048,27525120,35520512,35651584,5767168,6160384⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨27394048,27525120,35389440,35651584,5767168,6160384⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨27262976,27525120,35389440,35651584,5767168,6160384⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨27262976,27394048,35389440,35520512,6160384,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨27262976,27394048,35389440,35651584,6160384,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨27394048,27525120,35520512,35651584,6160384,6356992⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨27394048,27525120,35520512,35651584,6160384,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨27394048,27525120,35389440,35651584,6160384,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨27262976,27525120,35389440,35651584,6160384,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨27262976,27525120,35389440,35651584,5767168,6553600⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent259) (right := parent265) (by decide +kernel) join259 join265

noncomputable def parent267 : Box := ⟨27262976,27525120,35127296,35651584,5767168,6553600⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent266) (by decide +kernel) J3.join246 join266

noncomputable def parent268 : Box := ⟨27525120,27656192,35127296,35389440,5767168,6160384⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent269 : Box := ⟨27656192,27787264,35127296,35258368,5963776,6160384⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨27656192,27787264,35127296,35258368,5767168,6160384⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨27656192,27787264,35258368,35389440,5963776,6160384⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨27656192,27787264,35258368,35389440,5767168,6160384⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨27656192,27787264,35127296,35389440,5767168,6160384⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨27525120,27787264,35127296,35389440,5767168,6160384⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨27525120,27656192,35127296,35389440,6160384,6553600⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨27721728,27787264,35127296,35258368,6160384,6356992⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨27656192,27787264,35127296,35258368,6160384,6356992⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨27721728,27787264,35127296,35258368,6356992,6553600⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨27656192,27787264,35127296,35258368,6356992,6553600⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨27656192,27787264,35127296,35258368,6160384,6553600⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨27721728,27787264,35258368,35389440,6160384,6356992⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨27656192,27787264,35258368,35389440,6160384,6356992⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨27721728,27787264,35258368,35389440,6356992,6553600⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨27656192,27787264,35258368,35389440,6356992,6553600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨27656192,27787264,35258368,35389440,6160384,6553600⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨27656192,27787264,35127296,35389440,6160384,6553600⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨27525120,27787264,35127296,35389440,6160384,6553600⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent275) (right := parent286) (by decide +kernel) join275 join286

noncomputable def parent288 : Box := ⟨27525120,27787264,35127296,35389440,5767168,6553600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent274) (right := parent287) (by decide +kernel) join274 join287

noncomputable def parent289 : Box := ⟨27590656,27656192,35389440,35520512,5767168,5963776⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨27525120,27656192,35389440,35520512,5767168,5963776⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨27525120,27656192,35389440,35520512,5963776,6160384⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨27525120,27656192,35389440,35520512,5767168,6160384⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨27525120,27590656,35520512,35651584,5767168,5963776⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨27590656,27656192,35520512,35651584,5767168,5963776⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨27525120,27656192,35520512,35651584,5767168,5963776⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨27525120,27590656,35520512,35651584,5963776,6160384⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨27590656,27656192,35520512,35651584,5963776,6160384⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨27525120,27656192,35520512,35651584,5963776,6160384⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨27525120,27656192,35520512,35651584,5767168,6160384⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨27525120,27656192,35389440,35651584,5767168,6160384⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨27656192,27721728,35389440,35520512,5767168,5963776⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨27721728,27787264,35389440,35520512,5767168,5963776⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨27656192,27787264,35389440,35520512,5767168,5963776⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨27656192,27721728,35389440,35520512,5963776,6160384⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨27721728,27787264,35389440,35520512,5963776,6160384⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨27656192,27787264,35389440,35520512,5963776,6160384⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨27656192,27787264,35389440,35520512,5767168,6160384⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨27656192,27721728,35520512,35651584,5767168,5963776⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨27656192,27787264,35520512,35651584,5767168,5963776⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨27656192,27721728,35520512,35651584,5963776,6160384⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨27721728,27787264,35520512,35651584,5963776,6160384⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨27656192,27787264,35520512,35651584,5963776,6160384⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨27656192,27787264,35520512,35651584,5767168,6160384⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨27656192,27787264,35389440,35651584,5767168,6160384⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨27525120,27787264,35389440,35651584,5767168,6160384⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent300) (right := parent314) (by decide +kernel) join300 join314

noncomputable def parent316 : Box := ⟨27525120,27656192,35389440,35520512,6160384,6356992⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨27525120,27656192,35389440,35520512,6160384,6553600⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨27525120,27590656,35520512,35651584,6160384,6356992⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨27590656,27656192,35520512,35651584,6160384,6356992⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_52_67_4.J4

