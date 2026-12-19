import SqPack.Draft.R19Flat_38_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_45_2.J1

noncomputable def parent64 : Box := ⟨20185088,20447232,23592960,24117248,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨19922944,20447232,23592960,24117248,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨19922944,20447232,23592960,24117248,524288,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent65) (by decide +kernel) J0.join38 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_38_45_2.J1

