import SqPack.Draft.R19Flat_44_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_59_3.J1

noncomputable def parent64 : Box := ⟨23068672,23592960,30932992,31457280,3145728,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨23068672,23592960,30932992,31457280,2097152,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent64) (by decide +kernel) J0.join34 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_44_59_3.J1

