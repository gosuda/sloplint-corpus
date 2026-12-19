import SqPack.Draft.W16Flat_64_5_1_G10

import SqPack.Draft.W16Flat_64_5_1_G11

import SqPack.Draft.W16Flat_64_5_1_G12

import SqPack.Draft.W16Flat_64_5_1_G13

import SqPack.Draft.W16Flat_64_5_1_G9

import SqPack.Draft.W16Flat_64_5_1_J2

import SqPack.Draft.W16Flat_64_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J4

noncomputable def parent256 : Box := ⟨33669120,33685504,2654208,2686976,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B255.box) (right := J3.parent255) (by decide +kernel) B255.good J3.join255

noncomputable def parent257 : Box := ⟨33652736,33685504,2654208,2686976,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨33652736,33685504,2654208,2686976,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent257) (by decide +kernel) J3.join242 join257

noncomputable def parent259 : Box := ⟨33652736,33685504,2621440,2686976,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent258) (by decide +kernel) B218.good join258

noncomputable def parent260 : Box := ⟨33619968,33685504,2621440,2686976,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent259) (by decide +kernel) J3.join215 join259

noncomputable def parent261 : Box := ⟨33619968,33685504,2621440,2686976,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B263.box) (by decide +kernel) join260 B263.good

noncomputable def parent262 : Box := ⟨33619968,33636352,2686976,2703360,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33619968,33636352,2686976,2703360,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨33619968,33636352,2686976,2719744,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨33619968,33652736,2686976,2719744,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨33619968,33652736,2686976,2719744,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent265) (by decide +kernel) B264.good join265

noncomputable def parent267 : Box := ⟨33619968,33652736,2686976,2752512,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨33652736,33685504,2686976,2719744,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨33652736,33685504,2686976,2719744,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨33652736,33685504,2686976,2752512,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨33619968,33685504,2686976,2752512,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨33619968,33636352,2686976,2703360,229376,253952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨33619968,33636352,2686976,2703360,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨33619968,33636352,2686976,2719744,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨33636352,33652736,2686976,2703360,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨33636352,33652736,2686976,2703360,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨33636352,33652736,2686976,2719744,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨33619968,33652736,2686976,2719744,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨33619968,33636352,2703360,2719744,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33619968,33636352,2686976,2719744,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨33636352,33652736,2703360,2719744,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨33636352,33652736,2686976,2719744,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨33619968,33652736,2686976,2719744,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨33619968,33652736,2686976,2719744,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨33619968,33652736,2719744,2752512,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨33619968,33652736,2686976,2752512,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33652736,33669120,2686976,2703360,229376,253952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨33652736,33669120,2686976,2703360,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨33652736,33669120,2686976,2719744,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨33669120,33685504,2686976,2703360,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨33669120,33685504,2686976,2703360,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨33669120,33685504,2686976,2719744,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨33652736,33685504,2686976,2719744,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨33652736,33669120,2703360,2719744,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33652736,33669120,2686976,2719744,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨33669120,33685504,2703360,2719744,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨33669120,33685504,2686976,2719744,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨33652736,33685504,2686976,2719744,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33652736,33685504,2686976,2719744,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨33652736,33685504,2686976,2752512,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨33619968,33685504,2686976,2752512,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent286) (right := parent300) (by decide +kernel) join286 join300

noncomputable def parent302 : Box := ⟨33619968,33685504,2686976,2752512,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent271) (right := parent301) (by decide +kernel) join271 join301

noncomputable def parent303 : Box := ⟨33619968,33685504,2621440,2752512,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent302) (by decide +kernel) join261 join302

noncomputable def parent304 : Box := ⟨33554432,33685504,2621440,2752512,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent303) (by decide +kernel) J2.join171 join303

noncomputable def parent305 : Box := ⟨33554432,33570816,2719744,2736128,327680,376832⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨33554432,33570816,2719744,2752512,327680,376832⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨33570816,33587200,2719744,2736128,327680,376832⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨33570816,33587200,2719744,2752512,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨33554432,33587200,2719744,2752512,327680,376832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33554432,33587200,2719744,2752512,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨33554432,33587200,2686976,2752512,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent310) (by decide +kernel) B307.good join310

noncomputable def parent312 : Box := ⟨33587200,33603584,2719744,2736128,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨33587200,33603584,2719744,2752512,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨33603584,33619968,2719744,2736128,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨33603584,33619968,2719744,2752512,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨33587200,33619968,2719744,2752512,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33587200,33619968,2719744,2752512,376832,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33587200,33619968,2719744,2752512,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨33587200,33619968,2686976,2752512,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent318) (by decide +kernel) B315.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J4

