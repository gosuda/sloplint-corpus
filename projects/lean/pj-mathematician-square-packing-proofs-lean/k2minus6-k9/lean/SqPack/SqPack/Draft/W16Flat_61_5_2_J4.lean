import SqPack.Draft.W16Flat_61_5_2_G10

import SqPack.Draft.W16Flat_61_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J4

noncomputable def parent256 : Box := ⟨32374784,32505856,3014656,3145728,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨32374784,32505856,2883584,3145728,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨32243712,32505856,2883584,3145728,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨32243712,32505856,2883584,3145728,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨32243712,32505856,2621440,3145728,1310720,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent259) (by decide +kernel) B257.good join259

noncomputable def parent261 : Box := ⟨31981568,32505856,2621440,3145728,1310720,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨31981568,32505856,2621440,3145728,524288,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent234) (right := parent261) (by decide +kernel) J3.join234 join261

#print axioms join262

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J4

