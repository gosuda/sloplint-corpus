import SqPack.Draft.W16Flat_25_34_1_G10

import SqPack.Draft.W16Flat_25_34_1_G11

import SqPack.Draft.W16Flat_25_34_1_G12

import SqPack.Draft.W16Flat_25_34_1_G13

import SqPack.Draft.W16Flat_25_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J4

noncomputable def parent256 : Box := ⟨13139968,13156352,18284544,18300928,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨13139968,13148160,18300928,18309120,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨13139968,13148160,18300928,18309120,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨13139968,13148160,18300928,18309120,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨13139968,13148160,18309120,18317312,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨13139968,13148160,18309120,18317312,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨13139968,13148160,18309120,18317312,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13139968,13148160,18300928,18317312,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨13148160,13156352,18300928,18309120,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨13148160,13156352,18300928,18309120,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨13148160,13156352,18309120,18317312,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨13148160,13156352,18309120,18317312,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent266) (by decide +kernel) B273.good join266

noncomputable def parent268 : Box := ⟨13148160,13156352,18300928,18317312,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨13139968,13156352,18300928,18317312,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨13139968,13148160,18300928,18309120,155648,167936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨13139968,13144064,18300928,18309120,167936,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13139968,13148160,18300928,18309120,167936,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨13139968,13148160,18300928,18309120,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨13139968,13148160,18309120,18317312,155648,167936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨13139968,13148160,18309120,18317312,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨13139968,13148160,18300928,18317312,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨13148160,13156352,18300928,18309120,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨13148160,13156352,18300928,18309120,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨13148160,13156352,18300928,18309120,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨13148160,13156352,18309120,18317312,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13148160,13156352,18309120,18317312,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B290.box) (by decide +kernel) join280 B290.good

noncomputable def parent282 : Box := ⟨13148160,13156352,18300928,18317312,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨13139968,13156352,18300928,18317312,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨13139968,13156352,18300928,18317312,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent269) (right := parent283) (by decide +kernel) join269 join283

noncomputable def parent285 : Box := ⟨13139968,13156352,18284544,18317312,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent284) (by decide +kernel) join256 join284

noncomputable def parent286 : Box := ⟨13156352,13164544,18292736,18300928,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨13156352,13164544,18284544,18300928,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨13156352,13172736,18284544,18300928,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨13156352,13172736,18284544,18300928,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨13156352,13164544,18300928,18317312,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨13156352,13172736,18300928,18317312,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨13156352,13164544,18300928,18309120,167936,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨13156352,13164544,18300928,18309120,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨13156352,13164544,18309120,18317312,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨13156352,13164544,18300928,18317312,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨13156352,13172736,18300928,18317312,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨13156352,13172736,18300928,18317312,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨13156352,13172736,18284544,18317312,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨13139968,13172736,18284544,18317312,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent285) (right := parent298) (by decide +kernel) join285 join298

noncomputable def parent300 : Box := ⟨13139968,13148160,18292736,18300928,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨13139968,13148160,18284544,18300928,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨13148160,13156352,18292736,18300928,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨13148160,13156352,18284544,18300928,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨13139968,13156352,18284544,18300928,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨13148160,13156352,18284544,18300928,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨13139968,13156352,18284544,18300928,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨13139968,13156352,18284544,18300928,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨13139968,13148160,18300928,18317312,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨13148160,13156352,18300928,18309120,180224,192512⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨13148160,13156352,18300928,18309120,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B318.box) (by decide +kernel) join309 B318.good

noncomputable def parent311 : Box := ⟨13148160,13156352,18300928,18317312,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨13139968,13156352,18300928,18317312,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨13139968,13156352,18300928,18317312,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨13139968,13156352,18300928,18317312,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨13139968,13156352,18284544,18317312,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent314) (by decide +kernel) join307 join314

noncomputable def parent316 : Box := ⟨13156352,13164544,18292736,18300928,180224,192512⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨13156352,13164544,18292736,18300928,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨13156352,13164544,18284544,18300928,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨13156352,13172736,18284544,18300928,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J4

