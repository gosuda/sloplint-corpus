import SqPack.Draft.R19Flat_45_25_1_G10

import SqPack.Draft.R19Flat_45_25_1_G11

import SqPack.Draft.R19Flat_45_25_1_G12

import SqPack.Draft.R19Flat_45_25_1_G13

import SqPack.Draft.R19Flat_45_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J4

noncomputable def parent256 : Box := ⟨23638016,23642112,13139968,13148160,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨23633920,23642112,13139968,13148160,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23633920,23642112,13139968,13148160,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨23633920,23638016,13148160,13152256,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23633920,23638016,13148160,13156352,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨23633920,23642112,13148160,13156352,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨23633920,23638016,13148160,13152256,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23633920,23638016,13148160,13156352,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23638016,23642112,13148160,13156352,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23633920,23642112,13148160,13156352,143360,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨23633920,23642112,13148160,13156352,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨23633920,23642112,13139968,13156352,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨23625728,23642112,13139968,13156352,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent267) (by decide +kernel) J3.join246 join267

noncomputable def parent269 : Box := ⟨23629824,23633920,13139968,13144064,155648,167936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨23629824,23633920,13144064,13148160,155648,161792⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨23629824,23633920,13144064,13148160,155648,167936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨23629824,23633920,13139968,13148160,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨23625728,23633920,13139968,13148160,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent272) (by decide +kernel) B272.good join272

noncomputable def parent274 : Box := ⟨23625728,23633920,13139968,13148160,167936,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨23625728,23633920,13139968,13148160,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23629824,23633920,13148160,13152256,155648,161792⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨23629824,23633920,13148160,13152256,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨23629824,23633920,13152256,13156352,155648,161792⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨23629824,23633920,13152256,13156352,155648,167936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨23629824,23633920,13148160,13156352,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨23625728,23633920,13148160,13156352,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent280) (by decide +kernel) B280.good join280

noncomputable def parent282 : Box := ⟨23625728,23633920,13148160,13156352,167936,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨23625728,23633920,13148160,13156352,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23625728,23633920,13139968,13156352,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨23633920,23638016,13139968,13148160,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨23633920,23642112,13139968,13148160,155648,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨23633920,23642112,13139968,13148160,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨23633920,23642112,13139968,13148160,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23633920,23638016,13148160,13156352,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨23633920,23642112,13148160,13156352,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨23633920,23638016,13148160,13156352,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨23633920,23642112,13148160,13156352,167936,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨23633920,23642112,13148160,13156352,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨23633920,23642112,13139968,13156352,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨23625728,23642112,13139968,13156352,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent284) (right := parent294) (by decide +kernel) join284 join294

noncomputable def parent296 : Box := ⟨23625728,23642112,13139968,13156352,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent268) (right := parent295) (by decide +kernel) join268 join295

noncomputable def parent297 : Box := ⟨23625728,23633920,13156352,13164544,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨23625728,23633920,13156352,13164544,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨23625728,23633920,13164544,13172736,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨23625728,23633920,13164544,13172736,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨23625728,23633920,13156352,13172736,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨23633920,23642112,13156352,13172736,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨23625728,23642112,13156352,13172736,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23625728,23633920,13156352,13164544,155648,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨23625728,23633920,13156352,13164544,167936,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23625728,23633920,13156352,13164544,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23625728,23633920,13156352,13172736,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨23633920,23642112,13156352,13164544,155648,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨23633920,23638016,13156352,13164544,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23633920,23642112,13156352,13164544,167936,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨23633920,23642112,13156352,13164544,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨23633920,23642112,13156352,13172736,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨23625728,23642112,13156352,13172736,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨23625728,23642112,13156352,13172736,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨23625728,23642112,13139968,13172736,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent314) (by decide +kernel) join296 join314

noncomputable def parent316 : Box := ⟨23642112,23650304,13139968,13156352,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨23650304,23658496,13139968,13156352,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨23642112,23658496,13139968,13156352,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨23642112,23650304,13139968,13148160,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J4

