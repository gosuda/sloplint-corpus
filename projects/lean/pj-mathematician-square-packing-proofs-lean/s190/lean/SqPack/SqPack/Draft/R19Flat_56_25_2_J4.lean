import SqPack.Draft.R19Flat_56_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_2.J4

noncomputable def parent256 : Box := ⟨29360128,29884416,13107200,13631488,524288,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := J3.parent255) (by decide +kernel) J3.join236 J3.join255

#print axioms join256

end SqPack.Funded.Tree.R19Flat.K_56_25_2.J4

