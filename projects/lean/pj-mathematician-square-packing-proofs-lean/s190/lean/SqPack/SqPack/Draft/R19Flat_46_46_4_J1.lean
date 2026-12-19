import SqPack.Draft.R19Flat_46_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_46_4.J1

noncomputable def parent64 : Box := ⟨24117248,24641536,24117248,24641536,5767168,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24641536,24117248,24641536,4194304,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent64) (by decide +kernel) J0.join41 join64

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_46_46_4.J1

