import SqPack.Draft.R19Flat_68_5_1_G10

import SqPack.Draft.R19Flat_68_5_1_G11

import SqPack.Draft.R19Flat_68_5_1_G12

import SqPack.Draft.R19Flat_68_5_1_G13

import SqPack.Draft.R19Flat_68_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J4

noncomputable def parent256 : Box := ⟨35717120,35733504,2670592,2686976,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨35717120,35733504,2654208,2686976,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨35733504,35741696,2662400,2670592,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨35733504,35741696,2654208,2670592,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨35741696,35749888,2662400,2670592,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨35741696,35749888,2654208,2670592,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨35733504,35749888,2654208,2670592,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨35733504,35749888,2654208,2670592,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨35733504,35749888,2670592,2686976,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨35733504,35749888,2670592,2686976,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨35733504,35749888,2654208,2686976,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨35717120,35749888,2654208,2686976,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨35717120,35733504,2670592,2686976,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨35717120,35733504,2670592,2686976,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨35717120,35733504,2654208,2686976,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨35733504,35749888,2670592,2686976,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨35733504,35749888,2670592,2686976,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨35733504,35749888,2654208,2686976,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨35717120,35749888,2654208,2686976,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨35717120,35749888,2654208,2686976,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨35717120,35749888,2621440,2686976,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent275) (by decide +kernel) B250.good join275

noncomputable def parent277 : Box := ⟨35749888,35758080,2662400,2670592,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨35749888,35758080,2654208,2670592,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨35758080,35766272,2662400,2670592,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨35758080,35766272,2654208,2670592,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨35749888,35766272,2654208,2670592,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨35749888,35766272,2654208,2670592,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨35749888,35766272,2670592,2686976,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨35749888,35766272,2670592,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨35749888,35766272,2654208,2686976,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨35766272,35774464,2662400,2670592,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨35766272,35774464,2654208,2670592,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨35774464,35782656,2662400,2670592,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨35774464,35782656,2654208,2670592,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨35766272,35782656,2654208,2670592,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨35766272,35782656,2654208,2670592,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨35766272,35782656,2670592,2686976,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨35766272,35782656,2670592,2686976,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨35766272,35782656,2654208,2686976,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨35749888,35782656,2654208,2686976,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent285) (right := parent294) (by decide +kernel) join285 join294

noncomputable def parent296 : Box := ⟨35749888,35766272,2670592,2686976,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨35749888,35766272,2670592,2686976,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨35749888,35766272,2654208,2686976,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨35766272,35782656,2670592,2686976,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨35766272,35782656,2670592,2686976,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨35766272,35782656,2654208,2686976,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨35749888,35782656,2654208,2686976,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨35749888,35782656,2654208,2686976,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨35749888,35782656,2621440,2686976,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent303) (by decide +kernel) B279.good join303

noncomputable def parent305 : Box := ⟨35717120,35782656,2621440,2686976,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent276) (right := parent304) (by decide +kernel) join276 join304

noncomputable def parent306 : Box := ⟨35717120,35782656,2621440,2686976,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B308.box) (by decide +kernel) join305 B308.good

noncomputable def parent307 : Box := ⟨35717120,35733504,2686976,2719744,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨35717120,35749888,2686976,2719744,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨35717120,35749888,2686976,2719744,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent308) (by decide +kernel) B309.good join308

noncomputable def parent310 : Box := ⟨35717120,35749888,2686976,2752512,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨35717120,35782656,2686976,2752512,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨35717120,35733504,2686976,2703360,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨35717120,35733504,2686976,2703360,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨35717120,35733504,2703360,2719744,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨35717120,35733504,2686976,2719744,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨35733504,35749888,2686976,2719744,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨35717120,35749888,2686976,2719744,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨35717120,35733504,2703360,2719744,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨35717120,35733504,2686976,2719744,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J4

