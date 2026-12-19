import SqPack.Draft.R19Flat_15_25_1_G10

import SqPack.Draft.R19Flat_15_25_1_G11

import SqPack.Draft.R19Flat_15_25_1_G12

import SqPack.Draft.R19Flat_15_25_1_G13

import SqPack.Draft.R19Flat_15_25_1_J1

import SqPack.Draft.R19Flat_15_25_1_J2

import SqPack.Draft.R19Flat_15_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J4

noncomputable def parent256 : Box := ⟨7917568,7921664,13139968,13148160,180224,192512⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨7913472,7921664,13139968,13148160,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨7913472,7921664,13139968,13148160,192512,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨7913472,7921664,13139968,13148160,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7917568,7921664,13148160,13156352,180224,192512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨7913472,7921664,13148160,13156352,180224,192512⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨7913472,7921664,13148160,13156352,192512,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨7913472,7921664,13148160,13156352,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7913472,7921664,13139968,13156352,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨7921664,7929856,13139968,13148160,192512,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨7921664,7929856,13139968,13148160,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨7921664,7929856,13148160,13156352,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨7921664,7929856,13148160,13156352,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨7921664,7929856,13139968,13156352,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨7913472,7929856,13139968,13156352,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨7913472,7921664,13148160,13156352,204800,217088⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7913472,7921664,13148160,13156352,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨7913472,7921664,13139968,13156352,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨7921664,7929856,13148160,13156352,204800,217088⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨7921664,7929856,13148160,13156352,217088,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨7921664,7929856,13148160,13156352,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨7921664,7929856,13139968,13156352,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨7913472,7929856,13139968,13156352,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨7913472,7929856,13139968,13156352,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent270) (right := parent278) (by decide +kernel) join270 join278

noncomputable def parent280 : Box := ⟨7913472,7921664,13156352,13164544,180224,192512⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨7913472,7921664,13156352,13164544,192512,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨7913472,7921664,13156352,13164544,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7913472,7921664,13164544,13172736,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7913472,7921664,13156352,13172736,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨7921664,7929856,13156352,13164544,192512,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨7921664,7929856,13156352,13164544,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨7921664,7929856,13164544,13172736,192512,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨7921664,7929856,13164544,13172736,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨7921664,7929856,13156352,13172736,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨7913472,7929856,13156352,13172736,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨7913472,7921664,13156352,13164544,204800,217088⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨7913472,7921664,13156352,13164544,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨7913472,7921664,13156352,13172736,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨7921664,7929856,13156352,13164544,204800,217088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨7921664,7929856,13156352,13164544,217088,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨7921664,7929856,13156352,13164544,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨7921664,7929856,13164544,13172736,204800,217088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨7921664,7929856,13164544,13172736,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨7921664,7929856,13156352,13172736,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨7913472,7929856,13156352,13172736,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent293) (right := parent299) (by decide +kernel) join293 join299

noncomputable def parent301 : Box := ⟨7913472,7929856,13156352,13172736,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent290) (right := parent300) (by decide +kernel) join290 join300

noncomputable def parent302 : Box := ⟨7913472,7929856,13139968,13172736,180224,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent301) (by decide +kernel) join279 join301

noncomputable def parent303 : Box := ⟨7897088,7929856,13139968,13172736,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent302) (by decide +kernel) J3.join255 join302

noncomputable def parent304 : Box := ⟨7897088,7929856,13139968,13172736,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent303) (by decide +kernel) J3.join242 join303

noncomputable def parent305 : Box := ⟨7897088,7929856,13107200,13172736,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent304) (by decide +kernel) J2.join160 join304

noncomputable def parent306 : Box := ⟨7864320,7929856,13107200,13172736,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent305) (by decide +kernel) J1.join94 join305

noncomputable def parent307 : Box := ⟨7872512,7880704,13139968,13156352,229376,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨7864320,7880704,13139968,13156352,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨7864320,7880704,13139968,13156352,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨7872512,7880704,13156352,13172736,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨7864320,7880704,13156352,13172736,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨7872512,7880704,13156352,13172736,253952,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨7864320,7880704,13156352,13172736,253952,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨7864320,7880704,13156352,13172736,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨7864320,7880704,13139968,13172736,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨7864320,7897088,13139968,13172736,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨7864320,7880704,13156352,13172736,278528,303104⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨7864320,7880704,13156352,13172736,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨7864320,7880704,13139968,13172736,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J4

