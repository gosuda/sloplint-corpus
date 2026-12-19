import SqPack.Draft.W16Flat_5_58_1_G10

import SqPack.Draft.W16Flat_5_58_1_G11

import SqPack.Draft.W16Flat_5_58_1_G12

import SqPack.Draft.W16Flat_5_58_1_G13

import SqPack.Draft.W16Flat_5_58_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,30867456,30883840,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨2670592,2686976,30867456,30883840,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨2670592,2678784,30883840,30892032,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨2670592,2678784,30883840,30900224,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨2678784,2686976,30883840,30892032,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨2678784,2686976,30883840,30900224,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨2670592,2686976,30883840,30900224,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨2670592,2678784,30883840,30892032,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨2670592,2678784,30883840,30900224,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨2670592,2686976,30883840,30900224,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨2670592,2686976,30883840,30900224,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨2670592,2686976,30867456,30900224,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨2654208,2686976,30867456,30900224,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent267) (by decide +kernel) J3.join253 join267

noncomputable def parent269 : Box := ⟨2678784,2686976,30867456,30883840,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨2670592,2686976,30867456,30883840,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨2670592,2686976,30867456,30883840,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨2670592,2686976,30883840,30900224,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨2670592,2686976,30883840,30900224,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨2670592,2686976,30867456,30900224,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨2654208,2686976,30867456,30900224,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨2654208,2686976,30867456,30900224,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨2662400,2670592,30900224,30916608,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨2654208,2670592,30900224,30916608,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨2654208,2670592,30900224,30916608,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨2654208,2670592,30900224,30932992,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨2670592,2686976,30900224,30916608,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨2670592,2686976,30900224,30932992,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨2654208,2686976,30900224,30932992,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨2670592,2686976,30900224,30932992,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨2654208,2686976,30900224,30932992,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨2654208,2686976,30900224,30932992,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨2654208,2686976,30867456,30932992,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨2621440,2686976,30867456,30932992,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent287) (by decide +kernel) B247.good join287

noncomputable def parent289 : Box := ⟨2621440,2686976,30867456,30932992,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨2621440,2686976,30801920,30932992,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent289) (by decide +kernel) J3.join243 join289

noncomputable def parent291 : Box := ⟨2686976,2703360,30834688,30867456,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨2686976,2719744,30834688,30867456,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨2686976,2719744,30834688,30867456,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨2686976,2719744,30801920,30867456,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent293) (by decide +kernel) B294.good join293

noncomputable def parent295 : Box := ⟨2686976,2752512,30801920,30867456,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨2686976,2703360,30801920,30834688,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨2686976,2719744,30801920,30834688,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨2686976,2719744,30801920,30834688,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨2686976,2703360,30851072,30867456,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨2686976,2703360,30851072,30867456,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨2686976,2703360,30834688,30867456,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨2703360,2719744,30851072,30867456,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨2703360,2719744,30834688,30867456,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨2686976,2719744,30834688,30867456,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨2703360,2719744,30834688,30851072,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨2703360,2719744,30834688,30867456,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨2686976,2719744,30834688,30867456,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent306) (by decide +kernel) B311.good join306

noncomputable def parent308 : Box := ⟨2686976,2719744,30834688,30867456,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨2686976,2719744,30801920,30867456,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent308) (by decide +kernel) join298 join308

noncomputable def parent310 : Box := ⟨2719744,2752512,30834688,30867456,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨2719744,2736128,30834688,30867456,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨2719744,2752512,30834688,30867456,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨2719744,2752512,30834688,30867456,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨2719744,2752512,30801920,30867456,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨2686976,2752512,30801920,30867456,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨2686976,2752512,30801920,30867456,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent295) (right := parent315) (by decide +kernel) join295 join315

noncomputable def parent317 : Box := ⟨2686976,2703360,30867456,30883840,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨2686976,2703360,30867456,30883840,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨2686976,2695168,30883840,30900224,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J4

