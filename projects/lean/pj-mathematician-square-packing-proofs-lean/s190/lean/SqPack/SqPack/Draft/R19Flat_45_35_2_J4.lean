import SqPack.Draft.R19Flat_45_35_2_G10

import SqPack.Draft.R19Flat_45_35_2_G11

import SqPack.Draft.R19Flat_45_35_2_G12

import SqPack.Draft.R19Flat_45_35_2_G13

import SqPack.Draft.R19Flat_45_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_2.J4

noncomputable def parent256 : Box := ⟨23887872,23920640,18644992,18677760,1114112,1163264⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23887872,23920640,18644992,18677760,1114112,1212416⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨23887872,23920640,18612224,18677760,1114112,1212416⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨23855104,23920640,18612224,18677760,1114112,1212416⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨23855104,23920640,18612224,18677760,1212416,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨23855104,23920640,18612224,18677760,1114112,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23887872,23920640,18677760,18710528,1114112,1212416⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨23887872,23920640,18677760,18743296,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨23855104,23920640,18677760,18743296,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨23855104,23920640,18677760,18743296,1212416,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨23855104,23920640,18677760,18743296,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23855104,23920640,18612224,18743296,1114112,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨23920640,23953408,18644992,18677760,1114112,1212416⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23920640,23953408,18612224,18677760,1114112,1212416⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨23920640,23986176,18612224,18677760,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨23920640,23953408,18644992,18677760,1212416,1261568⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨23920640,23953408,18644992,18677760,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨23920640,23953408,18612224,18677760,1212416,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨23953408,23986176,18612224,18677760,1212416,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨23920640,23986176,18612224,18677760,1212416,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23920640,23986176,18612224,18677760,1114112,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨23920640,23953408,18677760,18710528,1163264,1212416⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨23920640,23953408,18677760,18710528,1114112,1212416⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨23920640,23953408,18677760,18743296,1114112,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨23920640,23986176,18677760,18743296,1114112,1212416⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨23920640,23953408,18677760,18710528,1212416,1261568⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨23920640,23953408,18677760,18710528,1212416,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨23920640,23953408,18677760,18743296,1212416,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨23953408,23986176,18677760,18743296,1212416,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨23920640,23986176,18677760,18743296,1212416,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨23920640,23986176,18677760,18743296,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨23920640,23986176,18612224,18743296,1114112,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨23855104,23986176,18612224,18743296,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent267) (right := parent287) (by decide +kernel) join267 join287

noncomputable def parent289 : Box := ⟨23855104,23986176,18612224,18743296,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent288) (by decide +kernel) J3.join255 join288

noncomputable def parent290 : Box := ⟨23855104,23986176,18612224,18874368,917504,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨23986176,24117248,18612224,18743296,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨23986176,24117248,18612224,18874368,917504,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨23855104,24117248,18612224,18874368,917504,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨23855104,24117248,18612224,18874368,524288,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent293) (by decide +kernel) B247.good join293

noncomputable def parent295 : Box := ⟨23855104,24117248,18350080,18874368,524288,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent294) (by decide +kernel) J3.join244 join294

noncomputable def parent296 : Box := ⟨23592960,24117248,18350080,18874368,524288,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent295) (by decide +kernel) J3.join215 join295

noncomputable def parent297 : Box := ⟨23789568,23855104,18612224,18743296,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23724032,23855104,18612224,18743296,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨23724032,23855104,18612224,18743296,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨23724032,23855104,18743296,18874368,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨23724032,23855104,18612224,18874368,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨23592960,23855104,18612224,18874368,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent301) (by decide +kernel) B299.good join301

noncomputable def parent303 : Box := ⟨23592960,23855104,18612224,18874368,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨23592960,23855104,18612224,18874368,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨23592960,23855104,18350080,18874368,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent304) (by decide +kernel) B298.good join304

noncomputable def parent306 : Box := ⟨23855104,23986176,18350080,18612224,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent307 : Box := ⟨23855104,24117248,18350080,18612224,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨23855104,24117248,18350080,18612224,1310720,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨23855104,23920640,18677760,18743296,1310720,1409024⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨23855104,23920640,18677760,18743296,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨23855104,23920640,18612224,18743296,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨23953408,23986176,18677760,18743296,1310720,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨23920640,23986176,18677760,18743296,1310720,1409024⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨23920640,23986176,18677760,18743296,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨23920640,23986176,18612224,18743296,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨23855104,23986176,18612224,18743296,1310720,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent311) (right := parent315) (by decide +kernel) join311 join315

noncomputable def parent317 : Box := ⟨23855104,23986176,18612224,18743296,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨23855104,23986176,18612224,18743296,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨23855104,23920640,18743296,18808832,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_35_2.J4

