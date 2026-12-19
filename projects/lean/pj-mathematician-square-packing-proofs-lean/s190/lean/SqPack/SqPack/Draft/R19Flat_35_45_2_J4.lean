import SqPack.Draft.R19Flat_35_45_2_G10

import SqPack.Draft.R19Flat_35_45_2_G11

import SqPack.Draft.R19Flat_35_45_2_G12

import SqPack.Draft.R19Flat_35_45_2_G13

import SqPack.Draft.R19Flat_35_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_2.J4

noncomputable def parent256 : Box := ⟨18644992,18677760,23887872,23920640,1114112,1212416⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18644992,18677760,23855104,23920640,1114112,1212416⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨18612224,18677760,23855104,23920640,1114112,1212416⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨18612224,18677760,23855104,23920640,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18612224,18644992,23920640,23953408,1114112,1212416⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨18612224,18644992,23920640,23986176,1114112,1212416⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨18644992,18677760,23920640,23953408,1114112,1212416⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨18644992,18677760,23920640,23986176,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨18612224,18677760,23920640,23986176,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨18612224,18644992,23920640,23986176,1212416,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨18644992,18677760,23920640,23953408,1212416,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨18644992,18677760,23920640,23986176,1212416,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨18612224,18677760,23920640,23986176,1212416,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨18612224,18677760,23920640,23986176,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨18612224,18677760,23855104,23986176,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent269) (by decide +kernel) join259 join269

noncomputable def parent271 : Box := ⟨18677760,18743296,23855104,23920640,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨18677760,18710528,23920640,23986176,1114112,1212416⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨18677760,18743296,23920640,23986176,1114112,1212416⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨18677760,18710528,23920640,23953408,1212416,1261568⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨18677760,18710528,23920640,23953408,1212416,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨18677760,18710528,23920640,23986176,1212416,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨18677760,18743296,23920640,23986176,1212416,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨18677760,18743296,23920640,23986176,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨18677760,18743296,23855104,23986176,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨18612224,18743296,23855104,23986176,1114112,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent270) (right := parent279) (by decide +kernel) join270 join279

noncomputable def parent281 : Box := ⟨18612224,18743296,23855104,23986176,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent280) (by decide +kernel) J3.join255 join280

noncomputable def parent282 : Box := ⟨18612224,18743296,23986176,24117248,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨18612224,18743296,23855104,24117248,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18612224,18874368,23855104,24117248,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨18612224,18874368,23855104,24117248,524288,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent284) (by decide +kernel) B247.good join284

noncomputable def parent286 : Box := ⟨18612224,18874368,23592960,24117248,524288,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent285) (by decide +kernel) J3.join244 join285

noncomputable def parent287 : Box := ⟨18350080,18874368,23592960,24117248,524288,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent286) (by decide +kernel) J3.join232 join286

noncomputable def parent288 : Box := ⟨18546688,18612224,23920640,23986176,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨18546688,18612224,23855104,23986176,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨18481152,18612224,23855104,23986176,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨18481152,18612224,23855104,23986176,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨18546688,18612224,23986176,24051712,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨18546688,18612224,23986176,24117248,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨18481152,18612224,23986176,24117248,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨18546688,18612224,23986176,24117248,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨18481152,18612224,23986176,24117248,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨18481152,18612224,23986176,24117248,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨18481152,18612224,23855104,24117248,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent297) (by decide +kernel) join291 join297

noncomputable def parent299 : Box := ⟨18350080,18612224,23855104,24117248,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent298) (by decide +kernel) B290.good join298

noncomputable def parent300 : Box := ⟨18481152,18612224,23986176,24117248,1703936,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨18481152,18612224,23855104,24117248,1703936,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨18350080,18612224,23855104,24117248,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨18350080,18612224,23855104,24117248,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨18350080,18612224,23592960,24117248,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent303) (by decide +kernel) B289.good join303

noncomputable def parent305 : Box := ⟨18612224,18874368,23592960,23855104,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨18612224,18874368,23592960,23855104,1310720,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨18644992,18677760,23953408,23986176,1310720,1409024⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨18644992,18677760,23920640,23986176,1310720,1409024⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨18612224,18677760,23920640,23986176,1310720,1409024⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨18612224,18677760,23920640,23986176,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨18612224,18677760,23855104,23986176,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨18677760,18710528,23953408,23986176,1310720,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨18677760,18710528,23920640,23986176,1310720,1409024⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨18710528,18743296,23953408,23986176,1310720,1409024⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨18710528,18743296,23920640,23986176,1310720,1409024⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨18677760,18743296,23920640,23986176,1310720,1409024⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨18677760,18743296,23920640,23986176,1409024,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨18677760,18743296,23920640,23986176,1310720,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨18677760,18743296,23855104,23986176,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent318) (by decide +kernel) B316.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_45_2.J4

