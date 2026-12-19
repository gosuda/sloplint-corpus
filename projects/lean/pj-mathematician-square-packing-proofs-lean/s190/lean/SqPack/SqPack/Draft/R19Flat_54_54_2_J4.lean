import SqPack.Draft.R19Flat_54_54_2_G10

import SqPack.Draft.R19Flat_54_54_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_2.J4

noncomputable def parent256 : Box := ⟨28573696,28835840,28573696,28835840,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨28573696,28835840,28573696,28835840,1310720,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨28573696,28835840,28311552,28835840,1310720,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28311552,28835840,28311552,28835840,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent258) (by decide +kernel) J3.join251 join258

noncomputable def parent260 : Box := ⟨28311552,28835840,28311552,28835840,524288,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent203) (right := parent259) (by decide +kernel) J3.join203 join259

#print axioms join260

end SqPack.Funded.Tree.R19Flat.K_54_54_2.J4

