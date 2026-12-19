import SqPack.Draft.W16Flat_35_45_2_G10

import SqPack.Draft.W16Flat_35_45_2_G11

import SqPack.Draft.W16Flat_35_45_2_G12

import SqPack.Draft.W16Flat_35_45_2_G13

import SqPack.Draft.W16Flat_35_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J4

noncomputable def parent256 : Box := ⟨18579456,18612224,23855104,23920640,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨18546688,18612224,23855104,23920640,1015808,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨18546688,18612224,23855104,23920640,917504,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨18546688,18612224,23855104,23986176,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18481152,18612224,23855104,23986176,917504,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent259) (by decide +kernel) J3.join247 join259

noncomputable def parent261 : Box := ⟨18481152,18546688,23920640,23986176,1114112,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18481152,18546688,23855104,23986176,1114112,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨18579456,18612224,23855104,23920640,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨18546688,18612224,23855104,23920640,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨18546688,18612224,23855104,23920640,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨18579456,18612224,23920640,23953408,1114112,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨18579456,18612224,23920640,23986176,1114112,1212416⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨18546688,18612224,23920640,23986176,1114112,1212416⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨18546688,18612224,23920640,23986176,1212416,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨18546688,18612224,23920640,23986176,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨18546688,18612224,23855104,23986176,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨18481152,18612224,23855104,23986176,1114112,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent262) (right := parent271) (by decide +kernel) join262 join271

noncomputable def parent273 : Box := ⟨18481152,18612224,23855104,23986176,917504,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent260) (right := parent272) (by decide +kernel) join260 join272

noncomputable def parent274 : Box := ⟨18481152,18612224,23986176,24117248,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨18481152,18612224,23986176,24117248,917504,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨18481152,18612224,23855104,24117248,917504,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨18350080,18612224,23855104,24117248,917504,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent276) (by decide +kernel) J3.join241 join276

noncomputable def parent278 : Box := ⟨18350080,18612224,23855104,24117248,524288,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent277) (by decide +kernel) J3.join236 join277

noncomputable def parent279 : Box := ⟨18350080,18612224,23592960,24117248,524288,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent208) (right := parent278) (by decide +kernel) J3.join208 join278

noncomputable def parent280 : Box := ⟨18612224,18743296,23724032,23855104,720896,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨18612224,18743296,23724032,23855104,524288,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨18612224,18743296,23592960,23855104,524288,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent281) (by decide +kernel) B281.good join281

noncomputable def parent283 : Box := ⟨18743296,18874368,23724032,23855104,524288,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent284 : Box := ⟨18743296,18874368,23592960,23855104,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨18612224,18874368,23592960,23855104,524288,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨18612224,18677760,23724032,23855104,917504,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨18612224,18743296,23724032,23855104,917504,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨18612224,18743296,23724032,23855104,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨18612224,18743296,23724032,23855104,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨18612224,18743296,23592960,23855104,917504,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent289) (by decide +kernel) B288.good join289

noncomputable def parent291 : Box := ⟨18612224,18874368,23592960,23855104,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨18612224,18874368,23592960,23855104,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨18612224,18644992,23855104,23887872,917504,1015808⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨18612224,18644992,23855104,23920640,917504,1015808⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨18612224,18677760,23855104,23920640,917504,1015808⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨18612224,18644992,23887872,23920640,1064960,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨18612224,18644992,23887872,23920640,1015808,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨18612224,18644992,23855104,23920640,1015808,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨18644992,18677760,23887872,23920640,1015808,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨18644992,18677760,23855104,23920640,1015808,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨18612224,18677760,23855104,23920640,1015808,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨18612224,18677760,23855104,23920640,917504,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨18612224,18677760,23855104,23986176,917504,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨18612224,18743296,23855104,23986176,917504,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨18612224,18644992,23855104,23920640,1114112,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨18644992,18677760,23855104,23920640,1114112,1212416⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨18612224,18677760,23855104,23920640,1114112,1212416⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨18612224,18677760,23855104,23920640,1114112,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨18612224,18644992,23920640,23953408,1163264,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨18612224,18644992,23920640,23953408,1114112,1212416⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨18612224,18644992,23920640,23986176,1114112,1212416⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨18644992,18677760,23920640,23953408,1114112,1212416⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨18644992,18677760,23920640,23986176,1114112,1212416⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨18612224,18677760,23920640,23986176,1114112,1212416⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨18612224,18644992,23920640,23953408,1212416,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨18612224,18644992,23920640,23986176,1212416,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨18644992,18677760,23920640,23986176,1212416,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨18612224,18677760,23920640,23986176,1212416,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨18612224,18677760,23920640,23986176,1114112,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent314) (right := parent318) (by decide +kernel) join314 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J4

