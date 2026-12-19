import SqPack.Draft.R19Flat_35_25_1_G10

import SqPack.Draft.R19Flat_35_25_1_G11

import SqPack.Draft.R19Flat_35_25_1_G12

import SqPack.Draft.R19Flat_35_25_1_G13

import SqPack.Draft.R19Flat_35_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J4

noncomputable def parent256 : Box := ⟨18382848,18391040,13148160,13156352,155648,167936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨18382848,18391040,13148160,13156352,167936,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18382848,18391040,13148160,13156352,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18382848,18391040,13139968,13156352,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨18395136,18399232,13139968,13148160,155648,167936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨18391040,18399232,13139968,13148160,155648,167936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨18391040,18399232,13139968,13148160,167936,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨18391040,18399232,13139968,13148160,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨18395136,18399232,13148160,13152256,155648,161792⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨18395136,18399232,13148160,13152256,155648,167936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨18395136,18399232,13152256,13156352,155648,161792⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨18395136,18399232,13152256,13156352,155648,167936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨18395136,18399232,13148160,13156352,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18391040,18399232,13148160,13156352,155648,167936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent268) (by decide +kernel) B269.good join268

noncomputable def parent270 : Box := ⟨18391040,18399232,13148160,13156352,167936,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨18391040,18399232,13148160,13156352,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨18391040,18399232,13139968,13156352,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨18382848,18399232,13139968,13156352,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent259) (right := parent272) (by decide +kernel) join259 join272

noncomputable def parent274 : Box := ⟨18382848,18399232,13139968,13156352,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent273) (by decide +kernel) J3.join252 join273

noncomputable def parent275 : Box := ⟨18386944,18391040,13156352,13164544,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨18382848,18391040,13156352,13164544,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨18382848,18391040,13156352,13164544,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨18382848,18391040,13156352,13164544,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨18386944,18391040,13164544,13172736,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨18382848,18391040,13164544,13172736,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨18382848,18391040,13164544,13172736,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨18382848,18391040,13164544,13172736,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨18382848,18391040,13156352,13172736,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨18391040,18395136,13156352,13164544,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨18391040,18399232,13156352,13164544,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨18391040,18395136,13156352,13164544,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨18391040,18399232,13156352,13164544,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨18391040,18399232,13156352,13164544,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨18391040,18395136,13164544,13172736,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨18391040,18399232,13164544,13172736,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨18391040,18399232,13164544,13172736,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨18391040,18399232,13164544,13172736,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨18391040,18399232,13156352,13172736,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨18382848,18399232,13156352,13172736,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent283) (right := parent293) (by decide +kernel) join283 join293

noncomputable def parent295 : Box := ⟨18382848,18391040,13156352,13164544,167936,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨18382848,18391040,13156352,13164544,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨18382848,18391040,13156352,13172736,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨18395136,18399232,13156352,13164544,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨18391040,18399232,13156352,13164544,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨18391040,18399232,13156352,13164544,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨18391040,18399232,13156352,13164544,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨18391040,18399232,13164544,13172736,155648,167936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨18391040,18399232,13164544,13172736,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨18391040,18399232,13156352,13172736,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨18382848,18399232,13156352,13172736,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨18382848,18399232,13156352,13172736,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent294) (right := parent305) (by decide +kernel) join294 join305

noncomputable def parent307 : Box := ⟨18382848,18399232,13139968,13172736,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent306) (by decide +kernel) join274 join306

noncomputable def parent308 : Box := ⟨18399232,18407424,13139968,13148160,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨18399232,18407424,13139968,13156352,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨18407424,18415616,13139968,13148160,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨18407424,18415616,13139968,13156352,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨18399232,18415616,13139968,13156352,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨18399232,18407424,13139968,13148160,167936,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨18399232,18407424,13139968,13148160,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨18399232,18403328,13152256,13156352,155648,167936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨18399232,18403328,13148160,13156352,155648,167936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨18399232,18407424,13148160,13156352,155648,167936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨18399232,18403328,13148160,13156352,167936,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨18403328,18407424,13148160,13156352,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J4

