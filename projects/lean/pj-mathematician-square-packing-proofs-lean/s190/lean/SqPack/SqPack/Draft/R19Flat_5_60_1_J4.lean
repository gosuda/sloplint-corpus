import SqPack.Draft.R19Flat_5_60_1_G10

import SqPack.Draft.R19Flat_5_60_1_G11

import SqPack.Draft.R19Flat_5_60_1_G12

import SqPack.Draft.R19Flat_5_60_1_G13

import SqPack.Draft.R19Flat_5_60_1_J2

import SqPack.Draft.R19Flat_5_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_1.J4

noncomputable def parent256 : Box := ⟨2686976,2703360,31916032,31932416,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨2686976,2703360,31916032,31932416,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨2686976,2703360,31916032,31948800,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨2703360,2719744,31916032,31932416,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨2703360,2719744,31916032,31932416,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨2703360,2719744,31916032,31948800,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨2686976,2719744,31916032,31948800,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨2686976,2719744,31916032,31948800,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent262) (by decide +kernel) J3.join253 join262

noncomputable def parent264 : Box := ⟨2686976,2719744,31916032,31981568,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨2719744,2727936,31932416,31948800,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨2719744,2736128,31932416,31948800,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨2719744,2736128,31932416,31948800,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨2719744,2736128,31932416,31948800,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨2719744,2736128,31916032,31948800,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨2736128,2752512,31932416,31948800,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨2736128,2752512,31932416,31948800,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨2736128,2752512,31932416,31948800,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨2736128,2752512,31916032,31948800,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨2719744,2752512,31916032,31948800,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨2719744,2736128,31916032,31932416,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨2719744,2736128,31916032,31948800,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨2736128,2752512,31916032,31932416,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨2736128,2752512,31916032,31948800,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨2719744,2752512,31916032,31948800,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨2719744,2752512,31916032,31948800,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨2719744,2752512,31916032,31981568,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨2686976,2752512,31916032,31981568,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent264) (right := parent281) (by decide +kernel) join264 join281

noncomputable def parent283 : Box := ⟨2686976,2703360,31916032,31932416,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨2686976,2703360,31916032,31948800,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨2686976,2719744,31916032,31948800,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨2686976,2719744,31916032,31948800,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨2686976,2719744,31948800,31981568,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨2686976,2719744,31916032,31981568,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨2719744,2752512,31916032,31948800,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨2719744,2752512,31916032,31981568,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨2686976,2752512,31916032,31981568,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2686976,2752512,31916032,31981568,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent282) (right := parent291) (by decide +kernel) join282 join291

noncomputable def parent293 : Box := ⟨2686976,2752512,31850496,31981568,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent292) (by decide +kernel) J3.join240 join292

noncomputable def parent294 : Box := ⟨2621440,2752512,31850496,31981568,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent293) (by decide +kernel) J3.join216 join293

noncomputable def parent295 : Box := ⟨2719744,2752512,31850496,31883264,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨2719744,2752512,31850496,31883264,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨2719744,2752512,31883264,31916032,327680,376832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨2719744,2752512,31883264,31916032,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨2719744,2752512,31850496,31916032,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨2686976,2752512,31850496,31916032,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent299) (by decide +kernel) B299.good join299

noncomputable def parent301 : Box := ⟨2686976,2752512,31850496,31916032,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨2719744,2752512,31916032,31948800,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨2719744,2752512,31948800,31981568,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨2719744,2752512,31916032,31981568,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨2686976,2752512,31916032,31981568,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨2686976,2752512,31916032,31981568,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨2686976,2752512,31850496,31981568,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent306) (by decide +kernel) join301 join306

noncomputable def parent308 : Box := ⟨2621440,2752512,31850496,31981568,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent307) (by decide +kernel) B298.good join307

noncomputable def parent309 : Box := ⟨2621440,2752512,31850496,31981568,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent294) (right := parent308) (by decide +kernel) join294 join308

noncomputable def parent310 : Box := ⟨2621440,2752512,31719424,31981568,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent309) (by decide +kernel) J2.join166 join309

noncomputable def parent311 : Box := ⟨2752512,2785280,31719424,31784960,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨2752512,2818048,31719424,31784960,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨2752512,2818048,31719424,31784960,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨2752512,2785280,31817728,31850496,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨2752512,2785280,31784960,31850496,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨2752512,2818048,31784960,31850496,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨2752512,2818048,31784960,31850496,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨2752512,2818048,31719424,31850496,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨2752512,2883584,31719424,31850496,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_60_1.J4

