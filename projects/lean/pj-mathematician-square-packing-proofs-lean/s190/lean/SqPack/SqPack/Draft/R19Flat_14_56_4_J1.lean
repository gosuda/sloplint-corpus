import SqPack.Draft.R19Flat_14_56_4_G2

import SqPack.Draft.R19Flat_14_56_4_G3

import SqPack.Draft.R19Flat_14_56_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_4.J1

noncomputable def parent64 : Box := ⟨7471104,7536640,29753344,29884416,5177344,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨7471104,7602176,29753344,29884416,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨7471104,7602176,29753344,29884416,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨7471104,7602176,29622272,29884416,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent66) (by decide +kernel) B60.good join66

noncomputable def parent68 : Box := ⟨7340032,7602176,29622272,29884416,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨7340032,7471104,29753344,29884416,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7340032,7471104,29622272,29884416,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨7471104,7536640,29818880,29884416,5373952,5570560⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨7471104,7536640,29753344,29884416,5373952,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨7471104,7602176,29753344,29884416,5373952,5570560⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨7471104,7602176,29753344,29884416,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨7471104,7602176,29622272,29884416,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨7340032,7602176,29622272,29884416,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨7340032,7602176,29622272,29884416,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨7340032,7602176,29360128,29884416,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent77) (by decide +kernel) B56.good join77

noncomputable def parent79 : Box := ⟨7340032,7864320,29360128,29884416,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨7340032,7864320,29360128,29884416,4194304,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent79) (by decide +kernel) J0.join54 join79

noncomputable def parent81 : Box := ⟨7340032,7471104,29753344,29884416,5963776,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨7340032,7471104,29753344,29884416,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨7340032,7471104,29622272,29884416,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨7340032,7602176,29622272,29884416,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨7340032,7471104,29753344,29884416,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨7340032,7471104,29622272,29884416,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨7340032,7602176,29622272,29884416,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨7340032,7602176,29622272,29884416,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨7340032,7602176,29360128,29884416,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent88) (by decide +kernel) B82.good join88

noncomputable def parent90 : Box := ⟨7340032,7864320,29360128,29884416,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨7340032,7864320,29360128,29884416,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨7340032,7864320,29360128,29884416,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨7340032,7864320,29360128,29884416,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent80) (right := parent92) (by decide +kernel) join80 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_14_56_4.J1

