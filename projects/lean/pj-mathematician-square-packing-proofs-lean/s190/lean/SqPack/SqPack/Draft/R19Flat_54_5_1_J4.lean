import SqPack.Draft.R19Flat_54_5_1_G10

import SqPack.Draft.R19Flat_54_5_1_G11

import SqPack.Draft.R19Flat_54_5_1_G12

import SqPack.Draft.R19Flat_54_5_1_G13

import SqPack.Draft.R19Flat_54_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J4

noncomputable def parent256 : Box := ⟨28721152,28737536,2654208,2670592,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨28721152,28737536,2654208,2686976,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨28704768,28737536,2654208,2686976,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨28704768,28737536,2654208,2686976,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨28704768,28737536,2654208,2686976,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨28704768,28737536,2621440,2686976,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent260) (by decide +kernel) B254.good join260

noncomputable def parent262 : Box := ⟨28737536,28753920,2654208,2670592,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨28737536,28753920,2654208,2670592,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨28737536,28753920,2670592,2686976,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨28737536,28753920,2670592,2686976,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨28737536,28753920,2654208,2686976,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28753920,28770304,2654208,2670592,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨28753920,28770304,2654208,2670592,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨28753920,28770304,2670592,2686976,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨28753920,28770304,2670592,2686976,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨28753920,28770304,2654208,2686976,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨28737536,28770304,2654208,2686976,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨28753920,28770304,2670592,2686976,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨28753920,28770304,2670592,2686976,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨28753920,28770304,2654208,2686976,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨28737536,28770304,2654208,2686976,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨28737536,28770304,2654208,2686976,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨28737536,28770304,2621440,2686976,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent277) (by decide +kernel) B265.good join277

noncomputable def parent279 : Box := ⟨28704768,28770304,2621440,2686976,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent261) (right := parent278) (by decide +kernel) join261 join278

noncomputable def parent280 : Box := ⟨28704768,28770304,2621440,2686976,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨28704768,28770304,2686976,2752512,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨28704768,28721152,2686976,2719744,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨28721152,28737536,2686976,2719744,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨28704768,28737536,2686976,2719744,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28704768,28737536,2686976,2719744,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨28704768,28737536,2686976,2719744,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨28704768,28737536,2686976,2752512,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨28737536,28753920,2686976,2719744,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28753920,28770304,2686976,2719744,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨28737536,28770304,2686976,2719744,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28753920,28770304,2703360,2719744,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨28753920,28770304,2686976,2719744,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent291) (by decide +kernel) B298.good join291

noncomputable def parent293 : Box := ⟨28737536,28770304,2686976,2719744,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨28737536,28770304,2686976,2719744,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨28737536,28770304,2686976,2752512,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨28704768,28770304,2686976,2752512,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent287) (right := parent295) (by decide +kernel) join287 join295

noncomputable def parent297 : Box := ⟨28704768,28770304,2686976,2752512,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent281) (right := parent296) (by decide +kernel) join281 join296

noncomputable def parent298 : Box := ⟨28704768,28770304,2621440,2752512,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent297) (by decide +kernel) join280 join297

noncomputable def parent299 : Box := ⟨28770304,28778496,2654208,2670592,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28778496,28786688,2654208,2670592,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28770304,28786688,2654208,2670592,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28770304,28786688,2654208,2670592,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨28770304,28786688,2670592,2686976,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨28770304,28786688,2670592,2686976,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨28770304,28786688,2654208,2686976,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28786688,28794880,2654208,2670592,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28794880,28803072,2654208,2670592,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨28786688,28803072,2654208,2670592,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨28786688,28803072,2654208,2670592,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨28786688,28803072,2670592,2686976,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨28786688,28803072,2670592,2686976,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨28786688,28803072,2654208,2686976,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28770304,28803072,2654208,2686976,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨28770304,28786688,2670592,2686976,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨28770304,28786688,2670592,2686976,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨28770304,28786688,2654208,2686976,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨28786688,28794880,2670592,2686976,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨28794880,28803072,2678784,2686976,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨28794880,28803072,2670592,2686976,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J4

