import SqPack.Draft.R19Flat_5_58_1_G10

import SqPack.Draft.R19Flat_5_58_1_G11

import SqPack.Draft.R19Flat_5_58_1_G12

import SqPack.Draft.R19Flat_5_58_1_G13

import SqPack.Draft.R19Flat_5_58_1_G9

import SqPack.Draft.R19Flat_5_58_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_58_1.J4

noncomputable def parent256 : Box := ⟨2662400,2670592,30900224,30916608,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨2654208,2670592,30900224,30916608,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨2654208,2670592,30900224,30916608,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨2654208,2670592,30900224,30932992,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨2670592,2686976,30900224,30932992,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨2654208,2686976,30900224,30932992,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨2670592,2686976,30900224,30932992,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨2654208,2686976,30900224,30932992,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨2654208,2686976,30900224,30932992,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨2654208,2686976,30867456,30932992,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent264) (by decide +kernel) J3.join255 join264

noncomputable def parent266 : Box := ⟨2621440,2686976,30867456,30932992,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent265) (by decide +kernel) B233.good join265

noncomputable def parent267 : Box := ⟨2621440,2686976,30867456,30932992,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨2621440,2686976,30801920,30932992,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent267) (by decide +kernel) J3.join229 join267

noncomputable def parent269 : Box := ⟨2686976,2703360,30834688,30867456,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨2686976,2719744,30834688,30867456,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨2686976,2719744,30834688,30867456,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨2686976,2719744,30801920,30867456,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent271) (by decide +kernel) B272.good join271

noncomputable def parent273 : Box := ⟨2686976,2752512,30801920,30867456,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨2686976,2703360,30801920,30834688,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨2686976,2719744,30801920,30834688,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨2686976,2719744,30801920,30834688,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨2686976,2703360,30851072,30867456,229376,253952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨2686976,2703360,30851072,30867456,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨2686976,2703360,30834688,30867456,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨2703360,2719744,30851072,30867456,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨2703360,2719744,30834688,30867456,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨2686976,2719744,30834688,30867456,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨2703360,2719744,30834688,30851072,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨2703360,2719744,30834688,30867456,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨2686976,2719744,30834688,30867456,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨2686976,2719744,30834688,30867456,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨2686976,2719744,30801920,30867456,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨2719744,2752512,30834688,30867456,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2719744,2736128,30834688,30867456,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨2719744,2752512,30834688,30867456,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨2719744,2752512,30834688,30867456,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2719744,2752512,30801920,30867456,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent291) (by decide +kernel) B293.good join291

noncomputable def parent293 : Box := ⟨2686976,2752512,30801920,30867456,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨2686976,2752512,30801920,30867456,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent273) (right := parent293) (by decide +kernel) join273 join293

noncomputable def parent295 : Box := ⟨2686976,2703360,30867456,30883840,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨2686976,2703360,30867456,30883840,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨2686976,2695168,30883840,30900224,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨2695168,2703360,30883840,30900224,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2686976,2703360,30883840,30900224,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨2686976,2703360,30883840,30900224,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨2686976,2703360,30883840,30900224,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨2686976,2703360,30867456,30900224,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨2703360,2711552,30883840,30900224,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨2711552,2719744,30883840,30900224,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨2703360,2719744,30883840,30900224,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨2703360,2719744,30883840,30900224,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨2703360,2719744,30883840,30900224,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨2703360,2719744,30867456,30900224,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent307) (by decide +kernel) B308.good join307

noncomputable def parent309 : Box := ⟨2686976,2719744,30867456,30900224,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨2686976,2703360,30867456,30883840,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨2686976,2703360,30867456,30883840,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨2686976,2703360,30867456,30883840,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨2686976,2703360,30867456,30900224,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨2703360,2719744,30867456,30883840,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨2703360,2719744,30867456,30883840,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨2703360,2719744,30867456,30900224,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨2686976,2719744,30867456,30900224,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨2686976,2719744,30867456,30900224,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨2686976,2719744,30900224,30932992,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_58_1.J4

