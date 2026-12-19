import SqPack.Draft.R19Flat_25_34_1_G11

import SqPack.Draft.R19Flat_25_34_1_G12

import SqPack.Draft.R19Flat_25_34_1_G13

import SqPack.Draft.R19Flat_25_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J4

noncomputable def parent256 : Box := ⟨13139968,13148160,18300928,18309120,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13139968,13148160,18309120,18317312,155648,167936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨13139968,13148160,18309120,18317312,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨13139968,13148160,18300928,18317312,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨13148160,13156352,18300928,18309120,155648,167936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨13148160,13152256,18300928,18309120,167936,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨13148160,13156352,18300928,18309120,167936,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B271.box) (by decide +kernel) join261 B271.good

noncomputable def parent263 : Box := ⟨13148160,13156352,18300928,18309120,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨13148160,13156352,18309120,18317312,155648,167936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨13148160,13156352,18309120,18317312,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨13148160,13156352,18300928,18317312,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨13139968,13156352,18300928,18317312,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨13139968,13156352,18300928,18317312,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent267) (by decide +kernel) J3.join253 join267

noncomputable def parent269 : Box := ⟨13139968,13156352,18284544,18317312,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent268) (by decide +kernel) J3.join241 join268

noncomputable def parent270 : Box := ⟨13156352,13164544,18292736,18300928,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨13156352,13164544,18284544,18300928,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨13156352,13172736,18284544,18300928,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨13156352,13172736,18284544,18300928,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨13156352,13164544,18300928,18317312,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨13156352,13172736,18300928,18317312,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨13156352,13164544,18300928,18309120,167936,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨13156352,13164544,18300928,18309120,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent276) (by decide +kernel) B283.good join276

noncomputable def parent278 : Box := ⟨13156352,13164544,18309120,18317312,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨13156352,13164544,18300928,18317312,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨13156352,13172736,18300928,18317312,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨13156352,13172736,18300928,18317312,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨13156352,13172736,18284544,18317312,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent281) (by decide +kernel) join273 join281

noncomputable def parent283 : Box := ⟨13139968,13172736,18284544,18317312,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent269) (right := parent282) (by decide +kernel) join269 join282

noncomputable def parent284 : Box := ⟨13139968,13148160,18284544,18300928,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨13148160,13156352,18284544,18300928,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨13139968,13156352,18284544,18300928,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨13148160,13156352,18284544,18300928,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨13139968,13156352,18284544,18300928,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨13139968,13156352,18284544,18300928,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨13139968,13148160,18300928,18317312,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨13139968,13156352,18300928,18317312,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨13139968,13156352,18300928,18317312,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨13139968,13156352,18300928,18317312,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨13139968,13156352,18284544,18317312,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨13156352,13164544,18292736,18300928,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨13156352,13164544,18284544,18300928,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨13164544,13172736,18284544,18300928,180224,204800⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨13156352,13172736,18284544,18300928,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨13164544,13172736,18284544,18300928,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨13156352,13172736,18284544,18300928,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨13156352,13172736,18284544,18300928,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13156352,13164544,18300928,18317312,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨13156352,13172736,18300928,18317312,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B311.box) (by decide +kernel) join302 B311.good

noncomputable def parent304 : Box := ⟨13156352,13172736,18300928,18317312,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨13156352,13172736,18300928,18317312,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨13156352,13172736,18284544,18317312,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨13139968,13172736,18284544,18317312,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent294) (right := parent306) (by decide +kernel) join294 join306

noncomputable def parent308 : Box := ⟨13139968,13172736,18284544,18317312,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent283) (right := parent307) (by decide +kernel) join283 join307

noncomputable def parent309 : Box := ⟨13139968,13148160,18317312,18325504,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨13139968,13148160,18317312,18325504,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨13139968,13148160,18317312,18325504,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨13139968,13144064,18329600,18333696,137216,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨13139968,13144064,18329600,18333696,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent312) (by decide +kernel) B319.good join312

noncomputable def parent314 : Box := ⟨13139968,13144064,18325504,18333696,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨13144064,13148160,18325504,18333696,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨13139968,13148160,18325504,18333696,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨13139968,13144064,18325504,18333696,143360,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨13144064,13148160,18325504,18333696,143360,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨13139968,13148160,18325504,18333696,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J4

