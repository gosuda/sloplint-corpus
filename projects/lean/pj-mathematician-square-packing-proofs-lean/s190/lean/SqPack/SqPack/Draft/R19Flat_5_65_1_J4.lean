import SqPack.Draft.R19Flat_5_65_1_G10

import SqPack.Draft.R19Flat_5_65_1_G11

import SqPack.Draft.R19Flat_5_65_1_G12

import SqPack.Draft.R19Flat_5_65_1_G13

import SqPack.Draft.R19Flat_5_65_1_G9

import SqPack.Draft.R19Flat_5_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,34275328,34308096,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨2654208,2686976,34275328,34308096,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨2654208,2686976,34275328,34308096,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨2662400,2670592,34308096,34324480,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨2654208,2670592,34308096,34324480,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨2654208,2670592,34308096,34324480,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨2662400,2670592,34324480,34340864,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨2654208,2670592,34324480,34340864,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨2654208,2670592,34324480,34340864,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨2654208,2670592,34308096,34340864,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2670592,2678784,34308096,34324480,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨2670592,2686976,34308096,34324480,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨2670592,2686976,34308096,34324480,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨2670592,2678784,34324480,34340864,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨2670592,2686976,34324480,34340864,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨2670592,2686976,34324480,34340864,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨2670592,2686976,34308096,34340864,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨2654208,2686976,34308096,34340864,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨2670592,2686976,34308096,34324480,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨2670592,2686976,34308096,34324480,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨2670592,2686976,34324480,34340864,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨2670592,2686976,34324480,34340864,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨2670592,2686976,34308096,34340864,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨2654208,2686976,34308096,34340864,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨2654208,2686976,34308096,34340864,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent273) (right := parent279) (by decide +kernel) join273 join279

noncomputable def parent281 : Box := ⟨2654208,2686976,34275328,34340864,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent280) (by decide +kernel) join258 join280

noncomputable def parent282 : Box := ⟨2621440,2686976,34275328,34340864,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent281) (by decide +kernel) B239.good join281

noncomputable def parent283 : Box := ⟨2621440,2686976,34275328,34340864,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨2621440,2686976,34209792,34340864,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent283) (by decide +kernel) J3.join236 join283

noncomputable def parent285 : Box := ⟨2686976,2719744,34209792,34275328,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨2686976,2752512,34209792,34275328,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨2686976,2703360,34209792,34242560,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨2686976,2719744,34209792,34242560,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨2703360,2719744,34209792,34242560,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨2686976,2719744,34209792,34242560,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨2686976,2719744,34209792,34242560,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2686976,2703360,34242560,34275328,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨2686976,2719744,34242560,34275328,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨2686976,2719744,34242560,34275328,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨2686976,2719744,34209792,34275328,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨2686976,2752512,34209792,34275328,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨2686976,2752512,34209792,34275328,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨2686976,2719744,34275328,34340864,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨2686976,2752512,34275328,34340864,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨2686976,2703360,34275328,34308096,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨2686976,2719744,34275328,34308096,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨2686976,2719744,34275328,34308096,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨2686976,2703360,34308096,34340864,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨2686976,2719744,34308096,34340864,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨2686976,2719744,34308096,34340864,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨2686976,2719744,34275328,34340864,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨2686976,2752512,34275328,34340864,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨2686976,2752512,34275328,34340864,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent299) (right := parent307) (by decide +kernel) join299 join307

noncomputable def parent309 : Box := ⟨2686976,2752512,34209792,34340864,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent308) (by decide +kernel) join297 join308

noncomputable def parent310 : Box := ⟨2621440,2752512,34209792,34340864,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent284) (right := parent309) (by decide +kernel) join284 join309

noncomputable def parent311 : Box := ⟨2719744,2752512,34209792,34242560,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨2719744,2752512,34242560,34275328,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨2719744,2752512,34209792,34275328,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨2686976,2752512,34209792,34275328,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨2686976,2752512,34209792,34275328,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨2719744,2752512,34275328,34308096,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨2719744,2752512,34308096,34340864,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨2719744,2752512,34275328,34340864,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨2686976,2752512,34275328,34340864,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J4

