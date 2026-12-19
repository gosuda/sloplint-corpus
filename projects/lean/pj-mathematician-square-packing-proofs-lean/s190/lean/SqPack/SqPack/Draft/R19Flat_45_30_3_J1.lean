import SqPack.Draft.R19Flat_45_30_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_30_3.J1

noncomputable def parent64 : Box := ⟨23592960,24117248,15728640,16252928,3145728,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := J0.parent63) (by decide +kernel) J0.join41 J0.join63

noncomputable def parent65 : Box := ⟨23592960,24117248,15728640,16252928,2097152,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent64) (by decide +kernel) J0.join16 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_45_30_3.J1

