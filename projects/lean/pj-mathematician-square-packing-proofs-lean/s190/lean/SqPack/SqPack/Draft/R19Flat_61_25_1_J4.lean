import SqPack.Draft.R19Flat_61_25_1_G10

import SqPack.Draft.R19Flat_61_25_1_G11

import SqPack.Draft.R19Flat_61_25_1_G12

import SqPack.Draft.R19Flat_61_25_1_G13

import SqPack.Draft.R19Flat_61_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J4

noncomputable def parent256 : Box := ⟨32292864,32309248,13156352,13172736,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨32292864,32309248,13156352,13172736,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨32292864,32309248,13156352,13172736,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨32292864,32309248,13139968,13172736,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨32276480,32309248,13139968,13172736,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨32276480,32309248,13139968,13172736,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨32276480,32309248,13107200,13172736,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent261) (by decide +kernel) J3.join238 join261

noncomputable def parent263 : Box := ⟨32243712,32309248,13107200,13172736,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent262) (by decide +kernel) J3.join236 join262

noncomputable def parent264 : Box := ⟨32243712,32309248,13107200,13172736,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent265 : Box := ⟨32243712,32309248,13107200,13172736,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨32243712,32309248,13172736,13238272,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨32243712,32260096,13172736,13205504,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨32243712,32276480,13172736,13205504,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨32243712,32276480,13172736,13205504,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨32243712,32276480,13172736,13238272,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨32292864,32309248,13172736,13205504,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨32276480,32309248,13172736,13205504,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨32276480,32292864,13172736,13205504,278528,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨32292864,32309248,13172736,13205504,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨32276480,32309248,13172736,13205504,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨32276480,32309248,13172736,13205504,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨32276480,32309248,13172736,13238272,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨32243712,32309248,13172736,13238272,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent270) (right := parent277) (by decide +kernel) join270 join277

noncomputable def parent279 : Box := ⟨32243712,32309248,13172736,13238272,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent266) (right := parent278) (by decide +kernel) join266 join278

noncomputable def parent280 : Box := ⟨32243712,32309248,13107200,13238272,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent279) (by decide +kernel) join265 join279

noncomputable def parent281 : Box := ⟨32309248,32342016,13107200,13139968,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨32309248,32342016,13107200,13139968,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨32309248,32317440,13139968,13156352,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨32317440,32325632,13139968,13156352,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨32309248,32325632,13139968,13156352,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨32309248,32325632,13139968,13156352,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨32309248,32325632,13139968,13156352,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨32309248,32325632,13156352,13172736,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨32309248,32325632,13156352,13172736,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨32309248,32325632,13139968,13172736,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨32325632,32333824,13139968,13156352,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨32333824,32342016,13139968,13156352,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨32325632,32342016,13139968,13156352,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨32325632,32342016,13139968,13156352,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32325632,32342016,13139968,13156352,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨32325632,32342016,13156352,13172736,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨32325632,32342016,13156352,13172736,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨32325632,32342016,13139968,13172736,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨32309248,32342016,13139968,13172736,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨32309248,32325632,13156352,13172736,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨32309248,32325632,13156352,13172736,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨32309248,32325632,13156352,13172736,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32309248,32325632,13139968,13172736,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent302) (by decide +kernel) B304.good join302

noncomputable def parent304 : Box := ⟨32325632,32342016,13156352,13172736,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨32325632,32342016,13156352,13172736,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨32325632,32342016,13156352,13172736,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32325632,32342016,13139968,13172736,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨32309248,32342016,13139968,13172736,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨32309248,32342016,13139968,13172736,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨32309248,32342016,13107200,13172736,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent309) (by decide +kernel) join282 join309

noncomputable def parent311 : Box := ⟨32342016,32374784,13107200,13139968,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨32342016,32374784,13107200,13139968,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨32342016,32350208,13148160,13156352,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨32342016,32350208,13139968,13156352,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨32350208,32358400,13148160,13156352,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨32350208,32358400,13139968,13156352,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨32342016,32358400,13139968,13156352,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32342016,32358400,13139968,13156352,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨32342016,32358400,13139968,13156352,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J4

