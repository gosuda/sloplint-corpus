import SqPack.Draft.W16Flat_45_35_2_G10

import SqPack.Draft.W16Flat_45_35_2_G11

import SqPack.Draft.W16Flat_45_35_2_G12

import SqPack.Draft.W16Flat_45_35_2_G13

import SqPack.Draft.W16Flat_45_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J4

noncomputable def parent256 : Box := ⟨23855104,23920640,18481152,18546688,524288,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨23855104,23920640,18481152,18612224,524288,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨23855104,23986176,18481152,18612224,524288,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨23855104,23920640,18481152,18612224,720896,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨23855104,23986176,18481152,18612224,720896,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨23855104,23986176,18481152,18612224,524288,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨23855104,23986176,18350080,18612224,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨23986176,24117248,18350080,18481152,524288,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨24051712,24117248,18481152,18546688,524288,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨24051712,24117248,18481152,18612224,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨23986176,24117248,18481152,18612224,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨23986176,24117248,18481152,18612224,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23986176,24117248,18481152,18612224,524288,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23986176,24117248,18350080,18612224,524288,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨23855104,24117248,18350080,18612224,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨23855104,23887872,18546688,18612224,917504,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨23855104,23920640,18546688,18612224,917504,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨23855104,23920640,18546688,18612224,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨23855104,23920640,18546688,18612224,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23855104,23920640,18481152,18612224,917504,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨23855104,23986176,18481152,18612224,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨23855104,23920640,18481152,18612224,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨23855104,23986176,18481152,18612224,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨23855104,23986176,18481152,18612224,917504,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨23855104,23986176,18350080,18612224,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent279) (by decide +kernel) B273.good join279

noncomputable def parent281 : Box := ⟨23855104,24117248,18350080,18612224,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨23855104,24117248,18350080,18612224,524288,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent270) (right := parent281) (by decide +kernel) join270 join281

noncomputable def parent283 : Box := ⟨23855104,23887872,18612224,18644992,966656,1015808⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨23855104,23887872,18612224,18644992,917504,1015808⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent283) (by decide +kernel) B286.good join283

noncomputable def parent285 : Box := ⟨23855104,23887872,18612224,18677760,917504,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨23855104,23920640,18612224,18677760,917504,1015808⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨23855104,23887872,18644992,18677760,1015808,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨23855104,23887872,18612224,18677760,1015808,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨23887872,23920640,18644992,18677760,1015808,1064960⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨23904256,23920640,18644992,18677760,1064960,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨23887872,23920640,18644992,18677760,1064960,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨23887872,23920640,18644992,18677760,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨23887872,23920640,18612224,18677760,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨23855104,23920640,18612224,18677760,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨23855104,23920640,18612224,18677760,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨23855104,23920640,18612224,18743296,917504,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨23855104,23986176,18612224,18743296,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨23904256,23920640,18661376,18677760,1114112,1163264⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨23904256,23920640,18644992,18677760,1114112,1163264⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨23887872,23920640,18644992,18677760,1114112,1163264⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨23887872,23920640,18644992,18677760,1114112,1212416⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨23887872,23920640,18612224,18677760,1114112,1212416⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨23855104,23920640,18612224,18677760,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent302) (by decide +kernel) B302.good join302

noncomputable def parent304 : Box := ⟨23855104,23920640,18612224,18677760,1212416,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨23855104,23920640,18612224,18677760,1114112,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨23887872,23920640,18677760,18710528,1114112,1212416⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨23887872,23920640,18677760,18743296,1114112,1212416⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨23855104,23920640,18677760,18743296,1114112,1212416⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨23855104,23920640,18677760,18743296,1212416,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23855104,23920640,18677760,18743296,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨23855104,23920640,18612224,18743296,1114112,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨23920640,23953408,18644992,18677760,1163264,1212416⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨23920640,23953408,18644992,18677760,1114112,1212416⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨23920640,23953408,18612224,18677760,1114112,1212416⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨23920640,23986176,18612224,18677760,1114112,1212416⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨23920640,23953408,18644992,18677760,1212416,1261568⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23920640,23953408,18644992,18677760,1212416,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨23920640,23953408,18612224,18677760,1212416,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨23953408,23986176,18612224,18677760,1212416,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J4

