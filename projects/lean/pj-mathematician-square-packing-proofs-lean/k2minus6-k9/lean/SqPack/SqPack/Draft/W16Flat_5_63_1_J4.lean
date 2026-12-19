import SqPack.Draft.W16Flat_5_63_1_G10

import SqPack.Draft.W16Flat_5_63_1_G11

import SqPack.Draft.W16Flat_5_63_1_G12

import SqPack.Draft.W16Flat_5_63_1_G13

import SqPack.Draft.W16Flat_5_63_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J4

noncomputable def parent256 : Box := ⟨2686976,2719744,33390592,33423360,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨2703360,2719744,33390592,33423360,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨2686976,2719744,33390592,33423360,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨2686976,2719744,33390592,33423360,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨2686976,2719744,33357824,33423360,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨2686976,2752512,33357824,33423360,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨2686976,2752512,33357824,33423360,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent261) (by decide +kernel) J3.join249 join261

noncomputable def parent263 : Box := ⟨2686976,2752512,33292288,33423360,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent262) (by decide +kernel) J3.join247 join262

noncomputable def parent264 : Box := ⟨2621440,2752512,33292288,33423360,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent263) (by decide +kernel) J3.join234 join263

noncomputable def parent265 : Box := ⟨2719744,2752512,33292288,33325056,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨2719744,2752512,33325056,33357824,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨2719744,2752512,33292288,33357824,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨2686976,2752512,33292288,33357824,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨2686976,2752512,33292288,33357824,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨2719744,2752512,33357824,33390592,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨2719744,2752512,33390592,33423360,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨2719744,2752512,33357824,33423360,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨2686976,2752512,33357824,33423360,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨2686976,2752512,33357824,33423360,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨2686976,2752512,33292288,33423360,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨2621440,2752512,33292288,33423360,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent275) (by decide +kernel) B267.good join275

noncomputable def parent277 : Box := ⟨2621440,2752512,33292288,33423360,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent264) (right := parent276) (by decide +kernel) join264 join276

noncomputable def parent278 : Box := ⟨2662400,2670592,33423360,33439744,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨2654208,2670592,33423360,33439744,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨2654208,2670592,33423360,33439744,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨2662400,2670592,33439744,33456128,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨2654208,2670592,33439744,33456128,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨2654208,2670592,33439744,33456128,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨2654208,2670592,33423360,33456128,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨2670592,2678784,33423360,33439744,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨2670592,2686976,33423360,33439744,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨2670592,2686976,33423360,33439744,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨2670592,2678784,33439744,33456128,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2670592,2686976,33439744,33456128,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨2670592,2686976,33439744,33456128,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨2670592,2686976,33423360,33456128,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨2654208,2686976,33423360,33456128,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent284) (right := parent291) (by decide +kernel) join284 join291

noncomputable def parent293 : Box := ⟨2670592,2686976,33423360,33439744,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨2670592,2686976,33439744,33456128,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨2670592,2686976,33439744,33456128,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨2670592,2686976,33423360,33456128,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨2654208,2686976,33423360,33456128,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨2654208,2686976,33423360,33456128,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨2662400,2670592,33456128,33472512,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨2654208,2670592,33456128,33472512,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨2654208,2670592,33456128,33472512,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨2662400,2670592,33472512,33488896,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨2654208,2670592,33472512,33488896,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨2654208,2670592,33472512,33488896,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨2654208,2670592,33456128,33488896,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨2670592,2678784,33456128,33472512,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨2670592,2686976,33456128,33472512,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨2670592,2686976,33456128,33472512,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨2670592,2678784,33472512,33488896,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨2670592,2686976,33472512,33488896,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨2670592,2686976,33472512,33488896,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨2670592,2686976,33456128,33488896,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨2654208,2686976,33456128,33488896,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨2670592,2686976,33456128,33472512,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨2670592,2686976,33456128,33472512,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨2678784,2686976,33472512,33488896,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨2670592,2686976,33472512,33488896,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent316) (by decide +kernel) B323.good join316

noncomputable def parent318 : Box := ⟨2670592,2686976,33472512,33488896,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B326.box) (by decide +kernel) join317 B326.good

noncomputable def parent319 : Box := ⟨2670592,2686976,33456128,33488896,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J4

