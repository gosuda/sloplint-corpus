import SqPack.Draft.R19Flat_59_25_2_G10

import SqPack.Draft.R19Flat_59_25_2_G11

import SqPack.Draft.R19Flat_59_25_2_G12

import SqPack.Draft.R19Flat_59_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_2.J4

noncomputable def parent256 : Box := ⟨31064064,31195136,13369344,13500416,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨31064064,31195136,13369344,13500416,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨31064064,31195136,13369344,13631488,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨30932992,31195136,13369344,13631488,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨30932992,31195136,13369344,13631488,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨30932992,31195136,13369344,13631488,1310720,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨30932992,31195136,13107200,13631488,1310720,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨31195136,31326208,13107200,13238272,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨31195136,31326208,13107200,13238272,1310720,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨31195136,31326208,13238272,13369344,1310720,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨31195136,31326208,13107200,13369344,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨31195136,31457280,13107200,13369344,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B270.box) (by decide +kernel) join266 B270.good

noncomputable def parent268 : Box := ⟨31195136,31326208,13107200,13369344,1703936,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨31391744,31457280,13107200,13238272,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨31326208,31457280,13107200,13238272,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨31326208,31391744,13107200,13238272,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨31391744,31457280,13107200,13172736,1900544,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨31391744,31424512,13107200,13172736,1998848,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨31391744,31457280,13107200,13172736,1998848,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨31391744,31457280,13107200,13172736,1900544,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨31391744,31457280,13172736,13238272,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨31391744,31457280,13107200,13238272,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31326208,31457280,13107200,13238272,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨31326208,31457280,13107200,13238272,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent270) (right := parent278) (by decide +kernel) join270 join278

noncomputable def parent280 : Box := ⟨31326208,31457280,13238272,13369344,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨31326208,31457280,13107200,13369344,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨31195136,31457280,13107200,13369344,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent268) (right := parent281) (by decide +kernel) join268 join281

noncomputable def parent283 : Box := ⟨31195136,31457280,13107200,13369344,1310720,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent267) (right := parent282) (by decide +kernel) join267 join282

noncomputable def parent284 : Box := ⟨31195136,31326208,13369344,13500416,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨31195136,31326208,13369344,13500416,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨31195136,31326208,13369344,13631488,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨31195136,31457280,13369344,13631488,1310720,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨31195136,31457280,13369344,13631488,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨31195136,31457280,13369344,13631488,1310720,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨31195136,31457280,13107200,13631488,1310720,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨30932992,31457280,13107200,13631488,1310720,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent262) (right := parent290) (by decide +kernel) join262 join290

noncomputable def parent292 : Box := ⟨30932992,31457280,13107200,13631488,524288,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent291) (by decide +kernel) J3.join237 join291

#print axioms join292

end SqPack.Funded.Tree.R19Flat.K_59_25_2.J4

