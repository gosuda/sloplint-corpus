import SqPack.Draft.R19Flat_25_25_1_G10

import SqPack.Draft.R19Flat_25_25_1_G11

import SqPack.Draft.R19Flat_25_25_1_G12

import SqPack.Draft.R19Flat_25_25_1_G13

import SqPack.Draft.R19Flat_25_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J4

noncomputable def parent256 : Box := ⟨13156352,13172736,13156352,13172736,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13156352,13172736,13139968,13172736,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨13139968,13172736,13139968,13172736,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨13156352,13172736,13139968,13172736,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨13139968,13172736,13139968,13172736,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨13139968,13172736,13139968,13172736,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨13139968,13172736,13107200,13172736,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent261) (by decide +kernel) J3.join245 join261

noncomputable def parent263 : Box := ⟨13107200,13172736,13107200,13172736,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent262) (by decide +kernel) J3.join244 join262

noncomputable def parent264 : Box := ⟨13107200,13172736,13107200,13172736,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent239) (right := parent263) (by decide +kernel) J3.join239 join263

noncomputable def parent265 : Box := ⟨13123584,13139968,13172736,13189120,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨13123584,13139968,13172736,13189120,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨13123584,13139968,13189120,13205504,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨13123584,13139968,13189120,13205504,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨13123584,13139968,13172736,13205504,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨13107200,13139968,13172736,13205504,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent269) (by decide +kernel) B266.good join269

noncomputable def parent271 : Box := ⟨13107200,13139968,13172736,13205504,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨13107200,13139968,13172736,13205504,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13107200,13123584,13205504,13238272,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent274 : Box := ⟨13123584,13139968,13205504,13221888,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨13123584,13139968,13205504,13221888,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨13123584,13139968,13221888,13238272,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨13123584,13139968,13221888,13238272,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨13123584,13139968,13205504,13238272,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨13107200,13139968,13205504,13238272,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨13107200,13139968,13205504,13238272,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨13107200,13139968,13172736,13238272,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨13139968,13148160,13172736,13180928,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨13139968,13148160,13172736,13180928,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨13139968,13148160,13180928,13189120,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨13139968,13148160,13180928,13189120,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨13139968,13148160,13172736,13189120,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨13148160,13156352,13172736,13180928,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨13148160,13156352,13180928,13189120,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨13148160,13156352,13180928,13189120,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨13148160,13156352,13172736,13189120,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨13139968,13156352,13172736,13189120,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨13148160,13156352,13172736,13189120,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨13139968,13156352,13172736,13189120,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨13139968,13156352,13172736,13189120,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨13144064,13148160,13189120,13197312,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨13139968,13148160,13189120,13197312,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨13139968,13148160,13189120,13197312,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨13139968,13148160,13197312,13205504,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨13139968,13148160,13189120,13205504,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨13148160,13156352,13189120,13197312,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨13148160,13156352,13197312,13205504,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨13148160,13156352,13189120,13205504,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨13139968,13156352,13189120,13205504,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨13148160,13156352,13189120,13205504,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨13139968,13156352,13189120,13205504,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨13139968,13156352,13189120,13205504,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨13139968,13156352,13172736,13205504,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent306) (by decide +kernel) join294 join306

noncomputable def parent308 : Box := ⟨13156352,13164544,13172736,13189120,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨13156352,13172736,13172736,13189120,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨13156352,13172736,13172736,13189120,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent309) (by decide +kernel) B311.good join309

noncomputable def parent311 : Box := ⟨13156352,13164544,13189120,13205504,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨13156352,13172736,13189120,13205504,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨13156352,13172736,13189120,13205504,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨13156352,13172736,13172736,13205504,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨13139968,13172736,13172736,13205504,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent307) (right := parent314) (by decide +kernel) join307 join314

noncomputable def parent316 : Box := ⟨13139968,13156352,13172736,13189120,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨13139968,13156352,13172736,13189120,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨13139968,13156352,13172736,13189120,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨13139968,13156352,13189120,13205504,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J4

