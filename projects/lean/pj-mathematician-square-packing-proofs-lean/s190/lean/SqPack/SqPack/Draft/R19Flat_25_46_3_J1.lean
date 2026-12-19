import SqPack.Draft.R19Flat_25_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_46_3.J1

noncomputable def parent64 : Box := ⟨13107200,13631488,24117248,24641536,2097152,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := J0.parent63) (by decide +kernel) J0.join42 J0.join63

#print axioms join64

end SqPack.Funded.Tree.R19Flat.K_25_46_3.J1

