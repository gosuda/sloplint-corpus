import SqPack.Draft.R19Flat_45_15_1_G10

import SqPack.Draft.R19Flat_45_15_1_G11

import SqPack.Draft.R19Flat_45_15_1_G12

import SqPack.Draft.R19Flat_45_15_1_G13

import SqPack.Draft.R19Flat_45_15_1_J1

import SqPack.Draft.R19Flat_45_15_1_J2

import SqPack.Draft.R19Flat_45_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J4

noncomputable def parent256 : Box := ⟨23625728,23642112,7897088,7913472,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨23625728,23642112,7897088,7913472,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23625728,23642112,7897088,7913472,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨23625728,23633920,7913472,7921664,180224,192512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23625728,23633920,7913472,7921664,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨23625728,23633920,7921664,7929856,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23625728,23633920,7921664,7929856,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨23625728,23633920,7913472,7929856,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨23633920,23642112,7913472,7921664,180224,192512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨23633920,23642112,7913472,7921664,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨23633920,23642112,7921664,7929856,192512,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨23633920,23642112,7921664,7929856,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨23633920,23642112,7913472,7929856,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨23625728,23642112,7913472,7929856,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨23625728,23633920,7913472,7929856,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨23633920,23642112,7921664,7929856,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨23633920,23642112,7913472,7929856,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨23625728,23642112,7913472,7929856,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨23625728,23642112,7913472,7929856,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨23625728,23642112,7897088,7929856,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent274) (by decide +kernel) join258 join274

noncomputable def parent276 : Box := ⟨23642112,23650304,7905280,7913472,180224,192512⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨23642112,23650304,7905280,7913472,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨23642112,23650304,7897088,7913472,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨23650304,23658496,7897088,7913472,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨23642112,23658496,7897088,7913472,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23642112,23658496,7897088,7913472,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨23642112,23658496,7897088,7913472,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨23642112,23650304,7913472,7921664,180224,192512⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨23642112,23650304,7913472,7921664,192512,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨23642112,23650304,7913472,7921664,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨23642112,23650304,7921664,7929856,192512,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨23642112,23650304,7921664,7929856,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨23642112,23650304,7913472,7929856,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨23650304,23658496,7913472,7921664,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨23650304,23658496,7921664,7929856,192512,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨23650304,23658496,7921664,7929856,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨23650304,23658496,7913472,7929856,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨23642112,23658496,7913472,7929856,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨23642112,23650304,7921664,7929856,204800,217088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨23642112,23650304,7921664,7929856,204800,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨23642112,23650304,7913472,7929856,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨23654400,23658496,7921664,7929856,204800,217088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨23650304,23658496,7921664,7929856,204800,217088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨23650304,23658496,7921664,7929856,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨23650304,23658496,7913472,7929856,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨23642112,23658496,7913472,7929856,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨23642112,23658496,7913472,7929856,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨23642112,23658496,7897088,7929856,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent302) (by decide +kernel) join282 join302

noncomputable def parent304 : Box := ⟨23625728,23658496,7897088,7929856,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent275) (right := parent303) (by decide +kernel) join275 join303

noncomputable def parent305 : Box := ⟨23625728,23658496,7897088,7929856,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent304) (by decide +kernel) J3.join254 join304

noncomputable def parent306 : Box := ⟨23625728,23658496,7864320,7929856,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent305) (by decide +kernel) J2.join158 join305

noncomputable def parent307 : Box := ⟨23592960,23658496,7864320,7929856,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent306) (by decide +kernel) J1.join93 join306

noncomputable def parent308 : Box := ⟨23592960,23625728,7864320,7897088,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent309 : Box := ⟨23609344,23625728,7897088,7929856,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨23592960,23625728,7897088,7929856,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨23592960,23625728,7897088,7929856,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨23592960,23625728,7864320,7929856,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨23625728,23642112,7880704,7897088,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨23625728,23642112,7864320,7897088,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨23642112,23658496,7880704,7897088,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨23642112,23658496,7880704,7897088,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨23642112,23658496,7864320,7897088,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨23625728,23658496,7864320,7897088,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨23625728,23658496,7864320,7897088,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J4

