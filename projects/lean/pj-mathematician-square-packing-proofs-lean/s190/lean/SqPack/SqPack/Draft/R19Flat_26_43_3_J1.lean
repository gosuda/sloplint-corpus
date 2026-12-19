import SqPack.Draft.R19Flat_26_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_43_3.J1

noncomputable def parent64 : Box := ⟨13631488,14155776,22544384,23068672,2097152,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := J0.parent63) (by decide +kernel) J0.join40 J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_26_43_3.J1

