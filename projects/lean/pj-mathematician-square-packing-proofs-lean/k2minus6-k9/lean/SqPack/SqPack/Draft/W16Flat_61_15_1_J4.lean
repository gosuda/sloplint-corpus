import SqPack.Draft.W16Flat_61_15_1_G10

import SqPack.Draft.W16Flat_61_15_1_G11

import SqPack.Draft.W16Flat_61_15_1_G12

import SqPack.Draft.W16Flat_61_15_1_G13

import SqPack.Draft.W16Flat_61_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J4

noncomputable def parent256 : Box := ⟨32407552,32440320,7897088,7929856,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨32407552,32440320,7897088,7929856,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨32407552,32440320,7864320,7929856,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent208) (right := parent257) (by decide +kernel) J3.join208 join257

noncomputable def parent259 : Box := ⟨32374784,32440320,7864320,7929856,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent258) (by decide +kernel) J3.join202 join258

noncomputable def parent260 : Box := ⟨32374784,32407552,7897088,7929856,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨32374784,32407552,7897088,7929856,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨32374784,32407552,7864320,7929856,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent261) (by decide +kernel) B263.good join261

noncomputable def parent263 : Box := ⟨32407552,32423936,7897088,7929856,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨32423936,32440320,7913472,7929856,229376,253952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨32423936,32440320,7913472,7929856,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨32423936,32440320,7897088,7929856,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨32407552,32440320,7897088,7929856,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨32407552,32440320,7897088,7929856,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨32407552,32440320,7864320,7929856,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent268) (by decide +kernel) B267.good join268

noncomputable def parent270 : Box := ⟨32374784,32440320,7864320,7929856,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨32374784,32440320,7864320,7929856,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent259) (right := parent270) (by decide +kernel) join259 join270

noncomputable def parent272 : Box := ⟨32374784,32407552,7929856,7962624,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨32374784,32407552,7929856,7962624,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨32374784,32407552,7929856,7995392,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨32407552,32440320,7929856,7962624,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨32407552,32440320,7929856,7962624,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨32407552,32440320,7929856,7995392,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨32374784,32440320,7929856,7995392,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32391168,32407552,7929856,7946240,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨32391168,32407552,7929856,7962624,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨32374784,32407552,7929856,7962624,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨32374784,32391168,7929856,7962624,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨32391168,32407552,7929856,7962624,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨32374784,32407552,7929856,7962624,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨32374784,32407552,7929856,7962624,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨32374784,32407552,7929856,7995392,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨32407552,32423936,7929856,7946240,229376,253952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨32407552,32423936,7929856,7946240,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨32407552,32423936,7929856,7962624,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨32423936,32440320,7929856,7946240,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32423936,32440320,7929856,7946240,253952,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨32423936,32440320,7929856,7946240,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨32423936,32440320,7929856,7962624,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨32407552,32440320,7929856,7962624,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨32407552,32423936,7929856,7962624,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨32423936,32440320,7929856,7962624,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨32407552,32440320,7929856,7962624,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨32407552,32440320,7929856,7962624,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨32407552,32440320,7929856,7995392,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨32374784,32440320,7929856,7995392,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent286) (right := parent299) (by decide +kernel) join286 join299

noncomputable def parent301 : Box := ⟨32374784,32440320,7929856,7995392,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent278) (right := parent300) (by decide +kernel) join278 join300

noncomputable def parent302 : Box := ⟨32374784,32440320,7864320,7995392,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent301) (by decide +kernel) join271 join301

noncomputable def parent303 : Box := ⟨32440320,32456704,7880704,7897088,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨32440320,32456704,7880704,7897088,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨32440320,32456704,7864320,7897088,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨32456704,32473088,7880704,7897088,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨32456704,32473088,7880704,7897088,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨32456704,32473088,7864320,7897088,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨32440320,32473088,7864320,7897088,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨32440320,32473088,7864320,7897088,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨32440320,32448512,7897088,7905280,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨32440320,32448512,7897088,7905280,143360,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨32440320,32448512,7897088,7905280,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨32440320,32448512,7905280,7913472,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨32440320,32448512,7905280,7913472,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨32440320,32448512,7905280,7913472,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨32440320,32448512,7897088,7913472,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨32448512,32456704,7897088,7905280,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨32448512,32456704,7897088,7905280,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J4

