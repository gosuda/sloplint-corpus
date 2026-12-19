import SqPack.Draft.W16Flat_52_23_4_G2

import SqPack.Draft.W16Flat_52_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_23_4.J1

noncomputable def parent64 : Box := ⟨27525120,27656192,12320768,12582912,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨27525120,27787264,12320768,12582912,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨27525120,27787264,12320768,12582912,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨27525120,27787264,12058624,12582912,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨27262976,27787264,12058624,12582912,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨27262976,27787264,12058624,12582912,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨27262976,27787264,12058624,12582912,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent69) (by decide +kernel) J0.join18 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_52_23_4.J1

