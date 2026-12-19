import SqPack.Draft.R19Flat_35_25_2_G10

import SqPack.Draft.R19Flat_35_25_2_G11

import SqPack.Draft.R19Flat_35_25_2_G12

import SqPack.Draft.R19Flat_35_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_2.J4

noncomputable def parent256 : Box := ⟨18710528,18743296,13434880,13500416,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨18677760,18743296,13434880,13500416,1310720,1409024⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨18677760,18743296,13434880,13500416,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨18677760,18743296,13369344,13500416,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent258) (by decide +kernel) B258.good join258

noncomputable def parent260 : Box := ⟨18612224,18743296,13369344,13500416,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent259) (by decide +kernel) B257.good join259

noncomputable def parent261 : Box := ⟨18612224,18743296,13369344,13500416,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨18612224,18743296,13500416,13631488,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨18612224,18743296,13369344,13631488,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨18743296,18808832,13434880,13500416,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨18743296,18808832,13369344,13500416,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨18743296,18874368,13369344,13500416,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨18743296,18874368,13369344,13500416,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨18743296,18808832,13500416,13565952,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨18743296,18808832,13500416,13631488,1310720,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨18743296,18874368,13500416,13631488,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨18743296,18808832,13500416,13565952,1507328,1605632⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨18743296,18808832,13500416,13565952,1507328,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨18743296,18808832,13500416,13631488,1507328,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨18808832,18874368,13500416,13631488,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨18743296,18874368,13500416,13631488,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨18743296,18874368,13500416,13631488,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨18743296,18874368,13369344,13631488,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨18612224,18874368,13369344,13631488,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent263) (right := parent277) (by decide +kernel) join263 join277

noncomputable def parent279 : Box := ⟨18808832,18874368,13565952,13631488,1703936,1802240⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨18841600,18874368,13598720,13631488,1851392,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent281 : Box := ⟨18841600,18874368,13598720,13631488,1802240,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent280) (by decide +kernel) B291.good join280

noncomputable def parent282 : Box := ⟨18841600,18874368,13565952,13631488,1802240,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent281) (by decide +kernel) B290.good join281

noncomputable def parent283 : Box := ⟨18808832,18874368,13565952,13631488,1802240,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨18808832,18874368,13565952,13631488,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨18808832,18874368,13500416,13631488,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent284) (by decide +kernel) B286.good join284

noncomputable def parent286 : Box := ⟨18743296,18874368,13500416,13631488,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent285) (by decide +kernel) B285.good join285

noncomputable def parent287 : Box := ⟨18841600,18874368,13565952,13631488,1900544,1998848⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨18808832,18874368,13565952,13631488,1900544,1998848⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent287) (by decide +kernel) B296.good join287

noncomputable def parent289 : Box := ⟨18808832,18874368,13565952,13631488,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨18808832,18874368,13500416,13631488,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨18743296,18874368,13500416,13631488,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨18743296,18874368,13500416,13631488,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨18743296,18874368,13369344,13631488,1703936,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent292) (by decide +kernel) B284.good join292

noncomputable def parent294 : Box := ⟨18612224,18874368,13369344,13631488,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent293) (by decide +kernel) B283.good join293

noncomputable def parent295 : Box := ⟨18612224,18874368,13369344,13631488,1310720,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent278) (right := parent294) (by decide +kernel) join278 join294

noncomputable def parent296 : Box := ⟨18612224,18874368,13107200,13631488,1310720,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent295) (by decide +kernel) J3.join253 join295

noncomputable def parent297 : Box := ⟨18350080,18874368,13107200,13631488,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent296) (by decide +kernel) J3.join252 join296

noncomputable def parent298 : Box := ⟨18350080,18874368,13107200,13631488,524288,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent297) (by decide +kernel) J3.join248 join297

#print axioms join298

end SqPack.Funded.Tree.R19Flat.K_35_25_2.J4

