import SqPack.Draft.W16Flat_62_15_1_G10

import SqPack.Draft.W16Flat_62_15_1_G11

import SqPack.Draft.W16Flat_62_15_1_G12

import SqPack.Draft.W16Flat_62_15_1_G13

import SqPack.Draft.W16Flat_62_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J4

noncomputable def parent256 : Box := ⟨32768000,32800768,7864320,7929856,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := J3.parent255) (by decide +kernel) J3.join237 J3.join255

noncomputable def parent257 : Box := ⟨32800768,32833536,7864320,7897088,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨32800768,32833536,7864320,7897088,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨32808960,32817152,7897088,7913472,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨32800768,32817152,7897088,7913472,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨32800768,32817152,7897088,7913472,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨32800768,32817152,7913472,7929856,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨32800768,32817152,7913472,7929856,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨32800768,32817152,7897088,7929856,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨32817152,32825344,7897088,7913472,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨32825344,32833536,7897088,7913472,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32817152,32833536,7897088,7913472,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨32817152,32833536,7897088,7913472,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨32817152,32833536,7913472,7929856,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨32817152,32833536,7913472,7929856,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨32817152,32833536,7897088,7929856,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨32800768,32833536,7897088,7929856,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent264) (right := parent271) (by decide +kernel) join264 join271

noncomputable def parent273 : Box := ⟨32800768,32817152,7913472,7929856,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨32800768,32817152,7913472,7929856,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨32800768,32817152,7913472,7929856,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨32800768,32817152,7897088,7929856,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨32817152,32833536,7913472,7929856,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨32817152,32833536,7913472,7929856,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨32817152,32833536,7913472,7929856,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨32817152,32833536,7897088,7929856,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨32800768,32833536,7897088,7929856,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨32800768,32833536,7897088,7929856,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent272) (right := parent281) (by decide +kernel) join272 join281

noncomputable def parent283 : Box := ⟨32800768,32833536,7864320,7929856,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent282) (by decide +kernel) join258 join282

noncomputable def parent284 : Box := ⟨32768000,32833536,7864320,7929856,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent256) (right := parent283) (by decide +kernel) join256 join283

noncomputable def parent285 : Box := ⟨32768000,32833536,7864320,7929856,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨32768000,32833536,7864320,7929856,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32768000,32833536,7929856,7995392,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨32768000,32800768,7929856,7962624,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32768000,32800768,7929856,7962624,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨32768000,32800768,7929856,7962624,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨32768000,32800768,7929856,7995392,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨32800768,32817152,7929856,7946240,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨32800768,32817152,7929856,7962624,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨32817152,32833536,7929856,7946240,229376,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32817152,32833536,7929856,7946240,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨32817152,32833536,7929856,7962624,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨32800768,32833536,7929856,7962624,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨32800768,32833536,7929856,7962624,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨32800768,32833536,7929856,7962624,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨32800768,32833536,7929856,7995392,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨32768000,32833536,7929856,7995392,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent291) (right := parent300) (by decide +kernel) join291 join300

noncomputable def parent302 : Box := ⟨32768000,32833536,7929856,7995392,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent287) (right := parent301) (by decide +kernel) join287 join301

noncomputable def parent303 : Box := ⟨32768000,32833536,7864320,7995392,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent302) (by decide +kernel) join286 join302

noncomputable def parent304 : Box := ⟨32833536,32866304,7864320,7897088,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent305 : Box := ⟨32833536,32866304,7864320,7897088,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B308.box) (by decide +kernel) join304 B308.good

noncomputable def parent306 : Box := ⟨32833536,32841728,7897088,7913472,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨32841728,32849920,7897088,7913472,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨32833536,32849920,7897088,7913472,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨32833536,32849920,7897088,7913472,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨32833536,32849920,7897088,7913472,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨32833536,32849920,7913472,7929856,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨32833536,32849920,7913472,7929856,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨32833536,32849920,7897088,7929856,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨32849920,32858112,7897088,7913472,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨32858112,32866304,7905280,7913472,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨32858112,32866304,7897088,7913472,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨32849920,32866304,7897088,7913472,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32849920,32866304,7897088,7913472,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨32849920,32866304,7897088,7913472,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J4

