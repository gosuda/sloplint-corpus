import SqPack.Draft.R19Flat_56_45_1_G10

import SqPack.Draft.R19Flat_56_45_1_G11

import SqPack.Draft.R19Flat_56_45_1_G12

import SqPack.Draft.R19Flat_56_45_1_G13

import SqPack.Draft.R19Flat_56_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J4

noncomputable def parent256 : Box := ⟨29425664,29442048,23625728,23658496,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨29442048,29450240,23625728,23642112,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨29450240,29458432,23625728,23642112,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨29442048,29458432,23625728,23642112,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨29442048,29458432,23625728,23642112,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨29442048,29458432,23625728,23642112,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨29442048,29458432,23642112,23658496,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨29442048,29458432,23642112,23658496,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨29442048,29458432,23625728,23658496,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨29425664,29458432,23625728,23658496,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨29425664,29442048,23642112,23658496,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨29425664,29442048,23642112,23658496,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨29425664,29442048,23642112,23658496,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨29425664,29442048,23625728,23658496,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent268) (by decide +kernel) B269.good join268

noncomputable def parent270 : Box := ⟨29442048,29458432,23642112,23658496,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨29442048,29458432,23642112,23658496,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨29442048,29458432,23625728,23658496,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨29425664,29458432,23625728,23658496,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨29425664,29458432,23625728,23658496,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent265) (right := parent273) (by decide +kernel) join265 join273

noncomputable def parent275 : Box := ⟨29425664,29458432,23592960,23658496,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent274) (by decide +kernel) J3.join248 join274

noncomputable def parent276 : Box := ⟨29458432,29474816,23609344,23625728,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨29458432,29474816,23609344,23625728,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨29458432,29474816,23609344,23625728,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨29458432,29474816,23592960,23625728,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent278) (by decide +kernel) B278.good join278

noncomputable def parent280 : Box := ⟨29474816,29491200,23592960,23609344,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨29474816,29491200,23609344,23625728,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨29474816,29491200,23609344,23625728,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨29474816,29491200,23609344,23625728,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨29474816,29491200,23592960,23625728,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨29458432,29491200,23592960,23625728,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨29458432,29474816,23592960,23625728,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨29458432,29491200,23592960,23625728,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨29458432,29491200,23592960,23625728,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨29458432,29466624,23625728,23642112,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨29466624,29474816,23625728,23642112,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨29458432,29474816,23625728,23642112,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨29458432,29474816,23625728,23642112,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨29458432,29474816,23625728,23642112,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨29458432,29474816,23642112,23658496,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨29458432,29474816,23642112,23658496,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨29458432,29474816,23625728,23658496,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨29474816,29483008,23625728,23642112,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨29483008,29491200,23625728,23642112,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨29474816,29491200,23625728,23642112,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨29474816,29491200,23625728,23642112,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨29474816,29491200,23625728,23642112,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨29474816,29491200,23642112,23658496,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨29474816,29491200,23642112,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨29474816,29491200,23625728,23658496,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨29458432,29491200,23625728,23658496,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent296) (right := parent304) (by decide +kernel) join296 join304

noncomputable def parent306 : Box := ⟨29458432,29474816,23642112,23658496,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨29458432,29474816,23642112,23658496,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨29458432,29474816,23642112,23658496,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨29458432,29474816,23625728,23658496,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent308) (by decide +kernel) B310.good join308

noncomputable def parent310 : Box := ⟨29474816,29491200,23642112,23658496,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨29474816,29491200,23642112,23658496,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨29474816,29491200,23642112,23658496,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨29474816,29491200,23625728,23658496,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨29458432,29491200,23625728,23658496,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨29458432,29491200,23625728,23658496,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent305) (right := parent314) (by decide +kernel) join305 join314

noncomputable def parent316 : Box := ⟨29458432,29491200,23592960,23658496,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent315) (by decide +kernel) join288 join315

noncomputable def parent317 : Box := ⟨29425664,29491200,23592960,23658496,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent275) (right := parent316) (by decide +kernel) join275 join316

noncomputable def parent318 : Box := ⟨29425664,29442048,23625728,23658496,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨29425664,29458432,23625728,23658496,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J4

