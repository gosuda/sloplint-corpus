import SqPack.Draft.R19Flat_34_25_1_G11

import SqPack.Draft.R19Flat_34_25_1_G12

import SqPack.Draft.R19Flat_34_25_1_G13

import SqPack.Draft.R19Flat_34_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J4

noncomputable def parent256 : Box := ⟨18329600,18333696,13152256,13156352,149504,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent257 : Box := ⟨18329600,18333696,13152256,13156352,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent256) (by decide +kernel) B266.good join256

noncomputable def parent258 : Box := ⟨18329600,18333696,13148160,13156352,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨18325504,18333696,13148160,13156352,143360,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨18325504,18333696,13148160,13156352,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent259) (by decide +kernel) J3.join249 join259

noncomputable def parent261 : Box := ⟨18325504,18333696,13139968,13156352,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent260) (by decide +kernel) J3.join243 join260

noncomputable def parent262 : Box := ⟨18317312,18333696,13139968,13156352,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent261) (by decide +kernel) J3.join226 join261

noncomputable def parent263 : Box := ⟨18317312,18325504,13139968,13148160,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨18317312,18325504,13148160,13156352,167936,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨18317312,18325504,13148160,13156352,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent264) (by decide +kernel) B271.good join264

noncomputable def parent266 : Box := ⟨18317312,18325504,13139968,13156352,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18325504,18329600,13144064,13148160,155648,167936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨18325504,18329600,13139968,13148160,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨18329600,18333696,13144064,13148160,155648,161792⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨18329600,18333696,13144064,13148160,155648,167936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B280.box) (by decide +kernel) join269 B280.good

noncomputable def parent271 : Box := ⟨18329600,18333696,13139968,13148160,155648,167936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent270) (by decide +kernel) B277.good join270

noncomputable def parent272 : Box := ⟨18325504,18333696,13139968,13148160,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨18325504,18333696,13139968,13148160,167936,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨18325504,18333696,13139968,13148160,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨18325504,18329600,13148160,13152256,161792,167936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨18325504,18329600,13148160,13152256,155648,167936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent275) (by decide +kernel) B283.good join275

noncomputable def parent277 : Box := ⟨18327552,18329600,13152256,13156352,155648,161792⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent278 : Box := ⟨18325504,18329600,13152256,13156352,155648,161792⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent277) (by decide +kernel) B286.good join277

noncomputable def parent279 : Box := ⟨18325504,18329600,13152256,13156352,161792,167936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent280 : Box := ⟨18325504,18329600,13152256,13156352,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18325504,18329600,13148160,13156352,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨18331648,18333696,13148160,13152256,155648,161792⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent283 : Box := ⟨18329600,18333696,13148160,13152256,155648,161792⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent282) (by decide +kernel) B291.good join282

noncomputable def parent284 : Box := ⟨18329600,18331648,13148160,13152256,161792,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent285 : Box := ⟨18329600,18333696,13148160,13152256,161792,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B296.box) (by decide +kernel) join284 B296.good

noncomputable def parent286 : Box := ⟨18329600,18333696,13148160,13152256,155648,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨18329600,18333696,13152256,13156352,155648,161792⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨18329600,18333696,13152256,13156352,161792,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent289 : Box := ⟨18329600,18333696,13152256,13156352,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨18329600,18333696,13148160,13156352,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨18325504,18333696,13148160,13156352,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨18325504,18329600,13148160,13152256,167936,174080⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨18325504,18329600,13148160,13152256,167936,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B303.box) (by decide +kernel) join292 B303.good

noncomputable def parent294 : Box := ⟨18327552,18329600,13152256,13156352,167936,174080⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent295 : Box := ⟨18325504,18329600,13152256,13156352,167936,174080⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent294) (by decide +kernel) B304.good join294

noncomputable def parent296 : Box := ⟨18325504,18329600,13152256,13156352,174080,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent297 : Box := ⟨18325504,18329600,13152256,13156352,167936,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18325504,18329600,13148160,13156352,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨18329600,18333696,13148160,13152256,167936,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent300 : Box := ⟨18329600,18333696,13148160,13156352,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B311.box) (by decide +kernel) join299 B311.good

noncomputable def parent301 : Box := ⟨18325504,18333696,13148160,13156352,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨18325504,18333696,13148160,13156352,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent291) (right := parent301) (by decide +kernel) join291 join301

noncomputable def parent303 : Box := ⟨18325504,18333696,13139968,13156352,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent302) (by decide +kernel) join274 join302

noncomputable def parent304 : Box := ⟨18317312,18333696,13139968,13156352,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent266) (right := parent303) (by decide +kernel) join266 join303

noncomputable def parent305 : Box := ⟨18317312,18333696,13139968,13156352,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent262) (right := parent304) (by decide +kernel) join262 join304

noncomputable def parent306 : Box := ⟨18317312,18325504,13156352,13164544,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨18317312,18325504,13156352,13164544,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨18317312,18325504,13156352,13172736,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨18325504,18329600,13156352,13160448,161792,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨18325504,18329600,13156352,13160448,155648,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent309) (by decide +kernel) B317.good join309

noncomputable def parent311 : Box := ⟨18325504,18329600,13156352,13164544,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨18329600,18333696,13156352,13160448,161792,167936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨18329600,18333696,13156352,13160448,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent312) (by decide +kernel) B321.good join312

noncomputable def parent314 : Box := ⟨18329600,18333696,13156352,13164544,155648,167936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B324.box) (by decide +kernel) join313 B324.good

noncomputable def parent315 : Box := ⟨18325504,18333696,13156352,13164544,155648,167936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨18325504,18329600,13156352,13160448,167936,174080⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨18325504,18329600,13156352,13160448,174080,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent318 : Box := ⟨18325504,18329600,13156352,13160448,167936,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨18325504,18329600,13160448,13164544,174080,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J4

