import SqPack.Draft.W16Flat_25_60_1_G10

import SqPack.Draft.W16Flat_25_60_1_G11

import SqPack.Draft.W16Flat_25_60_1_G12

import SqPack.Draft.W16Flat_25_60_1_G13

import SqPack.Draft.W16Flat_25_60_1_J0

import SqPack.Draft.W16Flat_25_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_1.J4

noncomputable def parent256 : Box := ⟨13172736,13238272,31850496,31916032,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨13172736,13205504,31916032,31948800,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨13172736,13205504,31916032,31948800,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨13172736,13205504,31916032,31981568,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨13205504,13238272,31916032,31948800,376832,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨13205504,13238272,31916032,31948800,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨13205504,13238272,31916032,31981568,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨13172736,13238272,31916032,31981568,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨13205504,13238272,31916032,31981568,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨13172736,13238272,31916032,31981568,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨13172736,13238272,31916032,31981568,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨13172736,13238272,31850496,31981568,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨13107200,13238272,31850496,31981568,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent267) (by decide +kernel) J3.join240 join267

noncomputable def parent269 : Box := ⟨13107200,13238272,31850496,31981568,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent268) (by decide +kernel) J3.join237 join268

noncomputable def parent270 : Box := ⟨13107200,13238272,31719424,31981568,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent269) (by decide +kernel) J0.join34 join269

noncomputable def parent271 : Box := ⟨13238272,13271040,31817728,31850496,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨13238272,13271040,31784960,31850496,425984,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨13238272,13303808,31784960,31850496,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨13238272,13303808,31784960,31850496,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨13238272,13303808,31719424,31850496,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨13238272,13369344,31719424,31850496,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨13238272,13369344,31719424,31850496,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent276) (by decide +kernel) B273.good join276

noncomputable def parent278 : Box := ⟨13238272,13303808,31850496,31916032,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨13238272,13303808,31850496,31916032,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨13238272,13271040,31916032,31948800,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨13238272,13271040,31916032,31948800,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨13238272,13271040,31916032,31981568,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨13271040,13303808,31916032,31948800,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨13271040,13303808,31916032,31948800,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨13271040,13303808,31916032,31981568,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨13238272,13303808,31916032,31981568,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨13238272,13303808,31916032,31981568,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨13238272,13303808,31850496,31981568,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨13303808,13336576,31916032,31981568,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨13303808,13369344,31916032,31981568,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨13303808,13369344,31916032,31981568,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨13303808,13369344,31850496,31981568,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent291) (by decide +kernel) B293.good join291

noncomputable def parent293 : Box := ⟨13238272,13369344,31850496,31981568,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨13238272,13303808,31850496,31916032,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨13238272,13303808,31850496,31916032,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨13238272,13303808,31850496,31916032,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨13238272,13271040,31916032,31981568,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨13238272,13303808,31916032,31981568,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨13238272,13303808,31916032,31981568,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨13238272,13303808,31850496,31981568,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨13238272,13369344,31850496,31981568,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨13238272,13369344,31850496,31981568,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨13238272,13369344,31719424,31981568,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent302) (by decide +kernel) join277 join302

noncomputable def parent304 : Box := ⟨13107200,13369344,31719424,31981568,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent270) (right := parent303) (by decide +kernel) join270 join303

noncomputable def parent305 : Box := ⟨13107200,13369344,31457280,31981568,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent304) (by decide +kernel) J0.join10 join304

noncomputable def parent306 : Box := ⟨13369344,13434880,31916032,31981568,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨13369344,13434880,31916032,31981568,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨13369344,13434880,31850496,31981568,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨13434880,13500416,31916032,31981568,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨13434880,13500416,31850496,31981568,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨13369344,13500416,31850496,31981568,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨13369344,13500416,31850496,31981568,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨13369344,13500416,31719424,31981568,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent312) (by decide +kernel) B308.good join312

noncomputable def parent314 : Box := ⟨13500416,13631488,31850496,31981568,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨13500416,13631488,31850496,31981568,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨13500416,13631488,31719424,31981568,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨13369344,13631488,31719424,31981568,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨13369344,13631488,31457280,31981568,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent317) (by decide +kernel) B307.good join317

noncomputable def parent319 : Box := ⟨13107200,13631488,31457280,31981568,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent305) (right := parent318) (by decide +kernel) join305 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_1.J4

