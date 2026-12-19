import SqPack.Draft.W16Flat_44_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_59_3.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,31195136,31457280,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨23330816,23592960,30932992,31457280,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23068672,23592960,30932992,31457280,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨23068672,23592960,30932992,31457280,3145728,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨23068672,23592960,30932992,31457280,2097152,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent67) (by decide +kernel) J0.join35 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_44_59_3.J1

