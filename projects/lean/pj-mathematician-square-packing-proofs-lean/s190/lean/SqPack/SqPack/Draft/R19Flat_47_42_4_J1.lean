import SqPack.Draft.R19Flat_47_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_42_4.J1

noncomputable def parent64 : Box := ⟨24641536,25165824,22020096,22544384,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨24641536,25165824,22020096,22544384,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent64) (by decide +kernel) J0.join28 join64

noncomputable def parent66 : Box := ⟨24641536,25165824,22020096,22544384,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent65) (by decide +kernel) J0.join5 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_47_42_4.J1

