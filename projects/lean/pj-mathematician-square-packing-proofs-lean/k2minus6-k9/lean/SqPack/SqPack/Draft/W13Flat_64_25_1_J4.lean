import SqPack.Draft.W13Flat_64_25_1_G10

import SqPack.Draft.W13Flat_64_25_1_G11

import SqPack.Draft.W13Flat_64_25_1_G12

import SqPack.Draft.W13Flat_64_25_1_G13

import SqPack.Draft.W13Flat_64_25_1_J2

import SqPack.Draft.W13Flat_64_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J4

noncomputable def parent256 : Box := ⟨33685504,33816576,13107200,13369344,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B258.box) (by decide +kernel) J3.join255 B258.good

noncomputable def parent257 : Box := ⟨33554432,33816576,13107200,13369344,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent256) (by decide +kernel) J2.join130 join256

noncomputable def parent258 : Box := ⟨33554432,33816576,13107200,13631488,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B259.box) (by decide +kernel) join257 B259.good

noncomputable def parent259 : Box := ⟨33816576,33824768,13139968,13156352,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨33824768,33832960,13139968,13156352,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨33816576,33832960,13139968,13156352,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33816576,33832960,13139968,13156352,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨33816576,33832960,13156352,13172736,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33816576,33832960,13156352,13172736,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨33816576,33832960,13139968,13172736,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨33832960,33841152,13139968,13156352,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨33841152,33849344,13139968,13156352,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨33832960,33849344,13139968,13156352,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33832960,33849344,13139968,13156352,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨33832960,33849344,13156352,13172736,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨33832960,33849344,13156352,13172736,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨33832960,33849344,13139968,13172736,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨33816576,33849344,13139968,13172736,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨33816576,33832960,13156352,13172736,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨33816576,33832960,13156352,13172736,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨33816576,33832960,13139968,13172736,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨33832960,33849344,13156352,13172736,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33832960,33849344,13156352,13172736,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨33832960,33849344,13139968,13172736,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨33816576,33849344,13139968,13172736,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33816576,33849344,13139968,13172736,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨33816576,33849344,13107200,13172736,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent281) (by decide +kernel) B260.good join281

noncomputable def parent283 : Box := ⟨33849344,33857536,13139968,13156352,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨33857536,33865728,13139968,13156352,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33849344,33865728,13139968,13156352,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33849344,33865728,13139968,13156352,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨33849344,33865728,13139968,13156352,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33849344,33865728,13156352,13172736,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨33849344,33865728,13156352,13172736,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨33849344,33865728,13139968,13172736,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨33865728,33873920,13139968,13156352,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨33873920,33882112,13139968,13156352,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33865728,33882112,13139968,13156352,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33865728,33882112,13139968,13156352,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨33865728,33882112,13156352,13172736,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨33865728,33882112,13156352,13172736,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨33865728,33882112,13139968,13172736,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨33849344,33882112,13139968,13172736,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨33849344,33865728,13156352,13172736,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨33849344,33865728,13139968,13172736,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨33865728,33882112,13156352,13172736,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨33865728,33882112,13139968,13172736,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨33849344,33882112,13139968,13172736,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33849344,33882112,13139968,13172736,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨33849344,33882112,13107200,13172736,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent304) (by decide +kernel) B285.good join304

noncomputable def parent306 : Box := ⟨33816576,33882112,13107200,13172736,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent282) (right := parent305) (by decide +kernel) join282 join305

noncomputable def parent307 : Box := ⟨33816576,33849344,13139968,13172736,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨33816576,33849344,13107200,13172736,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨33816576,33882112,13107200,13172736,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨33816576,33882112,13107200,13172736,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨33816576,33882112,13172736,13238272,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent312 : Box := ⟨33816576,33849344,13172736,13205504,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨33816576,33849344,13172736,13205504,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨33816576,33849344,13172736,13238272,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨33849344,33882112,13172736,13205504,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33849344,33882112,13172736,13205504,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨33849344,33882112,13172736,13238272,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨33816576,33882112,13172736,13238272,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨33816576,33882112,13172736,13238272,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent311) (right := parent318) (by decide +kernel) join311 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J4

