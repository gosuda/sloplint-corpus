import SqPack.Draft.R19Flat_34_45_1_G10

import SqPack.Draft.R19Flat_34_45_1_G11

import SqPack.Draft.R19Flat_34_45_1_G12

import SqPack.Draft.R19Flat_34_45_1_G13

import SqPack.Draft.R19Flat_34_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J4

noncomputable def parent256 : Box := ⟨18300928,18317312,23625728,23642112,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := J3.parent255) (by decide +kernel) J3.join240 J3.join255

noncomputable def parent257 : Box := ⟨18305024,18309120,23642112,23650304,167936,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨18300928,18309120,23642112,23650304,167936,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent257) (by decide +kernel) B265.good join257

noncomputable def parent259 : Box := ⟨18300928,18309120,23642112,23650304,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨18300928,18309120,23642112,23658496,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨18309120,18317312,23642112,23650304,167936,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨18309120,18317312,23642112,23650304,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent261) (by decide +kernel) B269.good join261

noncomputable def parent263 : Box := ⟨18309120,18317312,23642112,23658496,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨18300928,18317312,23642112,23658496,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨18300928,18317312,23642112,23658496,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent264) (by decide +kernel) B263.good join264

noncomputable def parent266 : Box := ⟨18300928,18317312,23625728,23658496,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent265) (by decide +kernel) join256 join265

noncomputable def parent267 : Box := ⟨18284544,18317312,23625728,23658496,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent266) (by decide +kernel) J3.join222 join266

noncomputable def parent268 : Box := ⟨18292736,18300928,23633920,23642112,180224,192512⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨18292736,18300928,23633920,23642112,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨18292736,18300928,23625728,23642112,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨18284544,18300928,23625728,23642112,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨18284544,18292736,23625728,23642112,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨18284544,18300928,23625728,23642112,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨18284544,18300928,23625728,23642112,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨18284544,18292736,23642112,23658496,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨18292736,18300928,23642112,23650304,180224,192512⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨18292736,18300928,23642112,23650304,192512,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨18292736,18300928,23642112,23650304,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨18296832,18300928,23650304,23658496,192512,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent280 : Box := ⟨18292736,18300928,23650304,23658496,192512,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent279) (by decide +kernel) B288.good join279

noncomputable def parent281 : Box := ⟨18292736,18300928,23650304,23658496,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨18292736,18300928,23642112,23658496,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨18284544,18300928,23642112,23658496,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent275) (right := parent282) (by decide +kernel) join275 join282

noncomputable def parent284 : Box := ⟨18284544,18292736,23642112,23650304,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨18284544,18292736,23650304,23658496,204800,217088⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨18284544,18292736,23650304,23658496,217088,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨18284544,18292736,23650304,23658496,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18284544,18292736,23642112,23658496,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨18292736,18300928,23642112,23650304,204800,217088⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨18292736,18300928,23642112,23650304,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨18292736,18300928,23650304,23658496,204800,217088⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent292 : Box := ⟨18292736,18296832,23650304,23658496,217088,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent293 : Box := ⟨18292736,18300928,23650304,23658496,217088,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B304.box) (by decide +kernel) join292 B304.good

noncomputable def parent294 : Box := ⟨18292736,18300928,23650304,23658496,204800,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨18292736,18300928,23642112,23658496,204800,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨18284544,18300928,23642112,23658496,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent288) (right := parent295) (by decide +kernel) join288 join295

noncomputable def parent297 : Box := ⟨18284544,18300928,23642112,23658496,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent283) (right := parent296) (by decide +kernel) join283 join296

noncomputable def parent298 : Box := ⟨18284544,18300928,23625728,23658496,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent297) (by decide +kernel) join274 join297

noncomputable def parent299 : Box := ⟨18300928,18309120,23633920,23642112,180224,192512⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨18300928,18309120,23633920,23642112,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨18300928,18309120,23625728,23642112,180224,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨18309120,18317312,23633920,23642112,180224,192512⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨18309120,18317312,23633920,23642112,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B312.box) (by decide +kernel) join302 B312.good

noncomputable def parent304 : Box := ⟨18309120,18317312,23625728,23642112,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨18300928,18317312,23625728,23642112,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨18300928,18317312,23625728,23642112,204800,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨18300928,18317312,23625728,23642112,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨18300928,18305024,23642112,23650304,180224,192512⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨18305024,18309120,23642112,23650304,180224,192512⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨18300928,18309120,23642112,23650304,180224,192512⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨18300928,18309120,23642112,23650304,192512,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨18300928,18309120,23642112,23650304,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨18300928,18309120,23650304,23658496,192512,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent314 : Box := ⟨18300928,18309120,23650304,23658496,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent313) (by decide +kernel) B321.good join313

noncomputable def parent315 : Box := ⟨18300928,18309120,23642112,23658496,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨18309120,18317312,23642112,23650304,180224,192512⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨18309120,18317312,23642112,23650304,192512,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨18309120,18317312,23642112,23650304,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨18313216,18317312,23650304,23658496,192512,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J4

