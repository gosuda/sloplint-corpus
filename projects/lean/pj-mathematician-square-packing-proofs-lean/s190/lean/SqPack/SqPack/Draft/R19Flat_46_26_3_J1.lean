import SqPack.Draft.R19Flat_46_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_26_3.J1

noncomputable def parent64 : Box := ⟨24117248,24641536,13631488,14155776,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24641536,13631488,14155776,3145728,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent64) (by decide +kernel) J0.join46 join64

noncomputable def parent66 : Box := ⟨24117248,24641536,13631488,14155776,2097152,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent65) (by decide +kernel) J0.join34 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_46_26_3.J1

