import SqPack.Draft.W16Flat_54_5_1_G10

import SqPack.Draft.W16Flat_54_5_1_G11

import SqPack.Draft.W16Flat_54_5_1_G12

import SqPack.Draft.W16Flat_54_5_1_G13

import SqPack.Draft.W16Flat_54_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J4

noncomputable def parent256 : Box := ⟨28639232,28672000,2752512,2818048,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨28672000,28704768,2752512,2785280,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨28672000,28704768,2752512,2818048,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨28639232,28704768,2752512,2818048,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28639232,28704768,2752512,2818048,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent259) (by decide +kernel) B259.good join259

noncomputable def parent261 : Box := ⟨28639232,28704768,2752512,2883584,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨28573696,28704768,2752512,2883584,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨28573696,28704768,2752512,2883584,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent262) (by decide +kernel) B252.good join262

noncomputable def parent264 : Box := ⟨28573696,28704768,2621440,2883584,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent263) (by decide +kernel) J3.join249 join263

noncomputable def parent265 : Box := ⟨28704768,28721152,2654208,2670592,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨28704768,28721152,2654208,2670592,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨28704768,28721152,2670592,2686976,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨28704768,28721152,2670592,2686976,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨28704768,28721152,2654208,2686976,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨28721152,28737536,2654208,2670592,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨28721152,28737536,2654208,2670592,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨28721152,28737536,2670592,2686976,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28721152,28737536,2670592,2686976,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨28721152,28737536,2654208,2686976,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28704768,28737536,2654208,2686976,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨28704768,28737536,2654208,2686976,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨28704768,28737536,2654208,2686976,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28704768,28737536,2621440,2686976,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent277) (by decide +kernel) B267.good join277

noncomputable def parent279 : Box := ⟨28737536,28753920,2654208,2670592,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28737536,28753920,2654208,2670592,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨28737536,28753920,2670592,2686976,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨28737536,28753920,2670592,2686976,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨28737536,28753920,2654208,2686976,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨28762112,28770304,2654208,2670592,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨28753920,28770304,2654208,2670592,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨28753920,28770304,2654208,2670592,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨28753920,28770304,2670592,2686976,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨28753920,28770304,2670592,2686976,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨28753920,28770304,2654208,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨28737536,28770304,2654208,2686976,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨28737536,28753920,2670592,2686976,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨28737536,28753920,2654208,2686976,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨28753920,28770304,2670592,2686976,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨28753920,28770304,2670592,2686976,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨28753920,28770304,2654208,2686976,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨28737536,28770304,2654208,2686976,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨28737536,28770304,2654208,2686976,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨28737536,28770304,2621440,2686976,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent297) (by decide +kernel) B282.good join297

noncomputable def parent299 : Box := ⟨28704768,28770304,2621440,2686976,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent278) (right := parent298) (by decide +kernel) join278 join298

noncomputable def parent300 : Box := ⟨28704768,28770304,2621440,2686976,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨28704768,28770304,2686976,2752512,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨28704768,28721152,2686976,2719744,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨28721152,28737536,2686976,2719744,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨28704768,28737536,2686976,2719744,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨28704768,28737536,2686976,2719744,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨28704768,28737536,2686976,2719744,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28704768,28737536,2686976,2752512,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28737536,28753920,2686976,2719744,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28753920,28770304,2686976,2719744,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨28737536,28770304,2686976,2719744,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28737536,28753920,2703360,2719744,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨28737536,28753920,2686976,2719744,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨28753920,28770304,2703360,2719744,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨28753920,28770304,2686976,2719744,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨28737536,28770304,2686976,2719744,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨28737536,28770304,2686976,2719744,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨28737536,28770304,2686976,2752512,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨28704768,28770304,2686976,2752512,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent307) (right := parent317) (by decide +kernel) join307 join317

noncomputable def parent319 : Box := ⟨28704768,28770304,2686976,2752512,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent301) (right := parent318) (by decide +kernel) join301 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J4

