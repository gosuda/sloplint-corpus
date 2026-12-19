import SqPack.Draft.W16Flat_57_5_1_G10

import SqPack.Draft.W16Flat_57_5_1_G11

import SqPack.Draft.W16Flat_57_5_1_G12

import SqPack.Draft.W16Flat_57_5_1_G13

import SqPack.Draft.W16Flat_57_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J4

noncomputable def parent256 : Box := ⟨30015488,30081024,2686976,2752512,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨30015488,30031872,2686976,2719744,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨30031872,30048256,2686976,2719744,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨30015488,30048256,2686976,2719744,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨30015488,30048256,2686976,2719744,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨30015488,30048256,2686976,2752512,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨30048256,30064640,2686976,2719744,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨30064640,30081024,2686976,2719744,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨30048256,30081024,2686976,2719744,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨30048256,30081024,2686976,2719744,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨30048256,30081024,2686976,2752512,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨30015488,30081024,2686976,2752512,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨30015488,30081024,2686976,2752512,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent256) (right := parent267) (by decide +kernel) join256 join267

noncomputable def parent269 : Box := ⟨30015488,30081024,2621440,2752512,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent268) (by decide +kernel) J3.join255 join268

noncomputable def parent270 : Box := ⟨30081024,30097408,2654208,2670592,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨30081024,30097408,2654208,2670592,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨30081024,30097408,2654208,2686976,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨30097408,30113792,2654208,2670592,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨30097408,30113792,2654208,2670592,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨30097408,30113792,2654208,2686976,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨30081024,30113792,2654208,2686976,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨30081024,30113792,2654208,2686976,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨30081024,30113792,2654208,2686976,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨30081024,30113792,2621440,2686976,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent278) (by decide +kernel) B272.good join278

noncomputable def parent280 : Box := ⟨30113792,30130176,2654208,2670592,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨30113792,30130176,2654208,2670592,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨30113792,30130176,2670592,2686976,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨30113792,30130176,2670592,2686976,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨30113792,30130176,2654208,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨30130176,30146560,2654208,2670592,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨30130176,30146560,2654208,2670592,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨30130176,30146560,2670592,2686976,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨30130176,30146560,2670592,2686976,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨30130176,30146560,2654208,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨30113792,30146560,2654208,2686976,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨30113792,30146560,2654208,2686976,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨30113792,30146560,2654208,2686976,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨30113792,30146560,2621440,2686976,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent292) (by decide +kernel) B283.good join292

noncomputable def parent294 : Box := ⟨30081024,30146560,2621440,2686976,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent279) (right := parent293) (by decide +kernel) join279 join293

noncomputable def parent295 : Box := ⟨30081024,30146560,2621440,2686976,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨30081024,30146560,2686976,2752512,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨30081024,30097408,2686976,2719744,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨30097408,30113792,2686976,2719744,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨30081024,30113792,2686976,2719744,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨30081024,30113792,2686976,2719744,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨30081024,30113792,2686976,2719744,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨30081024,30113792,2686976,2752512,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨30113792,30130176,2686976,2719744,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨30130176,30146560,2686976,2719744,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨30113792,30146560,2686976,2719744,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨30113792,30146560,2686976,2719744,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨30113792,30146560,2686976,2719744,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨30113792,30146560,2686976,2752512,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨30081024,30146560,2686976,2752512,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨30081024,30146560,2686976,2752512,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent296) (right := parent309) (by decide +kernel) join296 join309

noncomputable def parent311 : Box := ⟨30081024,30146560,2621440,2752512,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent310) (by decide +kernel) join295 join310

noncomputable def parent312 : Box := ⟨30015488,30146560,2621440,2752512,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent269) (right := parent311) (by decide +kernel) join269 join311

noncomputable def parent313 : Box := ⟨30015488,30048256,2719744,2752512,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨30015488,30048256,2686976,2752512,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨30048256,30081024,2719744,2752512,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨30048256,30081024,2686976,2752512,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨30015488,30081024,2686976,2752512,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨30015488,30081024,2686976,2752512,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨30015488,30081024,2621440,2752512,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent318) (by decide +kernel) B315.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J4

