import SqPack.Draft.R19Flat_59_5_1_G10

import SqPack.Draft.R19Flat_59_5_1_G11

import SqPack.Draft.R19Flat_59_5_1_G12

import SqPack.Draft.R19Flat_59_5_1_G13

import SqPack.Draft.R19Flat_59_5_1_G9

import SqPack.Draft.R19Flat_59_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J4

noncomputable def parent256 : Box := ⟨30998528,31031296,2621440,2686976,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B223.box) (right := J3.parent255) (by decide +kernel) B223.good J3.join255

noncomputable def parent257 : Box := ⟨31031296,31039488,2662400,2670592,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨31031296,31039488,2654208,2670592,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨31039488,31047680,2662400,2670592,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨31039488,31047680,2654208,2670592,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨31031296,31047680,2654208,2670592,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨31031296,31047680,2654208,2670592,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨31031296,31047680,2670592,2686976,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨31031296,31047680,2670592,2686976,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨31031296,31047680,2654208,2686976,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨31047680,31055872,2662400,2670592,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨31047680,31055872,2654208,2670592,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨31055872,31064064,2662400,2670592,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨31055872,31064064,2654208,2670592,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨31047680,31064064,2654208,2670592,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨31047680,31064064,2654208,2670592,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨31047680,31064064,2670592,2686976,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨31047680,31064064,2670592,2686976,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨31047680,31064064,2654208,2686976,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨31031296,31064064,2654208,2686976,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨31031296,31039488,2678784,2686976,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨31031296,31039488,2670592,2686976,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨31039488,31047680,2678784,2686976,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨31039488,31047680,2670592,2686976,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨31031296,31047680,2670592,2686976,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨31031296,31047680,2670592,2686976,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨31031296,31047680,2654208,2686976,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent281) (by decide +kernel) B280.good join281

noncomputable def parent283 : Box := ⟨31047680,31055872,2678784,2686976,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨31047680,31055872,2670592,2686976,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨31055872,31064064,2678784,2686976,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨31055872,31064064,2670592,2686976,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent285) (by decide +kernel) B292.good join285

noncomputable def parent287 : Box := ⟨31047680,31064064,2670592,2686976,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨31047680,31064064,2670592,2686976,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨31047680,31064064,2654208,2686976,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent288) (by decide +kernel) B288.good join288

noncomputable def parent290 : Box := ⟨31031296,31064064,2654208,2686976,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨31031296,31064064,2654208,2686976,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent275) (right := parent290) (by decide +kernel) join275 join290

noncomputable def parent292 : Box := ⟨31031296,31064064,2621440,2686976,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent291) (by decide +kernel) B259.good join291

noncomputable def parent293 : Box := ⟨30998528,31064064,2621440,2686976,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent256) (right := parent292) (by decide +kernel) join256 join292

noncomputable def parent294 : Box := ⟨30998528,31064064,2621440,2686976,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B296.box) (by decide +kernel) join293 B296.good

noncomputable def parent295 : Box := ⟨30998528,31031296,2686976,2719744,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨30998528,31031296,2686976,2719744,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent295) (by decide +kernel) B297.good join295

noncomputable def parent297 : Box := ⟨30998528,31031296,2686976,2752512,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨31031296,31064064,2686976,2719744,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨31031296,31064064,2686976,2719744,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨31031296,31064064,2686976,2752512,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨30998528,31064064,2686976,2752512,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨30998528,31006720,2686976,2703360,229376,253952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨30998528,31014912,2686976,2703360,229376,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨30998528,31014912,2686976,2703360,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨30998528,31014912,2686976,2719744,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨31014912,31031296,2686976,2719744,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨30998528,31031296,2686976,2719744,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨30998528,31006720,2703360,2719744,278528,303104⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨30998528,31014912,2703360,2719744,278528,303104⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨30998528,31014912,2703360,2719744,303104,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨30998528,31014912,2703360,2719744,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨30998528,31014912,2686976,2719744,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent311) (by decide +kernel) B312.good join311

noncomputable def parent313 : Box := ⟨31014912,31031296,2703360,2719744,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨31014912,31031296,2686976,2719744,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨30998528,31031296,2686976,2719744,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨30998528,31031296,2686976,2719744,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨30998528,31031296,2719744,2752512,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨30998528,31031296,2719744,2752512,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨30998528,31031296,2686976,2752512,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J4

