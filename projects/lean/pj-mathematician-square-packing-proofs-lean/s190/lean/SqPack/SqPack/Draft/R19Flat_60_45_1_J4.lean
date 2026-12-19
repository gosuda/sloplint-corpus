import SqPack.Draft.R19Flat_60_45_1_G10

import SqPack.Draft.R19Flat_60_45_1_G11

import SqPack.Draft.R19Flat_60_45_1_G12

import SqPack.Draft.R19Flat_60_45_1_G13

import SqPack.Draft.R19Flat_60_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_45_1.J4

noncomputable def parent256 : Box := ⟨31883264,31891456,23625728,23633920,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨31883264,31891456,23633920,23642112,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨31883264,31891456,23625728,23642112,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨31891456,31899648,23625728,23633920,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨31891456,31899648,23625728,23633920,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨31891456,31899648,23633920,23642112,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨31891456,31899648,23625728,23642112,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨31883264,31899648,23625728,23642112,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨31883264,31899648,23625728,23642112,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨31883264,31899648,23625728,23642112,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31883264,31899648,23642112,23658496,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨31883264,31899648,23642112,23658496,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨31883264,31899648,23625728,23658496,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨31903744,31907840,23625728,23633920,131072,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨31899648,31907840,23625728,23633920,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨31899648,31907840,23625728,23633920,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨31899648,31907840,23633920,23642112,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨31899648,31907840,23625728,23642112,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31907840,31916032,23625728,23633920,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨31907840,31916032,23625728,23633920,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨31907840,31916032,23633920,23642112,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨31907840,31916032,23633920,23642112,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent276) (by decide +kernel) B283.good join276

noncomputable def parent278 : Box := ⟨31907840,31916032,23625728,23642112,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨31899648,31916032,23625728,23642112,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨31899648,31907840,23625728,23642112,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨31907840,31916032,23625728,23642112,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨31899648,31916032,23625728,23642112,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨31899648,31916032,23625728,23642112,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31907840,31916032,23642112,23650304,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨31907840,31916032,23642112,23658496,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B294.box) (by decide +kernel) join284 B294.good

noncomputable def parent286 : Box := ⟨31899648,31916032,23642112,23658496,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨31899648,31916032,23642112,23658496,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨31899648,31916032,23625728,23658496,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨31883264,31916032,23625728,23658496,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent268) (right := parent288) (by decide +kernel) join268 join288

noncomputable def parent290 : Box := ⟨31883264,31899648,23625728,23642112,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨31883264,31899648,23625728,23642112,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨31883264,31899648,23642112,23658496,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨31883264,31899648,23642112,23658496,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨31883264,31899648,23642112,23658496,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨31883264,31899648,23625728,23658496,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨31899648,31916032,23625728,23642112,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨31899648,31916032,23625728,23642112,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨31899648,31916032,23642112,23658496,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨31899648,31916032,23642112,23658496,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨31899648,31916032,23642112,23658496,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨31899648,31916032,23625728,23658496,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨31883264,31916032,23625728,23658496,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨31883264,31916032,23625728,23658496,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent289) (right := parent302) (by decide +kernel) join289 join302

noncomputable def parent304 : Box := ⟨31883264,31916032,23592960,23658496,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent303) (by decide +kernel) J3.join255 join303

noncomputable def parent305 : Box := ⟨31850496,31916032,23592960,23658496,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent304) (by decide +kernel) J3.join248 join304

noncomputable def parent306 : Box := ⟨31850496,31883264,23625728,23658496,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨31850496,31883264,23625728,23658496,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨31850496,31883264,23592960,23658496,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨31883264,31899648,23625728,23658496,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨31899648,31916032,23642112,23658496,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨31899648,31916032,23642112,23658496,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨31899648,31916032,23625728,23658496,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨31883264,31916032,23625728,23658496,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨31883264,31916032,23625728,23658496,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨31883264,31916032,23592960,23658496,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent314) (by decide +kernel) B313.good join314

noncomputable def parent316 : Box := ⟨31850496,31916032,23592960,23658496,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨31850496,31916032,23592960,23658496,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent305) (right := parent316) (by decide +kernel) join305 join316

noncomputable def parent318 : Box := ⟨31883264,31916032,23658496,23691264,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨31883264,31916032,23658496,23691264,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_45_1.J4

