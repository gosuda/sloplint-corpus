import SqPack.Draft.R19Flat_5_45_1_G10

import SqPack.Draft.R19Flat_5_45_1_G11

import SqPack.Draft.R19Flat_5_45_1_G12

import SqPack.Draft.R19Flat_5_45_1_G13

import SqPack.Draft.R19Flat_5_45_1_J2

import SqPack.Draft.R19Flat_5_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_45_1.J4

noncomputable def parent256 : Box := ⟨2686976,2752512,23724032,23855104,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := J3.parent255) (by decide +kernel) J3.join244 J3.join255

noncomputable def parent257 : Box := ⟨2621440,2752512,23724032,23855104,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent229) (right := parent256) (by decide +kernel) J3.join229 join256

noncomputable def parent258 : Box := ⟨2719744,2736128,23724032,23756800,327680,376832⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨2719744,2752512,23724032,23756800,327680,376832⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨2719744,2752512,23724032,23756800,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨2719744,2752512,23756800,23789568,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨2719744,2752512,23724032,23789568,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨2686976,2752512,23724032,23789568,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent262) (by decide +kernel) B261.good join262

noncomputable def parent264 : Box := ⟨2686976,2752512,23724032,23789568,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨2719744,2752512,23789568,23822336,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨2719744,2752512,23822336,23855104,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨2719744,2752512,23789568,23855104,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨2686976,2752512,23789568,23855104,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨2686976,2752512,23789568,23855104,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨2686976,2752512,23724032,23855104,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨2621440,2752512,23724032,23855104,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent270) (by decide +kernel) B260.good join270

noncomputable def parent272 : Box := ⟨2621440,2752512,23724032,23855104,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent257) (right := parent271) (by decide +kernel) join257 join271

noncomputable def parent273 : Box := ⟨2621440,2752512,23592960,23855104,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent272) (by decide +kernel) J2.join190 join272

noncomputable def parent274 : Box := ⟨2785280,2818048,23592960,23625728,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨2785280,2818048,23592960,23625728,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨2785280,2818048,23592960,23658496,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨2752512,2818048,23592960,23658496,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent276) (by decide +kernel) B275.good join276

noncomputable def parent278 : Box := ⟨2752512,2818048,23592960,23658496,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B280.box) (by decide +kernel) join277 B280.good

noncomputable def parent279 : Box := ⟨2752512,2818048,23592960,23724032,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨2818048,2850816,23592960,23625728,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨2818048,2850816,23592960,23625728,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨2818048,2850816,23592960,23658496,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨2850816,2883584,23592960,23625728,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨2850816,2883584,23592960,23625728,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨2850816,2883584,23592960,23658496,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨2818048,2883584,23592960,23658496,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨2818048,2883584,23592960,23658496,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨2818048,2883584,23592960,23658496,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨2818048,2883584,23592960,23724032,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨2752512,2883584,23592960,23724032,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent279) (right := parent289) (by decide +kernel) join279 join289

noncomputable def parent291 : Box := ⟨2752512,2785280,23592960,23625728,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨2752512,2768896,23625728,23658496,425984,475136⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨2752512,2785280,23625728,23658496,425984,475136⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨2752512,2785280,23625728,23658496,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨2752512,2785280,23592960,23658496,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨2752512,2818048,23592960,23658496,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨2752512,2818048,23592960,23658496,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent296) (by decide +kernel) B293.good join296

noncomputable def parent298 : Box := ⟨2752512,2768896,23658496,23691264,425984,475136⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨2752512,2785280,23658496,23691264,425984,475136⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨2752512,2785280,23658496,23691264,475136,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨2752512,2785280,23658496,23691264,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨2752512,2785280,23691264,23724032,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨2752512,2785280,23658496,23724032,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨2752512,2818048,23658496,23724032,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨2752512,2818048,23658496,23724032,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent304) (by decide +kernel) B301.good join304

noncomputable def parent306 : Box := ⟨2752512,2818048,23592960,23724032,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent305) (by decide +kernel) join297 join305

noncomputable def parent307 : Box := ⟨2752512,2883584,23592960,23724032,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨2752512,2883584,23592960,23724032,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent290) (right := parent307) (by decide +kernel) join290 join307

noncomputable def parent309 : Box := ⟨2752512,2785280,23724032,23789568,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨2752512,2818048,23724032,23789568,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨2752512,2818048,23724032,23789568,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨2752512,2785280,23789568,23855104,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨2752512,2818048,23789568,23855104,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨2752512,2818048,23789568,23855104,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨2752512,2818048,23724032,23855104,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨2752512,2883584,23724032,23855104,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨2752512,2883584,23724032,23855104,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent316) (by decide +kernel) B311.good join316

noncomputable def parent318 : Box := ⟨2752512,2883584,23592960,23855104,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent317) (by decide +kernel) join308 join317

noncomputable def parent319 : Box := ⟨2621440,2883584,23592960,23855104,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent273) (right := parent318) (by decide +kernel) join273 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_45_1.J4

