import SqPack.Draft.R19Flat_15_66_1_G10

import SqPack.Draft.R19Flat_15_66_1_G11

import SqPack.Draft.R19Flat_15_66_1_G12

import SqPack.Draft.R19Flat_15_66_1_G13

import SqPack.Draft.R19Flat_15_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_66_1.J4

noncomputable def parent256 : Box := ⟨7897088,7929856,34930688,34963456,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨7897088,7929856,34930688,34963456,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨7905280,7913472,34963456,34979840,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨7897088,7913472,34963456,34979840,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨7897088,7913472,34963456,34979840,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨7905280,7913472,34979840,34996224,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨7897088,7913472,34979840,34996224,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨7897088,7913472,34979840,34996224,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨7897088,7913472,34963456,34996224,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨7913472,7929856,34963456,34996224,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7897088,7929856,34963456,34996224,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨7913472,7929856,34963456,34996224,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨7897088,7929856,34963456,34996224,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨7897088,7929856,34963456,34996224,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨7897088,7929856,34930688,34996224,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent269) (by decide +kernel) join257 join269

noncomputable def parent271 : Box := ⟨7864320,7929856,34930688,34996224,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent270) (by decide +kernel) B248.good join270

noncomputable def parent272 : Box := ⟨7864320,7929856,34930688,34996224,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨7864320,7929856,34865152,34996224,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent272) (by decide +kernel) J3.join245 join272

noncomputable def parent274 : Box := ⟨7929856,7962624,34865152,34930688,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨7929856,7995392,34865152,34930688,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨7929856,7962624,34865152,34897920,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨7929856,7962624,34897920,34930688,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨7929856,7962624,34865152,34930688,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨7929856,7995392,34865152,34930688,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨7929856,7995392,34865152,34930688,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨7929856,7962624,34930688,34996224,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨7929856,7995392,34930688,34996224,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨7929856,7962624,34930688,34963456,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨7929856,7962624,34963456,34996224,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7929856,7962624,34930688,34996224,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨7929856,7995392,34930688,34996224,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨7929856,7995392,34930688,34996224,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨7929856,7995392,34865152,34996224,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent287) (by decide +kernel) join280 join287

noncomputable def parent289 : Box := ⟨7864320,7995392,34865152,34996224,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent273) (right := parent288) (by decide +kernel) join273 join288

noncomputable def parent290 : Box := ⟨7962624,7995392,34865152,34930688,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨7929856,7995392,34865152,34930688,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨7929856,7995392,34865152,34930688,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨7962624,7995392,34930688,34996224,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨7929856,7995392,34930688,34996224,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨7929856,7995392,34930688,34996224,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨7929856,7995392,34865152,34996224,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨7864320,7995392,34865152,34996224,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent296) (by decide +kernel) B292.good join296

noncomputable def parent298 : Box := ⟨7864320,7995392,34865152,34996224,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨7905280,7913472,34996224,35012608,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨7897088,7913472,34996224,35012608,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨7897088,7913472,34996224,35012608,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨7905280,7913472,35012608,35028992,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨7897088,7913472,35012608,35028992,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨7897088,7913472,35012608,35028992,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨7897088,7913472,34996224,35028992,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨7913472,7929856,34996224,35028992,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨7897088,7929856,34996224,35028992,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨7913472,7929856,34996224,35028992,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨7897088,7929856,34996224,35028992,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨7897088,7929856,34996224,35028992,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨7905280,7913472,35028992,35045376,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7897088,7913472,35028992,35045376,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨7897088,7913472,35028992,35045376,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨7905280,7913472,35045376,35061760,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨7897088,7913472,35045376,35061760,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨7897088,7913472,35045376,35061760,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨7897088,7913472,35028992,35061760,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨7913472,7929856,35028992,35061760,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨7897088,7929856,35028992,35061760,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_66_1.J4

