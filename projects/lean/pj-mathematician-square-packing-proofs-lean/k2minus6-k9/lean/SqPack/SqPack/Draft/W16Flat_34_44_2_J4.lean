import SqPack.Draft.W16Flat_34_44_2_G10

import SqPack.Draft.W16Flat_34_44_2_G11

import SqPack.Draft.W16Flat_34_44_2_G12

import SqPack.Draft.W16Flat_34_44_2_G13

import SqPack.Draft.W16Flat_34_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J4

noncomputable def parent256 : Box := ⟨18202624,18219008,23461888,23494656,524288,573440⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18186240,18219008,23461888,23494656,524288,573440⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨18186240,18219008,23461888,23494656,573440,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨18186240,18219008,23461888,23494656,524288,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18186240,18219008,23494656,23527424,524288,573440⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨18186240,18219008,23494656,23527424,524288,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨18186240,18219008,23461888,23527424,524288,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨18153472,18219008,23461888,23527424,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨18153472,18186240,23461888,23494656,622592,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨18153472,18186240,23461888,23527424,622592,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨18186240,18219008,23461888,23527424,622592,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨18153472,18219008,23461888,23527424,622592,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨18153472,18219008,23461888,23527424,524288,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨18153472,18219008,23461888,23592960,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨18087936,18219008,23461888,23592960,524288,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent269) (by decide +kernel) J3.join253 join269

noncomputable def parent271 : Box := ⟨18087936,18153472,23461888,23592960,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨18153472,18219008,23461888,23527424,720896,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨18153472,18219008,23461888,23527424,720896,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨18153472,18219008,23461888,23592960,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨18087936,18219008,23461888,23592960,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨18087936,18219008,23461888,23592960,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨18087936,18219008,23330816,23592960,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent276) (by decide +kernel) J3.join252 join276

noncomputable def parent278 : Box := ⟨18251776,18284544,23363584,23396352,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨18251776,18284544,23330816,23396352,622592,720896⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨18219008,18284544,23330816,23396352,622592,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨18219008,18284544,23330816,23396352,524288,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨18219008,18251776,23396352,23429120,573440,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨18219008,18251776,23396352,23429120,524288,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨18219008,18235392,23429120,23445504,524288,573440⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨18219008,18235392,23429120,23461888,524288,573440⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨18219008,18251776,23429120,23461888,524288,573440⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨18219008,18251776,23429120,23461888,573440,622592⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨18219008,18251776,23429120,23461888,524288,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨18219008,18251776,23396352,23461888,524288,622592⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨18251776,18284544,23396352,23429120,573440,622592⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨18251776,18284544,23396352,23429120,524288,622592⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨18268160,18284544,23429120,23461888,524288,573440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨18251776,18284544,23429120,23461888,524288,573440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨18251776,18284544,23429120,23461888,573440,622592⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨18251776,18284544,23429120,23461888,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨18251776,18284544,23396352,23461888,524288,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent295) (by decide +kernel) join291 join295

noncomputable def parent297 : Box := ⟨18219008,18284544,23396352,23461888,524288,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨18219008,18251776,23396352,23429120,622592,671744⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨18219008,18251776,23396352,23429120,622592,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨18219008,18251776,23429120,23461888,622592,671744⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨18219008,18251776,23429120,23461888,622592,720896⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨18219008,18251776,23396352,23461888,622592,720896⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨18251776,18284544,23396352,23429120,622592,671744⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨18251776,18284544,23396352,23429120,671744,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨18251776,18284544,23396352,23429120,622592,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨18251776,18284544,23429120,23461888,622592,671744⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨18251776,18284544,23429120,23461888,671744,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨18251776,18284544,23429120,23461888,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨18251776,18284544,23396352,23461888,622592,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨18219008,18284544,23396352,23461888,622592,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent302) (right := parent309) (by decide +kernel) join302 join309

noncomputable def parent311 : Box := ⟨18219008,18284544,23396352,23461888,524288,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent297) (right := parent310) (by decide +kernel) join297 join310

noncomputable def parent312 : Box := ⟨18219008,18284544,23330816,23461888,524288,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent311) (by decide +kernel) join281 join311

noncomputable def parent313 : Box := ⟨18284544,18317312,23396352,23429120,524288,622592⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨18284544,18300928,23429120,23445504,524288,548864⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨18284544,18300928,23429120,23445504,524288,573440⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨18284544,18300928,23429120,23461888,524288,573440⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨18284544,18317312,23429120,23461888,524288,573440⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨18284544,18317312,23429120,23461888,524288,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨18284544,18317312,23396352,23461888,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J4

