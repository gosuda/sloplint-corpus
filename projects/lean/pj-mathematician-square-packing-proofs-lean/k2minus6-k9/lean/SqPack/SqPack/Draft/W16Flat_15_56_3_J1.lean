import SqPack.Draft.W16Flat_15_56_3_G2

import SqPack.Draft.W16Flat_15_56_3_G3

import SqPack.Draft.W16Flat_15_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_56_3.J1

noncomputable def parent64 : Box := ⟨8126464,8388608,29360128,29884416,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨7864320,8388608,29360128,29884416,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent64) (by decide +kernel) J0.join56 join64

noncomputable def parent66 : Box := ⟨7864320,7995392,29622272,29884416,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨7864320,8126464,29622272,29884416,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨7864320,8126464,29622272,29884416,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨7864320,8126464,29360128,29884416,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨7864320,8388608,29360128,29884416,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨7864320,8388608,29360128,29884416,3145728,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨7864320,8388608,29360128,29884416,2097152,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent71) (by decide +kernel) J0.join40 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_15_56_3.J1

