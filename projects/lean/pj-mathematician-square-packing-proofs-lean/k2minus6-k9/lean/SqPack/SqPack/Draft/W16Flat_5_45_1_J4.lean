import SqPack.Draft.W16Flat_5_45_1_G10

import SqPack.Draft.W16Flat_5_45_1_G11

import SqPack.Draft.W16Flat_5_45_1_G12

import SqPack.Draft.W16Flat_5_45_1_G13

import SqPack.Draft.W16Flat_5_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J4

noncomputable def parent256 : Box := ⟨2621440,2686976,23789568,23855104,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B244.box) (right := J3.parent255) (by decide +kernel) B244.good J3.join255

noncomputable def parent257 : Box := ⟨2621440,2686976,23789568,23855104,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨2621440,2686976,23724032,23855104,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent257) (by decide +kernel) J3.join241 join257

noncomputable def parent259 : Box := ⟨2686976,2719744,23724032,23789568,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨2686976,2752512,23724032,23789568,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨2686976,2703360,23724032,23756800,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨2686976,2719744,23724032,23756800,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨2703360,2719744,23724032,23756800,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨2686976,2719744,23724032,23756800,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨2686976,2719744,23724032,23756800,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨2686976,2703360,23756800,23789568,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨2686976,2719744,23756800,23789568,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨2703360,2719744,23756800,23789568,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨2686976,2719744,23756800,23789568,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨2686976,2719744,23756800,23789568,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨2686976,2719744,23724032,23789568,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨2686976,2752512,23724032,23789568,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨2686976,2752512,23724032,23789568,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent260) (right := parent272) (by decide +kernel) join260 join272

noncomputable def parent274 : Box := ⟨2686976,2719744,23789568,23855104,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨2686976,2752512,23789568,23855104,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨2686976,2703360,23789568,23822336,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨2686976,2719744,23789568,23822336,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨2686976,2719744,23789568,23822336,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨2686976,2703360,23822336,23855104,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨2686976,2719744,23822336,23855104,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨2686976,2719744,23822336,23855104,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨2686976,2719744,23789568,23855104,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨2686976,2752512,23789568,23855104,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨2686976,2752512,23789568,23855104,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨2686976,2752512,23724032,23855104,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent284) (by decide +kernel) join273 join284

noncomputable def parent286 : Box := ⟨2621440,2752512,23724032,23855104,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent258) (right := parent285) (by decide +kernel) join258 join285

noncomputable def parent287 : Box := ⟨2719744,2736128,23724032,23756800,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨2719744,2752512,23724032,23756800,327680,376832⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨2736128,2752512,23724032,23756800,376832,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨2719744,2752512,23724032,23756800,376832,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨2719744,2752512,23724032,23756800,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2719744,2752512,23756800,23789568,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨2719744,2752512,23756800,23789568,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨2719744,2752512,23724032,23789568,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨2686976,2752512,23724032,23789568,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent294) (by decide +kernel) B290.good join294

noncomputable def parent296 : Box := ⟨2686976,2752512,23724032,23789568,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨2719744,2752512,23789568,23822336,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨2719744,2752512,23822336,23855104,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2719744,2752512,23789568,23855104,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨2686976,2752512,23789568,23855104,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨2686976,2752512,23789568,23855104,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨2686976,2752512,23724032,23855104,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨2621440,2752512,23724032,23855104,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent302) (by decide +kernel) B289.good join302

noncomputable def parent304 : Box := ⟨2621440,2752512,23724032,23855104,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent286) (right := parent303) (by decide +kernel) join286 join303

noncomputable def parent305 : Box := ⟨2621440,2752512,23592960,23855104,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent304) (by decide +kernel) J3.join212 join304

noncomputable def parent306 : Box := ⟨2752512,2785280,23592960,23625728,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨2752512,2785280,23592960,23625728,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨2752512,2785280,23592960,23658496,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B310.box) (by decide +kernel) join307 B310.good

noncomputable def parent309 : Box := ⟨2785280,2818048,23592960,23625728,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨2785280,2818048,23592960,23625728,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨2785280,2818048,23592960,23658496,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨2752512,2818048,23592960,23658496,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨2752512,2818048,23592960,23658496,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B315.box) (by decide +kernel) join312 B315.good

noncomputable def parent314 : Box := ⟨2752512,2818048,23592960,23724032,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B316.box) (by decide +kernel) join313 B316.good

noncomputable def parent315 : Box := ⟨2818048,2850816,23592960,23625728,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent316 : Box := ⟨2818048,2850816,23592960,23625728,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨2818048,2850816,23592960,23658496,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨2850816,2883584,23592960,23625728,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨2850816,2883584,23592960,23625728,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J4

