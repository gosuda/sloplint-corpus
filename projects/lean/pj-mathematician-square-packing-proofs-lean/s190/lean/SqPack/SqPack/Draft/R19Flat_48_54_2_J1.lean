import SqPack.Draft.R19Flat_48_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_54_2.J1

noncomputable def parent64 : Box := ⟨25165824,25690112,28311552,28835840,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := J0.parent63) (by decide +kernel) J0.join21 J0.join63

noncomputable def parent65 : Box := ⟨25165824,25690112,28311552,28835840,524288,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent64) (by decide +kernel) J0.join18 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_48_54_2.J1

