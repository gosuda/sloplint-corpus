import SqPack.Draft.W16Flat_44_44_2_G10

import SqPack.Draft.W16Flat_44_44_2_G11

import SqPack.Draft.W16Flat_44_44_2_G12

import SqPack.Draft.W16Flat_44_44_2_G13

import SqPack.Draft.W16Flat_44_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J4

noncomputable def parent256 : Box := ⟨23363584,23379968,23330816,23347200,868352,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23363584,23379968,23330816,23363584,868352,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨23379968,23396352,23330816,23347200,868352,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨23379968,23396352,23330816,23363584,868352,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨23363584,23396352,23330816,23363584,868352,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨23363584,23396352,23330816,23363584,819200,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨23363584,23396352,23330816,23396352,819200,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨23330816,23396352,23330816,23396352,819200,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent262) (by decide +kernel) J3.join254 join262

noncomputable def parent264 : Box := ⟨23330816,23396352,23330816,23396352,720896,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent263) (by decide +kernel) J3.join251 join263

noncomputable def parent265 : Box := ⟨23363584,23396352,23396352,23429120,720896,819200⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨23363584,23396352,23396352,23461888,720896,819200⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨23330816,23396352,23396352,23461888,720896,819200⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨23363584,23396352,23396352,23461888,819200,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23330816,23396352,23396352,23461888,819200,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨23330816,23396352,23396352,23461888,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨23330816,23396352,23330816,23461888,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨23396352,23429120,23330816,23363584,720896,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨23396352,23429120,23363584,23396352,720896,770048⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨23396352,23429120,23363584,23396352,770048,819200⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨23396352,23429120,23363584,23396352,720896,819200⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23396352,23429120,23330816,23396352,720896,819200⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨23429120,23461888,23363584,23396352,720896,770048⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨23429120,23461888,23363584,23396352,770048,819200⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨23429120,23461888,23363584,23396352,720896,819200⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨23429120,23461888,23330816,23396352,720896,819200⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨23396352,23461888,23330816,23396352,720896,819200⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨23396352,23429120,23330816,23363584,819200,868352⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨23396352,23429120,23330816,23363584,868352,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23396352,23429120,23330816,23363584,819200,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨23396352,23429120,23330816,23396352,819200,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨23429120,23461888,23330816,23363584,819200,868352⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨23429120,23461888,23330816,23363584,868352,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23429120,23461888,23330816,23363584,819200,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23429120,23461888,23330816,23396352,819200,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨23396352,23461888,23330816,23396352,819200,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨23396352,23461888,23330816,23396352,720896,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨23396352,23429120,23396352,23429120,720896,770048⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23396352,23429120,23396352,23429120,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨23396352,23429120,23396352,23461888,720896,819200⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨23429120,23461888,23396352,23429120,720896,819200⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨23429120,23461888,23396352,23461888,720896,819200⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨23396352,23461888,23396352,23461888,720896,819200⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨23396352,23461888,23396352,23461888,819200,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23396352,23461888,23396352,23461888,720896,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨23396352,23461888,23330816,23461888,720896,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent299) (by decide +kernel) join291 join299

noncomputable def parent301 : Box := ⟨23330816,23461888,23330816,23461888,720896,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent271) (right := parent300) (by decide +kernel) join271 join300

noncomputable def parent302 : Box := ⟨23330816,23461888,23330816,23461888,524288,917504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent301) (by decide +kernel) J3.join245 join301

noncomputable def parent303 : Box := ⟨23330816,23396352,23461888,23592960,524288,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨23396352,23429120,23461888,23494656,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨23396352,23429120,23461888,23527424,524288,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨23429120,23461888,23461888,23494656,524288,573440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨23429120,23461888,23461888,23494656,573440,622592⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨23429120,23461888,23461888,23494656,524288,622592⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨23429120,23461888,23494656,23527424,524288,573440⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23429120,23461888,23494656,23527424,524288,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨23429120,23461888,23461888,23527424,524288,622592⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨23396352,23461888,23461888,23527424,524288,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent305) (right := parent311) (by decide +kernel) join305 join311

noncomputable def parent313 : Box := ⟨23396352,23429120,23461888,23527424,622592,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨23429120,23461888,23461888,23527424,622592,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨23396352,23461888,23461888,23527424,622592,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨23396352,23461888,23461888,23527424,524288,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨23396352,23461888,23527424,23592960,524288,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨23396352,23461888,23527424,23592960,524288,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨23396352,23461888,23461888,23592960,524288,720896⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J4

