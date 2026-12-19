import SqPack.Draft.R19Flat_64_25_1_G10

import SqPack.Draft.R19Flat_64_25_1_G11

import SqPack.Draft.R19Flat_64_25_1_G12

import SqPack.Draft.R19Flat_64_25_1_G13

import SqPack.Draft.R19Flat_64_25_1_G9

import SqPack.Draft.R19Flat_64_25_1_J2

import SqPack.Draft.R19Flat_64_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J4

noncomputable def parent256 : Box := ⟨33783808,33816576,13139968,13172736,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨33783808,33816576,13107200,13172736,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent256) (by decide +kernel) B237.good join256

noncomputable def parent258 : Box := ⟨33751040,33816576,13107200,13172736,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent257) (by decide +kernel) J3.join233 join257

noncomputable def parent259 : Box := ⟨33751040,33816576,13107200,13172736,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨33751040,33816576,13107200,13172736,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨33751040,33816576,13172736,13238272,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨33751040,33783808,13172736,13205504,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨33751040,33783808,13172736,13205504,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33751040,33783808,13172736,13205504,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33751040,33783808,13172736,13238272,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨33783808,33816576,13172736,13205504,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨33783808,33816576,13172736,13205504,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33783808,33816576,13172736,13205504,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33783808,33816576,13172736,13238272,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨33751040,33816576,13172736,13238272,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨33751040,33816576,13172736,13238272,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent261) (right := parent270) (by decide +kernel) join261 join270

noncomputable def parent272 : Box := ⟨33751040,33816576,13107200,13238272,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent271) (by decide +kernel) join260 join271

noncomputable def parent273 : Box := ⟨33685504,33816576,13107200,13238272,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent272) (by decide +kernel) J3.join209 join272

noncomputable def parent274 : Box := ⟨33685504,33718272,13172736,13238272,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨33718272,33751040,13172736,13238272,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨33685504,33751040,13172736,13238272,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33685504,33751040,13172736,13238272,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨33685504,33751040,13107200,13238272,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent277) (by decide +kernel) B276.good join277

noncomputable def parent279 : Box := ⟨33751040,33783808,13172736,13238272,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨33783808,33816576,13172736,13238272,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨33751040,33816576,13172736,13238272,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨33751040,33816576,13172736,13238272,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨33751040,33816576,13107200,13238272,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent282) (by decide +kernel) B282.good join282

noncomputable def parent284 : Box := ⟨33685504,33816576,13107200,13238272,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨33685504,33816576,13107200,13238272,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent273) (right := parent284) (by decide +kernel) join273 join284

noncomputable def parent286 : Box := ⟨33685504,33816576,13107200,13369344,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B288.box) (by decide +kernel) join285 B288.good

noncomputable def parent287 : Box := ⟨33554432,33816576,13107200,13369344,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent286) (by decide +kernel) J2.join152 join286

noncomputable def parent288 : Box := ⟨33554432,33816576,13107200,13631488,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B289.box) (by decide +kernel) join287 B289.good

noncomputable def parent289 : Box := ⟨33816576,33849344,13107200,13139968,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent290 : Box := ⟨33816576,33824768,13139968,13156352,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent291 : Box := ⟨33824768,33832960,13139968,13156352,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨33816576,33832960,13139968,13156352,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33816576,33832960,13139968,13156352,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨33816576,33832960,13156352,13172736,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨33816576,33832960,13156352,13172736,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨33816576,33832960,13139968,13172736,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33832960,33841152,13139968,13156352,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨33841152,33849344,13139968,13156352,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨33832960,33849344,13139968,13156352,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33832960,33849344,13139968,13156352,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨33832960,33849344,13156352,13172736,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33832960,33849344,13156352,13172736,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨33832960,33849344,13139968,13172736,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33816576,33849344,13139968,13172736,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨33816576,33832960,13156352,13172736,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33816576,33832960,13156352,13172736,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨33816576,33832960,13139968,13172736,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨33832960,33849344,13156352,13172736,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33832960,33849344,13156352,13172736,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨33832960,33849344,13139968,13172736,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨33816576,33849344,13139968,13172736,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨33816576,33849344,13139968,13172736,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨33816576,33849344,13107200,13172736,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent312) (by decide +kernel) join289 join312

noncomputable def parent314 : Box := ⟨33849344,33857536,13139968,13156352,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨33857536,33865728,13139968,13156352,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨33849344,33865728,13139968,13156352,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨33849344,33865728,13139968,13156352,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨33849344,33865728,13156352,13172736,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33849344,33865728,13156352,13172736,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J4

