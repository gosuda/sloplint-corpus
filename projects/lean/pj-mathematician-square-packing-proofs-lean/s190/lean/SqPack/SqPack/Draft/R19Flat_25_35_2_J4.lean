import SqPack.Draft.R19Flat_25_35_2_G10

import SqPack.Draft.R19Flat_25_35_2_G11

import SqPack.Draft.R19Flat_25_35_2_G12

import SqPack.Draft.R19Flat_25_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_2.J4

noncomputable def parent256 : Box := ⟨13500416,13565952,18612224,18743296,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨13500416,13565952,18677760,18743296,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨13500416,13565952,18612224,18743296,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨13500416,13631488,18612224,18743296,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨13500416,13533184,18743296,18808832,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨13500416,13565952,18743296,18808832,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨13500416,13565952,18743296,18808832,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨13500416,13565952,18743296,18874368,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1605632⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨13500416,13565952,18743296,18808832,1605632,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨13500416,13565952,18743296,18874368,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨13500416,13631488,18743296,18874368,1507328,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨13500416,13631488,18612224,18874368,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent272) (by decide +kernel) join261 join272

noncomputable def parent274 : Box := ⟨13369344,13631488,18612224,18874368,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent273) (by decide +kernel) J3.join254 join273

noncomputable def parent275 : Box := ⟨13369344,13434880,18743296,18874368,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13434880,13500416,18743296,18874368,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨13369344,13500416,18743296,18874368,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13369344,13500416,18743296,18874368,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨13369344,13500416,18743296,18874368,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨13369344,13500416,18612224,18874368,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent279) (by decide +kernel) B279.good join279

noncomputable def parent281 : Box := ⟨13500416,13631488,18612224,18743296,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨13500416,13565952,18808832,18874368,1802240,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨13500416,13565952,18808832,18874368,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨13500416,13565952,18743296,18874368,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨13565952,13631488,18743296,18808832,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨13565952,13598720,18808832,18874368,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨13565952,13631488,18808832,18874368,1703936,1802240⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B296.box) (by decide +kernel) join286 B296.good

noncomputable def parent288 : Box := ⟨13565952,13598720,18808832,18874368,1802240,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨13598720,13631488,18841600,18874368,1802240,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent290 : Box := ⟨13598720,13631488,18808832,18874368,1802240,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent289) (by decide +kernel) B299.good join289

noncomputable def parent291 : Box := ⟨13565952,13631488,18808832,18874368,1802240,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨13565952,13631488,18808832,18874368,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨13565952,13631488,18743296,18874368,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨13500416,13631488,18743296,18874368,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨13500416,13565952,18743296,18874368,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨13598720,13631488,18841600,18874368,1900544,1998848⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent297 : Box := ⟨13598720,13631488,18808832,18874368,1900544,1998848⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent296) (by decide +kernel) B306.good join296

noncomputable def parent298 : Box := ⟨13565952,13631488,18808832,18874368,1900544,1998848⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent297) (by decide +kernel) B305.good join297

noncomputable def parent299 : Box := ⟨13565952,13631488,18808832,18874368,1900544,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B309.box) (by decide +kernel) join298 B309.good

noncomputable def parent300 : Box := ⟨13565952,13631488,18743296,18874368,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨13500416,13631488,18743296,18874368,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨13500416,13631488,18743296,18874368,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨13500416,13631488,18612224,18874368,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent302) (by decide +kernel) join281 join302

noncomputable def parent304 : Box := ⟨13369344,13631488,18612224,18874368,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent280) (right := parent303) (by decide +kernel) join280 join303

noncomputable def parent305 : Box := ⟨13369344,13631488,18612224,18874368,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent274) (right := parent304) (by decide +kernel) join274 join304

noncomputable def parent306 : Box := ⟨13369344,13631488,18350080,18874368,1310720,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent305) (by decide +kernel) J3.join229 join305

noncomputable def parent307 : Box := ⟨13107200,13631488,18350080,18874368,1310720,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent306) (by decide +kernel) J3.join227 join306

noncomputable def parent308 : Box := ⟨13107200,13631488,18350080,18874368,524288,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := J3.parent214) (right := parent307) (by decide +kernel) J3.join214 join307

#print axioms join308

end SqPack.Funded.Tree.R19Flat.K_25_35_2.J4

