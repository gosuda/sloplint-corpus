import SqPack.Draft.W16Flat_25_40_4_G10

import SqPack.Draft.W16Flat_25_40_4_G11

import SqPack.Draft.W16Flat_25_40_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J4

noncomputable def parent256 : Box := ⟨13107200,13238272,21233664,21364736,5767168,6160384⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨13107200,13238272,21233664,21495808,5767168,6160384⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨13107200,13369344,21233664,21495808,5767168,6160384⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨13107200,13369344,21233664,21495808,6160384,6553600⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨13107200,13369344,21233664,21495808,5767168,6553600⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13107200,13369344,20971520,21495808,5767168,6553600⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨13369344,13631488,21233664,21495808,5767168,6553600⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨13369344,13631488,20971520,21495808,5767168,6553600⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨13107200,13631488,20971520,21495808,5767168,6553600⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨13107200,13631488,20971520,21495808,6553600,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨13107200,13631488,20971520,21495808,5767168,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨13107200,13631488,20971520,21495808,4194304,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent266) (by decide +kernel) J3.join250 join266

#print axioms join267

end SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J4

