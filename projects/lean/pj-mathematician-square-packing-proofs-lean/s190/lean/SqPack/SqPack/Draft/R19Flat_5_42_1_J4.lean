import SqPack.Draft.R19Flat_5_42_1_G10

import SqPack.Draft.R19Flat_5_42_1_J1

import SqPack.Draft.R19Flat_5_42_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_42_1.J4

noncomputable def parent256 : Box := ⟨2621440,2883584,22020096,22544384,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := J3.parent255) (by decide +kernel) J1.join102 J3.join255

noncomputable def parent257 : Box := ⟨2883584,3014656,22413312,22544384,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨2883584,3014656,22413312,22544384,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨2883584,3014656,22282240,22544384,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨2883584,3145728,22282240,22544384,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨2883584,3145728,22020096,22544384,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent260) (by decide +kernel) B258.good join260

noncomputable def parent262 : Box := ⟨2621440,3145728,22020096,22544384,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

#print axioms join262

end SqPack.Funded.Tree.R19Flat.K_5_42_1.J4

