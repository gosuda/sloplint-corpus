import SqPack.Draft.R19Flat_5_25_1_G10

import SqPack.Draft.R19Flat_5_25_1_G11

import SqPack.Draft.R19Flat_5_25_1_G12

import SqPack.Draft.R19Flat_5_25_1_G13

import SqPack.Draft.R19Flat_5_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_25_1.J4

noncomputable def parent256 : Box := ⟨2654208,2686976,13238272,13303808,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨2621440,2686976,13238272,13303808,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent256) (by decide +kernel) B251.good join256

noncomputable def parent258 : Box := ⟨2621440,2686976,13238272,13303808,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B260.box) (by decide +kernel) join257 B260.good

noncomputable def parent259 : Box := ⟨2654208,2670592,13303808,13336576,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨2654208,2686976,13303808,13336576,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨2654208,2686976,13303808,13336576,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨2654208,2686976,13336576,13369344,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨2654208,2686976,13303808,13369344,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨2621440,2686976,13303808,13369344,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨2621440,2686976,13303808,13369344,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨2621440,2686976,13238272,13369344,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent265) (by decide +kernel) join258 join265

noncomputable def parent267 : Box := ⟨2686976,2719744,13238272,13303808,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨2686976,2752512,13238272,13303808,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨2686976,2752512,13238272,13303808,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent268) (by decide +kernel) B269.good join268

noncomputable def parent270 : Box := ⟨2686976,2719744,13303808,13369344,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨2686976,2752512,13303808,13369344,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨2686976,2752512,13303808,13369344,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨2686976,2752512,13238272,13369344,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨2621440,2752512,13238272,13369344,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨2719744,2752512,13238272,13303808,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨2686976,2752512,13238272,13303808,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨2686976,2752512,13238272,13303808,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨2686976,2752512,13238272,13369344,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨2621440,2752512,13238272,13369344,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent278) (by decide +kernel) B277.good join278

noncomputable def parent280 : Box := ⟨2621440,2752512,13238272,13369344,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨2621440,2752512,13107200,13369344,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent280) (by decide +kernel) J3.join249 join280

noncomputable def parent282 : Box := ⟨2752512,2768896,13107200,13123584,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent283 : Box := ⟨2752512,2768896,13107200,13123584,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B285.box) (by decide +kernel) join282 B285.good

noncomputable def parent284 : Box := ⟨2752512,2768896,13107200,13139968,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B286.box) (by decide +kernel) join283 B286.good

noncomputable def parent285 : Box := ⟨2768896,2785280,13107200,13123584,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨2768896,2785280,13107200,13123584,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨2768896,2785280,13107200,13139968,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨2752512,2785280,13107200,13139968,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨2752512,2785280,13107200,13139968,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨2752512,2785280,13107200,13139968,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨2752512,2785280,13107200,13172736,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B293.box) (by decide +kernel) join290 B293.good

noncomputable def parent292 : Box := ⟨2785280,2801664,13107200,13123584,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent293 : Box := ⟨2785280,2801664,13107200,13139968,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨2785280,2818048,13107200,13139968,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨2785280,2818048,13107200,13139968,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨2785280,2818048,13107200,13139968,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨2785280,2818048,13107200,13172736,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨2752512,2818048,13107200,13172736,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent291) (right := parent297) (by decide +kernel) join291 join297

noncomputable def parent299 : Box := ⟨2752512,2785280,13107200,13139968,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent300 : Box := ⟨2752512,2785280,13107200,13139968,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨2752512,2785280,13107200,13172736,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B304.box) (by decide +kernel) join300 B304.good

noncomputable def parent302 : Box := ⟨2785280,2818048,13107200,13139968,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨2785280,2818048,13107200,13172736,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨2752512,2818048,13107200,13172736,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨2752512,2818048,13107200,13172736,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨2752512,2818048,13107200,13238272,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B308.box) (by decide +kernel) join305 B308.good

noncomputable def parent307 : Box := ⟨2818048,2850816,13107200,13139968,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent308 : Box := ⟨2818048,2850816,13107200,13139968,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨2818048,2850816,13107200,13139968,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨2818048,2850816,13107200,13172736,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨2850816,2883584,13107200,13139968,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨2850816,2883584,13107200,13139968,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨2850816,2883584,13107200,13172736,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨2818048,2883584,13107200,13172736,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨2818048,2883584,13107200,13172736,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨2818048,2883584,13107200,13172736,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨2818048,2883584,13107200,13238272,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨2752512,2883584,13107200,13238272,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent306) (right := parent317) (by decide +kernel) join306 join317

noncomputable def parent319 : Box := ⟨2752512,2818048,13107200,13172736,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_25_1.J4

