import SqPack.Draft.R19Flat_25_62_1_G10

import SqPack.Draft.R19Flat_25_62_1_G11

import SqPack.Draft.R19Flat_25_62_1_G12

import SqPack.Draft.R19Flat_25_62_1_G13

import SqPack.Draft.R19Flat_25_62_1_J1

import SqPack.Draft.R19Flat_25_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_62_1.J4

noncomputable def parent256 : Box := ⟨13172736,13205504,32899072,32931840,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨13172736,13205504,32899072,32964608,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨13205504,13238272,32899072,32931840,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨13205504,13238272,32899072,32964608,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨13172736,13238272,32899072,32964608,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨13172736,13238272,32899072,32964608,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨13172736,13238272,32899072,32964608,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13172736,13205504,32964608,32997376,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨13172736,13205504,32964608,33030144,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨13205504,13238272,32964608,32997376,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨13205504,13238272,32997376,33030144,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨13205504,13238272,32964608,33030144,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨13172736,13238272,32964608,33030144,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨13205504,13238272,32964608,33030144,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨13172736,13238272,32964608,33030144,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨13172736,13238272,32964608,33030144,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13172736,13238272,32899072,33030144,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent271) (by decide +kernel) join262 join271

noncomputable def parent273 : Box := ⟨13107200,13238272,32899072,33030144,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent272) (by decide +kernel) J3.join255 join272

noncomputable def parent274 : Box := ⟨13107200,13238272,32899072,33030144,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent273) (by decide +kernel) J3.join250 join273

noncomputable def parent275 : Box := ⟨13107200,13238272,32768000,33030144,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent274) (by decide +kernel) J1.join125 join274

noncomputable def parent276 : Box := ⟨13238272,13303808,32768000,32899072,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨13238272,13369344,32768000,32899072,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨13238272,13369344,32768000,32899072,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨13238272,13271040,32964608,32997376,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨13238272,13271040,32964608,33030144,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨13271040,13303808,32964608,33030144,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨13238272,13303808,32964608,33030144,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨13238272,13303808,32964608,33030144,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨13238272,13303808,32899072,33030144,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent283) (by decide +kernel) B282.good join283

noncomputable def parent285 : Box := ⟨13303808,13369344,32964608,33030144,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨13303808,13369344,32964608,33030144,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨13303808,13369344,32899072,33030144,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨13238272,13369344,32899072,33030144,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨13238272,13303808,32899072,32964608,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨13238272,13271040,32964608,32997376,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨13238272,13271040,32964608,33030144,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨13238272,13303808,32964608,33030144,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨13238272,13303808,32964608,33030144,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨13238272,13303808,32899072,33030144,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨13238272,13369344,32899072,33030144,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨13238272,13369344,32899072,33030144,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨13238272,13369344,32768000,33030144,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent296) (by decide +kernel) join278 join296

noncomputable def parent298 : Box := ⟨13107200,13369344,32768000,33030144,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent275) (right := parent297) (by decide +kernel) join275 join297

noncomputable def parent299 : Box := ⟨13107200,13369344,32505856,33030144,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent298) (by decide +kernel) J1.join99 join298

noncomputable def parent300 : Box := ⟨13369344,13500416,32505856,32636928,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent301 : Box := ⟨13369344,13500416,32505856,32768000,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨13369344,13631488,32505856,32768000,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B304.box) (by decide +kernel) join301 B304.good

noncomputable def parent303 : Box := ⟨13369344,13434880,32964608,33030144,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨13369344,13434880,32964608,33030144,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨13369344,13434880,32899072,33030144,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨13369344,13500416,32899072,33030144,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨13369344,13500416,32899072,33030144,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨13369344,13500416,32768000,33030144,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent307) (by decide +kernel) B305.good join307

noncomputable def parent309 : Box := ⟨13500416,13631488,32899072,33030144,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨13500416,13631488,32899072,33030144,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨13500416,13631488,32768000,33030144,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨13369344,13631488,32768000,33030144,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨13369344,13631488,32505856,33030144,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent312) (by decide +kernel) join302 join312

noncomputable def parent314 : Box := ⟨13107200,13631488,32505856,33030144,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent299) (right := parent313) (by decide +kernel) join299 join313

#print axioms join314

end SqPack.Funded.Tree.R19Flat.K_25_62_1.J4

