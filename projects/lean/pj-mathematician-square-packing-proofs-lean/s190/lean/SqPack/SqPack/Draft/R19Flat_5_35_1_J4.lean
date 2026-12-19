import SqPack.Draft.R19Flat_5_35_1_G10

import SqPack.Draft.R19Flat_5_35_1_G11

import SqPack.Draft.R19Flat_5_35_1_G12

import SqPack.Draft.R19Flat_5_35_1_G13

import SqPack.Draft.R19Flat_5_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_35_1.J4

noncomputable def parent256 : Box := ⟨2654208,2686976,18710528,18743296,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨2654208,2686976,18677760,18743296,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨2621440,2686976,18677760,18743296,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent257) (by decide +kernel) B253.good join257

noncomputable def parent259 : Box := ⟨2621440,2686976,18677760,18743296,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨2621440,2686976,18612224,18743296,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨2686976,2719744,18612224,18677760,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨2686976,2752512,18612224,18677760,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨2686976,2752512,18612224,18677760,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent262) (by decide +kernel) B263.good join262

noncomputable def parent264 : Box := ⟨2686976,2719744,18677760,18743296,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨2686976,2752512,18677760,18743296,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨2686976,2752512,18677760,18743296,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨2686976,2752512,18612224,18743296,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨2621440,2752512,18612224,18743296,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨2719744,2752512,18612224,18677760,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨2686976,2752512,18612224,18677760,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨2686976,2752512,18612224,18677760,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨2686976,2752512,18612224,18743296,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨2621440,2752512,18612224,18743296,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨2621440,2752512,18612224,18743296,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨2654208,2670592,18743296,18776064,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨2654208,2686976,18743296,18776064,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨2654208,2686976,18743296,18776064,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨2654208,2686976,18776064,18808832,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨2654208,2686976,18743296,18808832,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨2621440,2686976,18743296,18808832,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent279) (by decide +kernel) B277.good join279

noncomputable def parent281 : Box := ⟨2621440,2686976,18743296,18808832,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨2654208,2670592,18808832,18841600,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨2670592,2686976,18808832,18841600,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨2654208,2686976,18808832,18841600,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨2670592,2686976,18808832,18841600,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨2654208,2686976,18808832,18841600,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨2654208,2686976,18808832,18841600,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨2654208,2686976,18841600,18874368,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨2654208,2686976,18808832,18874368,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2621440,2686976,18808832,18874368,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent289) (by decide +kernel) B285.good join289

noncomputable def parent291 : Box := ⟨2621440,2686976,18808832,18874368,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨2621440,2686976,18743296,18874368,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent291) (by decide +kernel) join281 join291

noncomputable def parent293 : Box := ⟨2686976,2719744,18776064,18808832,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨2686976,2719744,18743296,18808832,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨2686976,2752512,18743296,18808832,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨2686976,2752512,18743296,18808832,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent295) (by decide +kernel) B296.good join295

noncomputable def parent297 : Box := ⟨2686976,2719744,18808832,18841600,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨2686976,2719744,18808832,18841600,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨2686976,2719744,18808832,18874368,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨2686976,2752512,18808832,18874368,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨2686976,2719744,18808832,18874368,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨2686976,2752512,18808832,18874368,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2686976,2752512,18808832,18874368,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨2686976,2752512,18743296,18874368,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨2621440,2752512,18743296,18874368,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent292) (right := parent304) (by decide +kernel) join292 join304

noncomputable def parent306 : Box := ⟨2719744,2752512,18743296,18808832,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨2686976,2752512,18743296,18808832,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨2686976,2752512,18743296,18808832,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨2686976,2752512,18743296,18874368,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨2621440,2752512,18743296,18874368,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent309) (by decide +kernel) B309.good join309

noncomputable def parent311 : Box := ⟨2621440,2752512,18743296,18874368,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨2621440,2752512,18612224,18874368,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent311) (by decide +kernel) join274 join311

noncomputable def parent313 : Box := ⟨2752512,2818048,18612224,18743296,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨2752512,2883584,18612224,18743296,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨2752512,2883584,18612224,18743296,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨2752512,2818048,18808832,18874368,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨2752512,2818048,18808832,18874368,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨2752512,2818048,18743296,18874368,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨2818048,2883584,18808832,18874368,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_35_1.J4

