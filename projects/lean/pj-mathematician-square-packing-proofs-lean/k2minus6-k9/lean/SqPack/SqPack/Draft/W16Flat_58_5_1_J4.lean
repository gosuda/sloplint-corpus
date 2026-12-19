import SqPack.Draft.W16Flat_58_5_1_G10

import SqPack.Draft.W16Flat_58_5_1_G11

import SqPack.Draft.W16Flat_58_5_1_G12

import SqPack.Draft.W16Flat_58_5_1_G13

import SqPack.Draft.W16Flat_58_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J4

noncomputable def parent256 : Box := ⟨30523392,30539776,2670592,2686976,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨30523392,30539776,2654208,2686976,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨30507008,30539776,2654208,2686976,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨30507008,30515200,2678784,2686976,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨30507008,30515200,2670592,2686976,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨30515200,30523392,2678784,2686976,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨30515200,30523392,2670592,2686976,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨30507008,30523392,2670592,2686976,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨30507008,30523392,2670592,2686976,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨30507008,30523392,2654208,2686976,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent264) (by decide +kernel) B263.good join264

noncomputable def parent266 : Box := ⟨30523392,30531584,2678784,2686976,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨30523392,30531584,2670592,2686976,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨30531584,30539776,2678784,2686976,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨30531584,30539776,2670592,2686976,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨30523392,30539776,2670592,2686976,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨30523392,30539776,2670592,2686976,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨30523392,30539776,2654208,2686976,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent271) (by decide +kernel) B271.good join271

noncomputable def parent273 : Box := ⟨30507008,30539776,2654208,2686976,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨30507008,30539776,2654208,2686976,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent258) (right := parent273) (by decide +kernel) join258 join273

noncomputable def parent275 : Box := ⟨30507008,30539776,2621440,2686976,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent274) (by decide +kernel) B242.good join274

noncomputable def parent276 : Box := ⟨30474240,30539776,2621440,2686976,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent275) (by decide +kernel) J3.join239 join275

noncomputable def parent277 : Box := ⟨30474240,30539776,2621440,2686976,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B279.box) (by decide +kernel) join276 B279.good

noncomputable def parent278 : Box := ⟨30474240,30490624,2686976,2703360,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨30474240,30490624,2686976,2703360,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨30474240,30490624,2686976,2719744,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨30474240,30507008,2686976,2719744,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨30474240,30507008,2686976,2719744,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent281) (by decide +kernel) B280.good join281

noncomputable def parent283 : Box := ⟨30474240,30507008,2686976,2752512,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨30507008,30539776,2686976,2719744,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨30507008,30539776,2686976,2719744,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨30507008,30539776,2686976,2752512,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨30474240,30539776,2686976,2752512,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨30474240,30482432,2686976,2703360,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨30482432,30490624,2686976,2703360,229376,253952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨30474240,30490624,2686976,2703360,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨30474240,30490624,2686976,2703360,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨30474240,30490624,2703360,2719744,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨30474240,30490624,2686976,2719744,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30490624,30498816,2686976,2703360,229376,253952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨30498816,30507008,2686976,2703360,229376,253952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨30490624,30507008,2686976,2703360,229376,253952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨30490624,30507008,2686976,2703360,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨30490624,30507008,2686976,2719744,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨30474240,30507008,2686976,2719744,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨30474240,30482432,2703360,2719744,278528,303104⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨30474240,30490624,2703360,2719744,278528,303104⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨30474240,30490624,2703360,2719744,303104,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨30474240,30490624,2703360,2719744,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨30474240,30490624,2686976,2719744,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent303) (by decide +kernel) B304.good join303

noncomputable def parent305 : Box := ⟨30490624,30507008,2703360,2719744,278528,303104⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨30490624,30507008,2703360,2719744,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨30490624,30507008,2686976,2719744,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨30474240,30507008,2686976,2719744,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨30474240,30507008,2686976,2719744,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨30474240,30490624,2719744,2752512,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨30474240,30507008,2719744,2752512,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨30474240,30507008,2719744,2752512,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨30474240,30507008,2686976,2752512,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨30507008,30515200,2686976,2703360,229376,253952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨30515200,30523392,2686976,2703360,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨30507008,30523392,2686976,2703360,229376,253952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨30507008,30523392,2686976,2703360,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨30507008,30523392,2686976,2719744,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨30523392,30531584,2686976,2703360,229376,253952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J4

