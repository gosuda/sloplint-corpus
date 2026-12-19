import SqPack.Draft.W16Flat_35_25_2_G10

import SqPack.Draft.W16Flat_35_25_2_G11

import SqPack.Draft.W16Flat_35_25_2_G12

import SqPack.Draft.W16Flat_35_25_2_G13

import SqPack.Draft.W16Flat_35_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J4

noncomputable def parent256 : Box := ⟨18481152,18612224,13369344,13500416,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨18481152,18612224,13369344,13500416,1114112,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨18481152,18612224,13369344,13500416,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨18481152,18612224,13500416,13631488,917504,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨18481152,18612224,13369344,13631488,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨18350080,18612224,13369344,13631488,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨18350080,18612224,13369344,13631488,524288,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent261) (by decide +kernel) J3.join253 join261

noncomputable def parent263 : Box := ⟨18350080,18612224,13107200,13631488,524288,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent216) (right := parent262) (by decide +kernel) J3.join216 join262

noncomputable def parent264 : Box := ⟨18612224,18677760,13238272,13303808,524288,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent265 : Box := ⟨18612224,18677760,13238272,13369344,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨18612224,18743296,13238272,13369344,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨18612224,18677760,13303808,13369344,819200,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨18612224,18677760,13303808,13369344,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨18612224,18677760,13238272,13369344,720896,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨18612224,18743296,13238272,13369344,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨18612224,18743296,13238272,13369344,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨18612224,18743296,13107200,13369344,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent271) (by decide +kernel) B265.good join271

noncomputable def parent273 : Box := ⟨18743296,18874368,13238272,13369344,524288,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨18743296,18874368,13238272,13369344,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨18743296,18874368,13238272,13369344,524288,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨18743296,18874368,13107200,13369344,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent275) (by decide +kernel) B275.good join275

noncomputable def parent277 : Box := ⟨18612224,18874368,13107200,13369344,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨18612224,18677760,13303808,13369344,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨18612224,18677760,13238272,13369344,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨18612224,18743296,13238272,13369344,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨18612224,18743296,13238272,13369344,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨18612224,18743296,13107200,13369344,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent281) (by decide +kernel) B280.good join281

noncomputable def parent283 : Box := ⟨18612224,18874368,13107200,13369344,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨18612224,18874368,13107200,13369344,524288,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨18612224,18743296,13369344,13631488,524288,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨18612224,18874368,13369344,13631488,524288,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨18612224,18644992,13369344,13402112,917504,966656⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨18612224,18644992,13369344,13402112,917504,1015808⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨18612224,18644992,13369344,13434880,917504,1015808⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨18612224,18677760,13369344,13434880,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨18644992,18677760,13402112,13434880,1064960,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨18644992,18677760,13402112,13434880,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨18644992,18677760,13369344,13434880,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨18612224,18677760,13369344,13434880,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨18612224,18677760,13369344,13434880,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨18612224,18677760,13369344,13500416,917504,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨18612224,18743296,13369344,13500416,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨18612224,18677760,13369344,13500416,1114112,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨18677760,18743296,13369344,13434880,1114112,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨18710528,18743296,13434880,13500416,1212416,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨18677760,18743296,13434880,13500416,1212416,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨18677760,18743296,13434880,13500416,1114112,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨18677760,18743296,13369344,13500416,1114112,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨18612224,18743296,13369344,13500416,1114112,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨18612224,18743296,13369344,13500416,917504,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨18612224,18677760,13500416,13565952,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨18612224,18677760,13500416,13631488,917504,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨18612224,18743296,13500416,13631488,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨18612224,18743296,13500416,13631488,917504,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨18612224,18743296,13369344,13631488,917504,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨18743296,18874368,13369344,13500416,917504,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨18743296,18874368,13369344,13631488,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨18612224,18874368,13369344,13631488,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨18612224,18874368,13369344,13631488,524288,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent286) (right := parent313) (by decide +kernel) join286 join313

noncomputable def parent315 : Box := ⟨18612224,18874368,13107200,13631488,524288,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent314) (by decide +kernel) join284 join314

noncomputable def parent316 : Box := ⟨18350080,18874368,13107200,13631488,524288,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent263) (right := parent315) (by decide +kernel) join263 join315

noncomputable def parent317 : Box := ⟨18481152,18612224,13369344,13631488,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨18350080,18612224,13369344,13631488,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent317) (by decide +kernel) B319.good join317

noncomputable def parent319 : Box := ⟨18350080,18612224,13369344,13631488,1310720,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B322.box) (by decide +kernel) join318 B322.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J4

