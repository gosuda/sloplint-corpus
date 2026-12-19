import SqPack.Draft.R19Flat_45_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_67_4.J1

noncomputable def parent64 : Box := ⟨23592960,24117248,35127296,35651584,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨23592960,24117248,35127296,35651584,5767168,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨23592960,24117248,35127296,35651584,4194304,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent65) (by decide +kernel) J0.join34 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_45_67_4.J1

