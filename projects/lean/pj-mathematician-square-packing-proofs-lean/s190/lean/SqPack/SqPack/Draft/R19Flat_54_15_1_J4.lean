import SqPack.Draft.R19Flat_54_15_1_G10

import SqPack.Draft.R19Flat_54_15_1_G11

import SqPack.Draft.R19Flat_54_15_1_G12

import SqPack.Draft.R19Flat_54_15_1_G13

import SqPack.Draft.R19Flat_54_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J4

noncomputable def parent256 : Box := ⟨28745728,28753920,7897088,7913472,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨28737536,28753920,7897088,7913472,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨28737536,28753920,7897088,7913472,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨28737536,28753920,7913472,7929856,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨28737536,28753920,7913472,7929856,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨28737536,28753920,7897088,7929856,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨28753920,28762112,7897088,7913472,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨28762112,28770304,7897088,7913472,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28753920,28770304,7897088,7913472,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28753920,28770304,7897088,7913472,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28753920,28770304,7913472,7929856,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨28753920,28770304,7913472,7929856,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨28753920,28770304,7897088,7929856,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨28737536,28770304,7897088,7929856,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨28737536,28753920,7913472,7929856,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨28737536,28753920,7897088,7929856,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨28753920,28770304,7913472,7929856,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨28753920,28770304,7913472,7929856,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent272) (by decide +kernel) B279.good join272

noncomputable def parent274 : Box := ⟨28753920,28770304,7897088,7929856,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨28737536,28770304,7897088,7929856,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨28737536,28770304,7897088,7929856,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨28737536,28770304,7864320,7929856,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent276) (by decide +kernel) B259.good join276

noncomputable def parent278 : Box := ⟨28704768,28770304,7864320,7929856,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent277) (by decide +kernel) J3.join255 join277

noncomputable def parent279 : Box := ⟨28753920,28770304,7913472,7929856,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨28753920,28770304,7913472,7929856,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨28753920,28770304,7897088,7929856,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨28737536,28770304,7897088,7929856,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨28737536,28770304,7897088,7929856,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨28737536,28770304,7864320,7929856,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent283) (by decide +kernel) B283.good join283

noncomputable def parent285 : Box := ⟨28704768,28770304,7864320,7929856,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent284) (by decide +kernel) B282.good join284

noncomputable def parent286 : Box := ⟨28704768,28770304,7864320,7929856,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨28737536,28770304,7929856,7962624,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨28737536,28770304,7929856,7962624,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨28737536,28770304,7929856,7995392,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨28704768,28770304,7929856,7995392,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent289) (by decide +kernel) B290.good join289

noncomputable def parent291 : Box := ⟨28704768,28721152,7929856,7946240,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨28704768,28721152,7929856,7962624,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨28721152,28737536,7929856,7946240,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨28721152,28737536,7929856,7962624,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨28704768,28737536,7929856,7962624,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨28704768,28721152,7946240,7962624,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨28704768,28721152,7929856,7962624,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨28721152,28737536,7946240,7962624,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨28721152,28737536,7929856,7962624,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨28704768,28737536,7929856,7962624,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨28704768,28737536,7929856,7962624,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨28704768,28737536,7929856,7995392,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨28737536,28753920,7929856,7946240,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨28737536,28753920,7929856,7962624,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨28753920,28770304,7929856,7946240,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨28753920,28770304,7929856,7946240,253952,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨28753920,28770304,7929856,7946240,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨28753920,28770304,7929856,7962624,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨28737536,28770304,7929856,7962624,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨28737536,28753920,7946240,7962624,303104,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨28737536,28753920,7946240,7962624,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨28737536,28753920,7929856,7962624,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨28753920,28770304,7929856,7946240,278528,303104⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨28753920,28770304,7929856,7946240,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨28753920,28770304,7946240,7962624,278528,303104⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨28753920,28770304,7946240,7962624,303104,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨28753920,28770304,7946240,7962624,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨28753920,28770304,7929856,7962624,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨28737536,28770304,7929856,7962624,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent312) (right := parent318) (by decide +kernel) join312 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J4

