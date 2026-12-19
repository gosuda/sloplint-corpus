import SqPack.Draft.W16Flat_55_24_2_G2

import SqPack.Draft.W16Flat_55_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_24_2.J1

noncomputable def parent64 : Box := ⟨29097984,29360128,12845056,13107200,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨29097984,29360128,12845056,13107200,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨29097984,29360128,12845056,13107200,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨29097984,29360128,12582912,13107200,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨28835840,29360128,12582912,13107200,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨28835840,29360128,12582912,13107200,524288,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_55_24_2.J1

