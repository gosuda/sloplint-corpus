import SqPack.Draft.R19Flat_14_25_2_G10

import SqPack.Draft.R19Flat_14_25_2_G11

import SqPack.Draft.R19Flat_14_25_2_J1

import SqPack.Draft.R19Flat_14_25_2_J2

import SqPack.Draft.R19Flat_14_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_2.J4

noncomputable def parent256 : Box := ⟨7602176,7634944,13565952,13631488,1802240,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨7602176,7667712,13565952,13631488,1802240,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨7602176,7667712,13565952,13631488,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨7602176,7667712,13500416,13631488,1703936,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨7667712,7733248,13565952,13631488,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨7667712,7733248,13500416,13631488,1703936,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨7602176,7733248,13500416,13631488,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨7634944,7667712,13598720,13631488,1900544,1998848⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨7634944,7667712,13565952,13631488,1900544,1998848⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent263) (by decide +kernel) B271.good join263

noncomputable def parent265 : Box := ⟨7602176,7667712,13565952,13631488,1900544,1998848⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨7602176,7667712,13565952,13631488,1998848,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨7602176,7667712,13565952,13631488,1900544,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨7602176,7667712,13500416,13631488,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨7667712,7700480,13565952,13631488,1900544,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨7667712,7733248,13565952,13631488,1900544,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B279.box) (by decide +kernel) join269 B279.good

noncomputable def parent271 : Box := ⟨7667712,7733248,13565952,13631488,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B280.box) (by decide +kernel) join270 B280.good

noncomputable def parent272 : Box := ⟨7667712,7733248,13500416,13631488,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨7602176,7733248,13500416,13631488,1900544,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨7602176,7733248,13500416,13631488,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent262) (right := parent273) (by decide +kernel) join262 join273

noncomputable def parent275 : Box := ⟨7602176,7733248,13369344,13631488,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent274) (by decide +kernel) J3.join246 join274

noncomputable def parent276 : Box := ⟨7602176,7864320,13369344,13631488,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨7602176,7864320,13369344,13631488,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent276) (by decide +kernel) J3.join244 join276

noncomputable def parent278 : Box := ⟨7602176,7864320,13107200,13631488,1310720,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent277) (by decide +kernel) J2.join191 join277

noncomputable def parent279 : Box := ⟨7340032,7864320,13107200,13631488,1310720,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent278) (by decide +kernel) J2.join187 join278

noncomputable def parent280 : Box := ⟨7340032,7864320,13107200,13631488,524288,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent279) (by decide +kernel) J1.join108 join279

#print axioms join280

end SqPack.Funded.Tree.R19Flat.K_14_25_2.J4

