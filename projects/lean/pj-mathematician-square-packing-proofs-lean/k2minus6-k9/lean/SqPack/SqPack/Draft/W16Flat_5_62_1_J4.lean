import SqPack.Draft.W16Flat_5_62_1_G10

import SqPack.Draft.W16Flat_5_62_1_G11

import SqPack.Draft.W16Flat_5_62_1_G12

import SqPack.Draft.W16Flat_5_62_1_G13

import SqPack.Draft.W16Flat_5_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J4

noncomputable def parent256 : Box := ⟨2686976,2703360,32866304,32899072,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨2686976,2719744,32866304,32899072,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨2703360,2719744,32866304,32899072,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨2686976,2719744,32866304,32899072,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨2686976,2719744,32866304,32899072,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨2686976,2719744,32833536,32899072,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨2686976,2752512,32833536,32899072,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨2686976,2752512,32833536,32899072,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨2686976,2752512,32768000,32899072,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent263) (by decide +kernel) J3.join248 join263

noncomputable def parent265 : Box := ⟨2621440,2752512,32768000,32899072,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent264) (by decide +kernel) J3.join233 join264

noncomputable def parent266 : Box := ⟨2719744,2752512,32768000,32800768,327680,376832⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨2719744,2752512,32768000,32800768,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨2719744,2736128,32800768,32833536,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨2719744,2752512,32800768,32833536,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨2719744,2752512,32800768,32833536,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨2719744,2752512,32768000,32833536,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨2686976,2752512,32768000,32833536,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent271) (by decide +kernel) B269.good join271

noncomputable def parent273 : Box := ⟨2686976,2752512,32768000,32833536,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨2719744,2736128,32833536,32866304,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨2719744,2752512,32833536,32866304,327680,376832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨2719744,2752512,32833536,32866304,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨2719744,2736128,32866304,32899072,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨2719744,2752512,32866304,32899072,327680,376832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨2719744,2752512,32866304,32899072,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨2719744,2752512,32833536,32899072,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨2686976,2752512,32833536,32899072,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent280) (by decide +kernel) B278.good join280

noncomputable def parent282 : Box := ⟨2686976,2752512,32833536,32899072,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨2686976,2752512,32768000,32899072,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent282) (by decide +kernel) join273 join282

noncomputable def parent284 : Box := ⟨2621440,2752512,32768000,32899072,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent283) (by decide +kernel) B268.good join283

noncomputable def parent285 : Box := ⟨2621440,2752512,32768000,32899072,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent265) (right := parent284) (by decide +kernel) join265 join284

noncomputable def parent286 : Box := ⟨2662400,2670592,32899072,32915456,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨2654208,2670592,32899072,32915456,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨2654208,2670592,32899072,32915456,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨2662400,2670592,32915456,32931840,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨2654208,2670592,32915456,32931840,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨2654208,2670592,32915456,32931840,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨2654208,2670592,32899072,32931840,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨2670592,2678784,32899072,32915456,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨2670592,2686976,32899072,32915456,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨2670592,2686976,32899072,32915456,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨2670592,2678784,32915456,32931840,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨2670592,2686976,32915456,32931840,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨2670592,2686976,32915456,32931840,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨2670592,2686976,32899072,32931840,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨2654208,2686976,32899072,32931840,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨2670592,2686976,32899072,32915456,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨2670592,2686976,32899072,32915456,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2670592,2686976,32915456,32931840,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨2670592,2686976,32915456,32931840,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨2670592,2686976,32899072,32931840,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨2654208,2686976,32899072,32931840,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent305) (by decide +kernel) B305.good join305

noncomputable def parent307 : Box := ⟨2654208,2686976,32899072,32931840,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨2662400,2670592,32931840,32948224,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨2654208,2670592,32931840,32948224,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨2654208,2670592,32931840,32948224,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨2662400,2670592,32948224,32964608,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨2654208,2670592,32948224,32964608,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨2654208,2670592,32948224,32964608,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨2654208,2670592,32931840,32964608,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨2670592,2678784,32931840,32948224,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨2670592,2686976,32931840,32948224,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨2670592,2686976,32931840,32948224,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨2670592,2678784,32948224,32964608,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨2670592,2686976,32948224,32964608,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B327.box) (by decide +kernel) join318 B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J4

