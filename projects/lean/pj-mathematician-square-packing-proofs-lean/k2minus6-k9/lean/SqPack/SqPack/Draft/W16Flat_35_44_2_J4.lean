import SqPack.Draft.W16Flat_35_44_2_G10

import SqPack.Draft.W16Flat_35_44_2_G11

import SqPack.Draft.W16Flat_35_44_2_G12

import SqPack.Draft.W16Flat_35_44_2_G13

import SqPack.Draft.W16Flat_35_44_2_J1

import SqPack.Draft.W16Flat_35_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J4

noncomputable def parent256 : Box := ⟨18546688,18612224,23330816,23396352,819200,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := J3.parent255) (by decide +kernel) J3.join244 J3.join255

noncomputable def parent257 : Box := ⟨18546688,18612224,23330816,23396352,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent256) (by decide +kernel) J3.join241 join256

noncomputable def parent258 : Box := ⟨18546688,18579456,23396352,23429120,720896,770048⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨18546688,18579456,23396352,23429120,720896,819200⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨18546688,18579456,23429120,23461888,720896,770048⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨18546688,18579456,23429120,23461888,720896,819200⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨18546688,18579456,23396352,23461888,720896,819200⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨18546688,18612224,23396352,23461888,720896,819200⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨18579456,18612224,23396352,23461888,819200,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨18546688,18612224,23396352,23461888,819200,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨18546688,18612224,23396352,23461888,720896,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18546688,18612224,23330816,23461888,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨18481152,18612224,23330816,23461888,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent267) (by decide +kernel) J3.join223 join267

noncomputable def parent269 : Box := ⟨18481152,18612224,23330816,23461888,524288,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent208) (right := parent268) (by decide +kernel) J3.join208 join268

noncomputable def parent270 : Box := ⟨18481152,18513920,23461888,23494656,524288,573440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨18481152,18513920,23461888,23494656,573440,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨18481152,18513920,23461888,23494656,524288,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨18481152,18497536,23494656,23527424,524288,573440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨18497536,18513920,23494656,23527424,524288,573440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨18481152,18513920,23494656,23527424,524288,573440⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨18481152,18513920,23494656,23527424,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨18481152,18513920,23461888,23527424,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨18513920,18546688,23461888,23494656,573440,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨18513920,18546688,23461888,23494656,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨18513920,18546688,23461888,23527424,524288,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨18481152,18546688,23461888,23527424,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨18481152,18513920,23461888,23494656,622592,671744⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨18481152,18513920,23461888,23494656,622592,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨18481152,18513920,23461888,23527424,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨18513920,18546688,23461888,23494656,622592,671744⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18513920,18546688,23461888,23494656,671744,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨18513920,18546688,23461888,23494656,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18513920,18546688,23461888,23527424,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨18481152,18546688,23461888,23527424,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨18481152,18546688,23461888,23527424,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent281) (right := parent289) (by decide +kernel) join281 join289

noncomputable def parent291 : Box := ⟨18481152,18546688,23527424,23592960,524288,622592⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨18481152,18546688,23527424,23592960,524288,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨18481152,18546688,23461888,23592960,524288,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨18546688,18579456,23461888,23527424,622592,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨18546688,18612224,23461888,23527424,622592,720896⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨18546688,18612224,23461888,23527424,524288,720896⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨18546688,18612224,23461888,23592960,524288,720896⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨18481152,18612224,23461888,23592960,524288,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨18481152,18546688,23461888,23527424,720896,819200⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨18481152,18546688,23461888,23527424,720896,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨18481152,18546688,23461888,23592960,720896,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨18546688,18579456,23461888,23527424,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨18546688,18612224,23461888,23527424,720896,819200⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨18546688,18612224,23461888,23527424,819200,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨18546688,18612224,23461888,23527424,720896,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨18546688,18612224,23461888,23592960,720896,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨18481152,18612224,23461888,23592960,720896,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent301) (right := parent306) (by decide +kernel) join301 join306

noncomputable def parent308 : Box := ⟨18481152,18612224,23461888,23592960,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent298) (right := parent307) (by decide +kernel) join298 join307

noncomputable def parent309 : Box := ⟨18481152,18612224,23330816,23592960,524288,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent308) (by decide +kernel) join269 join308

noncomputable def parent310 : Box := ⟨18350080,18612224,23330816,23592960,524288,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent309) (by decide +kernel) J1.join117 join309

noncomputable def parent311 : Box := ⟨18350080,18481152,23330816,23461888,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent312 : Box := ⟨18350080,18481152,23330816,23461888,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨18350080,18481152,23330816,23592960,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨18481152,18546688,23330816,23396352,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨18481152,18546688,23330816,23461888,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨18579456,18612224,23330816,23363584,917504,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨18579456,18612224,23330816,23363584,917504,1015808⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨18579456,18612224,23330816,23396352,917504,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨18546688,18612224,23330816,23396352,917504,1015808⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J4

