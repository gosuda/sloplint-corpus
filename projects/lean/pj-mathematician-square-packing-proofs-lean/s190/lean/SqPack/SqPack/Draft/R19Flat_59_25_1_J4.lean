import SqPack.Draft.R19Flat_59_25_1_G10

import SqPack.Draft.R19Flat_59_25_1_G11

import SqPack.Draft.R19Flat_59_25_1_G12

import SqPack.Draft.R19Flat_59_25_1_G13

import SqPack.Draft.R19Flat_59_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J4

noncomputable def parent256 : Box := ⟨31244288,31252480,13139968,13156352,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨31252480,31260672,13139968,13156352,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨31244288,31260672,13139968,13156352,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨31244288,31260672,13139968,13156352,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨31244288,31260672,13139968,13156352,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨31244288,31260672,13156352,13172736,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨31244288,31260672,13156352,13172736,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨31244288,31260672,13139968,13172736,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨31227904,31260672,13139968,13172736,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent263) (by decide +kernel) J3.join255 join263

noncomputable def parent265 : Box := ⟨31227904,31244288,13156352,13172736,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨31227904,31244288,13156352,13172736,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨31227904,31244288,13156352,13172736,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨31227904,31244288,13139968,13172736,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨31244288,31260672,13139968,13156352,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨31244288,31260672,13156352,13172736,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨31244288,31260672,13156352,13172736,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨31244288,31260672,13156352,13172736,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨31244288,31260672,13139968,13172736,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨31227904,31260672,13139968,13172736,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨31227904,31260672,13139968,13172736,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent264) (right := parent274) (by decide +kernel) join264 join274

noncomputable def parent276 : Box := ⟨31227904,31260672,13107200,13172736,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent275) (by decide +kernel) J3.join247 join275

noncomputable def parent277 : Box := ⟨31195136,31260672,13107200,13172736,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent276) (by decide +kernel) J3.join243 join276

noncomputable def parent278 : Box := ⟨31195136,31227904,13139968,13172736,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨31195136,31227904,13139968,13172736,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨31195136,31227904,13107200,13172736,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent279) (by decide +kernel) B280.good join279

noncomputable def parent281 : Box := ⟨31227904,31260672,13139968,13172736,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨31227904,31260672,13139968,13172736,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨31227904,31260672,13107200,13172736,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨31195136,31260672,13107200,13172736,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨31195136,31260672,13107200,13172736,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨31195136,31260672,13172736,13238272,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨31195136,31227904,13172736,13205504,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨31195136,31211520,13172736,13205504,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨31211520,31227904,13172736,13205504,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨31195136,31227904,13172736,13205504,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨31195136,31227904,13172736,13205504,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨31195136,31227904,13172736,13238272,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨31244288,31260672,13172736,13189120,229376,253952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨31244288,31260672,13172736,13189120,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨31244288,31260672,13172736,13205504,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨31227904,31260672,13172736,13205504,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent295) (by decide +kernel) B297.good join295

noncomputable def parent297 : Box := ⟨31227904,31244288,13172736,13205504,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨31244288,31260672,13172736,13205504,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨31227904,31260672,13172736,13205504,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31227904,31260672,13172736,13205504,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨31227904,31260672,13172736,13238272,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨31195136,31260672,13172736,13238272,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨31195136,31260672,13172736,13238272,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent286) (right := parent302) (by decide +kernel) join286 join302

noncomputable def parent304 : Box := ⟨31195136,31260672,13107200,13238272,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent303) (by decide +kernel) join285 join303

noncomputable def parent305 : Box := ⟨31260672,31277056,13107200,13139968,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨31277056,31293440,13123584,13139968,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨31277056,31293440,13123584,13139968,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨31277056,31293440,13107200,13139968,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨31260672,31293440,13107200,13139968,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨31260672,31293440,13107200,13139968,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨31260672,31268864,13139968,13156352,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨31268864,31277056,13139968,13156352,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨31260672,31277056,13139968,13156352,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨31260672,31277056,13139968,13156352,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨31260672,31277056,13139968,13156352,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨31260672,31277056,13156352,13172736,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨31260672,31277056,13156352,13172736,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨31260672,31277056,13139968,13172736,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨31277056,31285248,13139968,13156352,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J4

