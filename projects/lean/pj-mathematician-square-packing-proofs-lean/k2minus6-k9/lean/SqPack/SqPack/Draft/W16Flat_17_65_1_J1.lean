import SqPack.Draft.W16Flat_17_65_1_G2

import SqPack.Draft.W16Flat_17_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_65_1.J1

noncomputable def parent64 : Box := ⟨9306112,9437184,34078720,34340864,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨9175040,9437184,34078720,34340864,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨9175040,9437184,34078720,34603008,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨8912896,9437184,34078720,34603008,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent66) (by decide +kernel) J0.join29 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_17_65_1.J1

