import SqPack.Draft.R19Flat_5_54_1_G11

import SqPack.Draft.R19Flat_5_54_1_G12

import SqPack.Draft.R19Flat_5_54_1_G13

import SqPack.Draft.R19Flat_5_54_1_J2

import SqPack.Draft.R19Flat_5_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J4

noncomputable def parent256 : Box := ⟨2682880,2686976,28794880,28798976,131072,137216⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨2682880,2686976,28794880,28798976,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B267.box) (by decide +kernel) join256 B267.good

noncomputable def parent258 : Box := ⟨2682880,2686976,28798976,28803072,131072,137216⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨2682880,2686976,28798976,28803072,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B270.box) (by decide +kernel) join258 B270.good

noncomputable def parent260 : Box := ⟨2682880,2686976,28794880,28803072,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨2678784,2686976,28794880,28803072,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨2678784,2682880,28794880,28803072,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨2682880,2686976,28794880,28803072,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨2678784,2686976,28794880,28803072,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨2678784,2686976,28794880,28803072,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2678784,2686976,28786688,28803072,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent265) (by decide +kernel) J3.join244 join265

noncomputable def parent267 : Box := ⟨2670592,2686976,28786688,28803072,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent266) (by decide +kernel) J3.join231 join266

noncomputable def parent268 : Box := ⟨2670592,2678784,28786688,28794880,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨2670592,2678784,28786688,28794880,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨2670592,2678784,28786688,28794880,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨2670592,2674688,28794880,28803072,155648,167936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨2674688,2678784,28794880,28803072,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨2670592,2678784,28794880,28803072,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨2670592,2678784,28794880,28803072,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨2670592,2678784,28786688,28803072,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨2678784,2682880,28786688,28790784,155648,161792⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨2678784,2682880,28786688,28790784,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨2678784,2682880,28786688,28794880,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨2682880,2684928,28786688,28788736,155648,161792⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨2682880,2684928,28786688,28790784,155648,161792⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨2684928,2686976,28786688,28790784,155648,161792⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent282 : Box := ⟨2682880,2686976,28786688,28790784,155648,161792⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨2682880,2686976,28786688,28790784,155648,167936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B293.box) (by decide +kernel) join282 B293.good

noncomputable def parent284 : Box := ⟨2682880,2686976,28786688,28794880,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B294.box) (by decide +kernel) join283 B294.good

noncomputable def parent285 : Box := ⟨2678784,2686976,28786688,28794880,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent278) (right := parent284) (by decide +kernel) join278 join284

noncomputable def parent286 : Box := ⟨2678784,2686976,28786688,28794880,167936,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨2678784,2686976,28786688,28794880,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨2678784,2682880,28794880,28803072,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨2682880,2686976,28794880,28803072,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent290 : Box := ⟨2678784,2686976,28794880,28803072,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨2678784,2686976,28794880,28803072,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B301.box) (by decide +kernel) join290 B301.good

noncomputable def parent292 : Box := ⟨2678784,2686976,28786688,28803072,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨2670592,2686976,28786688,28803072,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent275) (right := parent292) (by decide +kernel) join275 join292

noncomputable def parent294 : Box := ⟨2670592,2686976,28786688,28803072,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent267) (right := parent293) (by decide +kernel) join267 join293

noncomputable def parent295 : Box := ⟨2670592,2686976,28770304,28803072,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J3.parent193) (right := parent294) (by decide +kernel) J3.join193 join294

noncomputable def parent296 : Box := ⟨2654208,2686976,28770304,28803072,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent295) (by decide +kernel) J2.join160 join295

noncomputable def parent297 : Box := ⟨2682880,2686976,28770304,28778496,192512,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent298 : Box := ⟨2678784,2686976,28770304,28778496,192512,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨2678784,2686976,28770304,28778496,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨2678784,2686976,28778496,28786688,180224,192512⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨2678784,2686976,28778496,28786688,192512,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨2678784,2686976,28778496,28786688,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨2678784,2686976,28770304,28786688,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨2670592,2686976,28770304,28786688,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent303) (by decide +kernel) B303.good join303

noncomputable def parent305 : Box := ⟨2678784,2686976,28770304,28786688,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨2670592,2686976,28770304,28786688,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent305) (by decide +kernel) B312.good join305

noncomputable def parent307 : Box := ⟨2670592,2686976,28770304,28786688,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨2678784,2686976,28786688,28794880,180224,192512⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨2678784,2686976,28786688,28794880,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B318.box) (by decide +kernel) join308 B318.good

noncomputable def parent310 : Box := ⟨2678784,2686976,28786688,28803072,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B319.box) (by decide +kernel) join309 B319.good

noncomputable def parent311 : Box := ⟨2670592,2686976,28786688,28803072,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨2670592,2686976,28786688,28803072,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨2670592,2686976,28770304,28803072,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨2654208,2686976,28770304,28803072,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent313) (by decide +kernel) B302.good join313

noncomputable def parent315 : Box := ⟨2654208,2686976,28770304,28803072,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent296) (right := parent314) (by decide +kernel) join296 join314

noncomputable def parent316 : Box := ⟨2662400,2666496,28803072,28811264,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨2666496,2670592,28803072,28811264,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨2662400,2670592,28803072,28811264,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨2662400,2670592,28803072,28811264,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J4

