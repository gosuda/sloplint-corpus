import SqPack.Draft.W13Flat_64_15_1_G10

import SqPack.Draft.W13Flat_64_15_1_G11

import SqPack.Draft.W13Flat_64_15_1_G12

import SqPack.Draft.W13Flat_64_15_1_G13

import SqPack.Draft.W13Flat_64_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J4

noncomputable def parent256 : Box := ⟨33660928,33669120,7913472,7929856,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨33652736,33669120,7913472,7929856,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33652736,33669120,7913472,7929856,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent257) (by decide +kernel) B257.good join257

noncomputable def parent259 : Box := ⟨33652736,33669120,7897088,7929856,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨33669120,33677312,7897088,7905280,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨33669120,33677312,7905280,7913472,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨33669120,33677312,7905280,7913472,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨33669120,33677312,7905280,7913472,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨33669120,33677312,7897088,7913472,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨33677312,33685504,7897088,7905280,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨33677312,33685504,7905280,7913472,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨33677312,33685504,7905280,7913472,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨33677312,33685504,7905280,7913472,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33677312,33685504,7897088,7913472,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨33669120,33685504,7897088,7913472,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨33669120,33685504,7897088,7913472,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨33669120,33685504,7897088,7913472,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨33669120,33677312,7913472,7921664,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨33669120,33677312,7913472,7929856,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨33677312,33685504,7913472,7921664,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨33677312,33685504,7913472,7929856,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨33669120,33685504,7913472,7929856,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨33669120,33685504,7913472,7929856,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨33669120,33685504,7897088,7929856,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent278) (by decide +kernel) join272 join278

noncomputable def parent280 : Box := ⟨33652736,33685504,7897088,7929856,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent259) (right := parent279) (by decide +kernel) join259 join279

noncomputable def parent281 : Box := ⟨33652736,33660928,7913472,7929856,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨33660928,33669120,7913472,7929856,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨33652736,33669120,7913472,7929856,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨33652736,33669120,7913472,7929856,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33652736,33669120,7913472,7929856,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33652736,33669120,7897088,7929856,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent285) (by decide +kernel) B285.good join285

noncomputable def parent287 : Box := ⟨33669120,33677312,7913472,7929856,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨33677312,33685504,7913472,7929856,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨33669120,33685504,7913472,7929856,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨33669120,33685504,7913472,7929856,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨33669120,33685504,7913472,7929856,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨33669120,33685504,7897088,7929856,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨33652736,33685504,7897088,7929856,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨33652736,33685504,7897088,7929856,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent280) (right := parent293) (by decide +kernel) join280 join293

noncomputable def parent295 : Box := ⟨33652736,33685504,7864320,7929856,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent294) (by decide +kernel) B243.good join294

noncomputable def parent296 : Box := ⟨33619968,33685504,7864320,7929856,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent295) (by decide +kernel) J3.join240 join295

noncomputable def parent297 : Box := ⟨33619968,33652736,7897088,7929856,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨33619968,33652736,7897088,7929856,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨33619968,33652736,7864320,7929856,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent298) (by decide +kernel) B299.good join298

noncomputable def parent300 : Box := ⟨33619968,33685504,7864320,7929856,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨33619968,33685504,7864320,7929856,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨33619968,33652736,7929856,7962624,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨33619968,33652736,7929856,7962624,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent302) (by decide +kernel) B304.good join302

noncomputable def parent304 : Box := ⟨33619968,33652736,7929856,7995392,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨33652736,33685504,7929856,7962624,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33652736,33685504,7929856,7962624,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨33652736,33685504,7929856,7995392,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨33619968,33685504,7929856,7995392,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨33619968,33636352,7929856,7946240,229376,253952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨33619968,33636352,7929856,7946240,253952,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨33619968,33636352,7929856,7946240,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33619968,33636352,7929856,7962624,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨33636352,33652736,7929856,7946240,229376,253952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨33636352,33652736,7929856,7946240,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨33636352,33652736,7929856,7962624,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨33619968,33652736,7929856,7962624,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨33619968,33636352,7946240,7962624,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33619968,33636352,7929856,7962624,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨33636352,33652736,7929856,7962624,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J4

