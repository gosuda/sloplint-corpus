import SqPack.Draft.R19Flat_66_25_1_G10

import SqPack.Draft.R19Flat_66_25_1_G11

import SqPack.Draft.R19Flat_66_25_1_G12

import SqPack.Draft.R19Flat_66_25_1_G13

import SqPack.Draft.R19Flat_66_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_25_1.J4

noncomputable def parent256 : Box := ⟨35028992,35061760,13172736,13238272,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨34996224,35061760,13172736,13238272,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨34996224,35061760,13172736,13238272,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent257) (by decide +kernel) J3.join247 join257

noncomputable def parent259 : Box := ⟨34996224,35061760,13107200,13238272,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent258) (by decide +kernel) J3.join246 join258

noncomputable def parent260 : Box := ⟨35061760,35094528,13107200,13139968,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨35061760,35094528,13107200,13139968,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨35061760,35078144,13139968,13156352,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨35061760,35078144,13139968,13156352,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨35061760,35078144,13156352,13172736,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨35061760,35078144,13156352,13172736,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨35061760,35078144,13139968,13172736,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨35078144,35086336,13148160,13156352,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨35078144,35086336,13139968,13156352,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨35086336,35094528,13139968,13148160,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨35086336,35094528,13148160,13156352,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨35086336,35094528,13139968,13156352,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨35078144,35094528,13139968,13156352,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨35078144,35094528,13139968,13156352,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨35078144,35094528,13139968,13156352,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨35078144,35086336,13156352,13164544,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨35078144,35086336,13156352,13172736,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨35086336,35094528,13156352,13164544,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨35086336,35094528,13156352,13172736,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨35078144,35094528,13156352,13172736,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨35078144,35094528,13156352,13172736,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨35078144,35094528,13139968,13172736,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨35061760,35094528,13139968,13172736,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent266) (right := parent281) (by decide +kernel) join266 join281

noncomputable def parent283 : Box := ⟨35069952,35078144,13156352,13172736,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨35061760,35078144,13156352,13172736,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨35061760,35078144,13156352,13172736,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨35061760,35078144,13156352,13172736,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨35061760,35078144,13139968,13172736,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨35078144,35094528,13156352,13172736,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨35078144,35094528,13156352,13172736,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨35078144,35094528,13156352,13172736,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨35078144,35094528,13139968,13172736,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨35061760,35094528,13139968,13172736,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨35061760,35094528,13139968,13172736,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent282) (right := parent292) (by decide +kernel) join282 join292

noncomputable def parent294 : Box := ⟨35061760,35094528,13107200,13172736,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent293) (by decide +kernel) join261 join293

noncomputable def parent295 : Box := ⟨35094528,35127296,13107200,13139968,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨35094528,35102720,13148160,13156352,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨35094528,35102720,13139968,13156352,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨35102720,35110912,13148160,13156352,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨35102720,35110912,13139968,13156352,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨35094528,35110912,13139968,13156352,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨35094528,35110912,13139968,13156352,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨35094528,35110912,13139968,13156352,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨35094528,35102720,13156352,13164544,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨35094528,35102720,13156352,13172736,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B312.box) (by decide +kernel) join303 B312.good

noncomputable def parent305 : Box := ⟨35102720,35110912,13156352,13164544,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨35102720,35110912,13156352,13172736,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B315.box) (by decide +kernel) join305 B315.good

noncomputable def parent307 : Box := ⟨35094528,35110912,13156352,13172736,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨35094528,35110912,13156352,13172736,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨35094528,35110912,13139968,13172736,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨35110912,35119104,13148160,13156352,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨35110912,35119104,13139968,13156352,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨35119104,35127296,13148160,13156352,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨35119104,35127296,13139968,13156352,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent312) (by decide +kernel) B319.good join312

noncomputable def parent314 : Box := ⟨35110912,35127296,13139968,13156352,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨35110912,35127296,13139968,13156352,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨35110912,35127296,13139968,13156352,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨35110912,35119104,13156352,13164544,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨35110912,35119104,13156352,13172736,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B327.box) (by decide +kernel) join317 B327.good

noncomputable def parent319 : Box := ⟨35119104,35127296,13156352,13164544,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_66_25_1.J4

