import SqPack.Draft.R19Flat_35_44_2_G10

import SqPack.Draft.R19Flat_35_44_2_G11

import SqPack.Draft.R19Flat_35_44_2_G12

import SqPack.Draft.R19Flat_35_44_2_G13

import SqPack.Draft.R19Flat_35_44_2_J0

import SqPack.Draft.R19Flat_35_44_2_J1

import SqPack.Draft.R19Flat_35_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J4

noncomputable def parent256 : Box := ⟨18513920,18546688,23461888,23494656,622592,671744⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨18513920,18546688,23461888,23494656,622592,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨18513920,18546688,23461888,23527424,622592,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨18481152,18546688,23461888,23527424,622592,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨18481152,18546688,23461888,23527424,524288,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨18481152,18546688,23527424,23592960,524288,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨18481152,18546688,23527424,23592960,524288,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨18481152,18546688,23461888,23592960,524288,720896⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨18546688,18612224,23461888,23527424,622592,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨18546688,18612224,23461888,23527424,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨18546688,18612224,23461888,23592960,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨18481152,18612224,23461888,23592960,524288,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨18481152,18546688,23461888,23527424,720896,819200⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨18481152,18546688,23461888,23527424,720896,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨18481152,18546688,23461888,23592960,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨18546688,18579456,23461888,23527424,720896,819200⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨18546688,18612224,23461888,23527424,720896,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨18546688,18612224,23461888,23527424,819200,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨18546688,18612224,23461888,23527424,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨18546688,18612224,23461888,23592960,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨18481152,18612224,23461888,23592960,720896,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨18481152,18612224,23461888,23592960,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨18481152,18612224,23330816,23592960,524288,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent277) (by decide +kernel) J3.join242 join277

noncomputable def parent279 : Box := ⟨18350080,18612224,23330816,23592960,524288,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent278) (by decide +kernel) J1.join110 join278

noncomputable def parent280 : Box := ⟨18350080,18481152,23330816,23461888,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨18350080,18481152,23330816,23461888,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨18350080,18481152,23330816,23592960,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨18481152,18546688,23330816,23396352,917504,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨18481152,18546688,23330816,23461888,917504,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨18579456,18612224,23330816,23363584,917504,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18579456,18612224,23330816,23396352,917504,1015808⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨18546688,18612224,23330816,23396352,917504,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨18546688,18612224,23330816,23396352,1015808,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨18546688,18612224,23330816,23396352,917504,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨18546688,18612224,23396352,23461888,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨18546688,18612224,23396352,23461888,917504,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨18546688,18612224,23330816,23461888,917504,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨18481152,18612224,23330816,23461888,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent284) (right := parent292) (by decide +kernel) join284 join292

noncomputable def parent294 : Box := ⟨18546688,18612224,23330816,23396352,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨18546688,18612224,23330816,23461888,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨18481152,18612224,23330816,23461888,1114112,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨18481152,18612224,23330816,23461888,917504,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨18481152,18612224,23461888,23592960,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨18481152,18612224,23461888,23592960,917504,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨18481152,18612224,23330816,23592960,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨18350080,18612224,23330816,23592960,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent282) (right := parent300) (by decide +kernel) join282 join300

noncomputable def parent302 : Box := ⟨18350080,18612224,23330816,23592960,524288,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent279) (right := parent301) (by decide +kernel) join279 join301

noncomputable def parent303 : Box := ⟨18350080,18612224,23068672,23592960,524288,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent302) (by decide +kernel) J0.join51 join302

noncomputable def parent304 : Box := ⟨18612224,18874368,23068672,23330816,524288,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent305 : Box := ⟨18612224,18644992,23265280,23298048,966656,1015808⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨18612224,18644992,23265280,23298048,917504,1015808⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨18620416,18628608,23306240,23314432,942080,966656⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨18620416,18628608,23298048,23314432,942080,966656⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨18612224,18628608,23298048,23314432,942080,966656⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨18612224,18628608,23298048,23314432,917504,966656⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨18620416,18628608,23314432,23322624,917504,942080⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨18620416,18628608,23314432,23330816,917504,942080⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨18612224,18628608,23314432,23330816,917504,942080⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨18620416,18628608,23314432,23322624,942080,966656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨18620416,18628608,23314432,23330816,942080,966656⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B324.box) (by decide +kernel) join314 B324.good

noncomputable def parent316 : Box := ⟨18612224,18628608,23314432,23330816,942080,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨18612224,18628608,23314432,23330816,917504,966656⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨18612224,18628608,23298048,23330816,917504,966656⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent317) (by decide +kernel) join310 join317

noncomputable def parent319 : Box := ⟨18628608,18636800,23306240,23314432,954368,966656⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J4

