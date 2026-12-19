import SqPack.Draft.W16Flat_54_15_1_G10

import SqPack.Draft.W16Flat_54_15_1_G11

import SqPack.Draft.W16Flat_54_15_1_G12

import SqPack.Draft.W16Flat_54_15_1_G13

import SqPack.Draft.W16Flat_54_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J4

noncomputable def parent256 : Box := ⟨28672000,28704768,7995392,8028160,475136,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨28672000,28704768,7995392,8028160,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨28672000,28704768,7995392,8060928,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨28639232,28704768,7995392,8060928,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨28639232,28704768,7995392,8060928,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent259) (by decide +kernel) B258.good join259

noncomputable def parent261 : Box := ⟨28639232,28704768,7995392,8126464,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨28573696,28704768,7995392,8126464,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent261) (by decide +kernel) J3.join253 join261

noncomputable def parent263 : Box := ⟨28573696,28704768,7995392,8126464,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent262) (by decide +kernel) B253.good join262

noncomputable def parent264 : Box := ⟨28573696,28704768,7864320,8126464,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent263) (by decide +kernel) J3.join250 join263

noncomputable def parent265 : Box := ⟨28704768,28712960,7897088,7913472,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨28712960,28721152,7897088,7913472,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨28704768,28721152,7897088,7913472,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28704768,28721152,7897088,7913472,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨28704768,28721152,7897088,7929856,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28721152,28729344,7897088,7913472,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨28729344,28737536,7897088,7913472,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28721152,28737536,7897088,7913472,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28721152,28737536,7897088,7913472,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨28721152,28737536,7913472,7929856,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨28721152,28737536,7913472,7929856,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨28721152,28737536,7897088,7929856,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨28704768,28737536,7897088,7929856,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨28704768,28721152,7913472,7929856,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨28704768,28721152,7897088,7929856,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨28721152,28737536,7913472,7929856,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨28721152,28737536,7897088,7929856,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨28704768,28737536,7897088,7929856,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨28704768,28737536,7897088,7929856,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨28704768,28737536,7864320,7929856,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent283) (by decide +kernel) B267.good join283

noncomputable def parent285 : Box := ⟨28737536,28745728,7897088,7913472,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨28745728,28753920,7897088,7913472,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨28737536,28753920,7897088,7913472,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28737536,28753920,7897088,7913472,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28737536,28753920,7897088,7913472,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28737536,28753920,7913472,7929856,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨28737536,28753920,7913472,7929856,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨28737536,28753920,7897088,7929856,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28753920,28762112,7897088,7913472,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨28762112,28770304,7897088,7913472,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨28753920,28770304,7897088,7913472,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨28753920,28770304,7897088,7913472,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨28753920,28770304,7897088,7913472,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28753920,28770304,7913472,7929856,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨28753920,28770304,7913472,7929856,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨28753920,28770304,7897088,7929856,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨28737536,28770304,7897088,7929856,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨28737536,28753920,7913472,7929856,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨28737536,28753920,7897088,7929856,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨28753920,28770304,7913472,7929856,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨28762112,28770304,7913472,7929856,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨28753920,28770304,7913472,7929856,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent305) (by decide +kernel) B313.good join305

noncomputable def parent307 : Box := ⟨28753920,28770304,7913472,7929856,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨28753920,28770304,7897088,7929856,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨28737536,28770304,7897088,7929856,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨28737536,28770304,7897088,7929856,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent301) (right := parent309) (by decide +kernel) join301 join309

noncomputable def parent311 : Box := ⟨28737536,28770304,7864320,7929856,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent310) (by decide +kernel) B288.good join310

noncomputable def parent312 : Box := ⟨28704768,28770304,7864320,7929856,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent284) (right := parent311) (by decide +kernel) join284 join311

noncomputable def parent313 : Box := ⟨28704768,28737536,7897088,7929856,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨28704768,28737536,7864320,7929856,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨28753920,28770304,7913472,7929856,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨28753920,28770304,7897088,7929856,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨28737536,28770304,7897088,7929856,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨28737536,28770304,7897088,7929856,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨28737536,28770304,7897088,7929856,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J4

