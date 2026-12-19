import SqPack.Draft.W16Flat_56_34_3_G2

import SqPack.Draft.W16Flat_56_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_3.J1

noncomputable def parent64 : Box := ⟨29622272,29884416,17825792,18350080,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨29360128,29884416,17825792,18350080,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨29360128,29884416,17825792,18350080,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨29360128,29884416,17825792,18350080,3145728,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨29360128,29884416,17825792,18350080,2097152,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent67) (by decide +kernel) J0.join53 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_3.J1

