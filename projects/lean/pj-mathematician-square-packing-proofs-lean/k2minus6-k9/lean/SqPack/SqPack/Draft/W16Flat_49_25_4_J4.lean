import SqPack.Draft.W16Flat_49_25_4_G10

import SqPack.Draft.W16Flat_49_25_4_G11

import SqPack.Draft.W16Flat_49_25_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J4

noncomputable def parent256 : Box := ⟨25821184,25952256,13107200,13369344,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨25690112,25952256,13107200,13369344,5767168,6160384⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨25690112,25821184,13107200,13238272,6160384,6553600⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨25690112,25821184,13107200,13369344,6160384,6553600⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨25690112,25952256,13107200,13369344,6160384,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨25690112,25952256,13107200,13369344,5767168,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨25690112,25952256,13369344,13631488,5767168,6160384⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent263 : Box := ⟨25690112,25821184,13369344,13500416,6160384,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨25690112,25821184,13500416,13631488,6160384,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨25690112,25821184,13369344,13631488,6160384,6553600⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨25690112,25952256,13369344,13631488,6160384,6553600⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨25690112,25952256,13369344,13631488,5767168,6553600⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨25690112,25952256,13107200,13631488,5767168,6553600⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨25952256,26214400,13107200,13631488,5767168,6553600⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨25690112,26214400,13107200,13631488,5767168,6553600⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨25690112,25755648,13565952,13631488,6553600,6750208⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨25690112,25755648,13500416,13631488,6553600,6750208⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨25690112,25821184,13500416,13631488,6553600,6750208⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨25690112,25755648,13500416,13631488,6750208,6946816⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨25690112,25821184,13500416,13631488,6750208,6946816⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨25690112,25821184,13500416,13631488,6553600,6946816⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨25690112,25821184,13369344,13631488,6553600,6946816⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent276) (by decide +kernel) B274.good join276

noncomputable def parent278 : Box := ⟨25690112,25952256,13369344,13631488,6553600,6946816⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨25690112,25952256,13369344,13631488,6553600,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨25690112,25952256,13107200,13631488,6553600,7340032⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent279) (by decide +kernel) B273.good join279

noncomputable def parent281 : Box := ⟨25690112,26214400,13107200,13631488,6553600,7340032⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨25690112,26214400,13107200,13631488,5767168,7340032⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent270) (right := parent281) (by decide +kernel) join270 join281

noncomputable def parent283 : Box := ⟨25690112,26214400,13107200,13631488,4194304,7340032⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent282) (by decide +kernel) J3.join247 join282

#print axioms join283

end SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J4

