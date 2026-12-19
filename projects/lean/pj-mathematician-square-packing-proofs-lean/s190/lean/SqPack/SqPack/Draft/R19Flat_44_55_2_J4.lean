import SqPack.Draft.R19Flat_44_55_2_G10

import SqPack.Draft.R19Flat_44_55_2_G11

import SqPack.Draft.R19Flat_44_55_2_G12

import SqPack.Draft.R19Flat_44_55_2_G13

import SqPack.Draft.R19Flat_44_55_2_J2

import SqPack.Draft.R19Flat_44_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J4

noncomputable def parent256 : Box := ⟨23330816,23363584,29097984,29163520,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨23330816,23396352,29097984,29163520,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨23330816,23363584,29097984,29130752,1015808,1064960⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨23330816,23363584,29097984,29130752,1015808,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨23330816,23363584,29097984,29163520,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨23363584,23396352,29097984,29130752,1064960,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23363584,23396352,29097984,29130752,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨23363584,23396352,29097984,29163520,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23330816,23396352,29097984,29163520,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨23330816,23396352,29097984,29163520,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨23330816,23396352,29097984,29229056,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨23396352,23461888,29097984,29163520,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23396352,23461888,29097984,29229056,917504,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨23330816,23461888,29097984,29229056,917504,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨23363584,23396352,29097984,29163520,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨23330816,23396352,29097984,29163520,1114112,1212416⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨23330816,23396352,29097984,29163520,1114112,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨23330816,23396352,29097984,29229056,1114112,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨23396352,23461888,29097984,29229056,1114112,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨23330816,23461888,29097984,29229056,1114112,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23330816,23461888,29097984,29229056,917504,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨23330816,23461888,29097984,29360128,917504,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨23330816,23592960,29097984,29360128,917504,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨23330816,23592960,29097984,29360128,524288,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent278) (by decide +kernel) J3.join253 join278

noncomputable def parent280 : Box := ⟨23330816,23592960,28835840,29360128,524288,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent279) (by decide +kernel) J3.join248 join279

noncomputable def parent281 : Box := ⟨23068672,23592960,28835840,29360128,524288,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent280) (by decide +kernel) J2.join137 join280

noncomputable def parent282 : Box := ⟨23134208,23199744,28966912,29097984,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨23068672,23199744,28966912,29097984,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨23134208,23199744,28966912,29097984,1507328,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨23068672,23199744,28966912,29097984,1507328,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨23068672,23199744,28966912,29097984,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨23068672,23199744,28835840,29097984,1310720,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent286) (by decide +kernel) B283.good join286

noncomputable def parent288 : Box := ⟨23199744,23265280,28966912,29032448,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨23199744,23265280,29032448,29097984,1310720,1409024⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨23199744,23265280,29032448,29097984,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨23199744,23265280,28966912,29097984,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23265280,23330816,29032448,29097984,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23265280,23330816,28966912,29097984,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨23199744,23330816,28966912,29097984,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨23199744,23330816,28966912,29097984,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨23199744,23330816,28966912,29097984,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨23199744,23330816,28835840,29097984,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent296) (by decide +kernel) B290.good join296

noncomputable def parent298 : Box := ⟨23068672,23330816,28835840,29097984,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent287) (right := parent297) (by decide +kernel) join287 join297

noncomputable def parent299 : Box := ⟨23068672,23199744,28966912,29097984,1703936,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨23068672,23199744,28966912,29097984,1703936,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨23068672,23199744,28835840,29097984,1703936,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨23068672,23330816,28835840,29097984,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨23068672,23330816,28835840,29097984,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨23166976,23199744,29130752,29163520,1409024,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23166976,23199744,29097984,29163520,1409024,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨23134208,23199744,29097984,29163520,1409024,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨23134208,23199744,29097984,29163520,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent306) (by decide +kernel) B307.good join306

noncomputable def parent308 : Box := ⟨23166976,23199744,29163520,29196288,1458176,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨23166976,23199744,29163520,29196288,1409024,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨23166976,23199744,29163520,29229056,1409024,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨23134208,23199744,29163520,29229056,1409024,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨23134208,23199744,29163520,29229056,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent311) (by decide +kernel) B312.good join311

noncomputable def parent313 : Box := ⟨23134208,23199744,29097984,29229056,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨23068672,23199744,29097984,29229056,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent313) (by decide +kernel) B306.good join313

noncomputable def parent315 : Box := ⟨23166976,23199744,29097984,29163520,1507328,1605632⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨23134208,23199744,29097984,29163520,1507328,1605632⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨23134208,23199744,29097984,29163520,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨23134208,23166976,29163520,29229056,1507328,1605632⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨23166976,23199744,29163520,29229056,1507328,1605632⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J4

