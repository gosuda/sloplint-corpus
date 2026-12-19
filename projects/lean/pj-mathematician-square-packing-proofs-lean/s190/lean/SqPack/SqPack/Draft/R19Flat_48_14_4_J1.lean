import SqPack.Draft.R19Flat_48_14_4_G1

import SqPack.Draft.R19Flat_48_14_4_G2

import SqPack.Draft.R19Flat_48_14_4_G3

import SqPack.Draft.R19Flat_48_14_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_14_4.J1

noncomputable def parent64 : Box := ⟨25329664,25362432,7798784,7864320,5472256,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨25296896,25362432,7798784,7864320,5472256,5570560⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨25296896,25362432,7798784,7864320,5373952,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨25296896,25362432,7733248,7864320,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent66) (by decide +kernel) B59.good join66

noncomputable def parent68 : Box := ⟨25296896,25427968,7733248,7864320,5373952,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨25296896,25329664,7831552,7864320,5570560,5619712⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨25296896,25329664,7831552,7864320,5570560,5668864⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B79.box) (by decide +kernel) join69 B79.good

noncomputable def parent71 : Box := ⟨25296896,25329664,7798784,7864320,5570560,5668864⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨25296896,25362432,7798784,7864320,5570560,5668864⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨25296896,25362432,7798784,7864320,5668864,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨25296896,25362432,7798784,7864320,5570560,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨25296896,25362432,7733248,7864320,5570560,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨25296896,25427968,7733248,7864320,5570560,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨25296896,25427968,7733248,7864320,5373952,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨25296896,25427968,7602176,7864320,5373952,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent77) (by decide +kernel) B58.good join77

noncomputable def parent79 : Box := ⟨25165824,25427968,7602176,7864320,5373952,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent78) (by decide +kernel) J0.join53 join78

noncomputable def parent80 : Box := ⟨25165824,25427968,7602176,7864320,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent79) (by decide +kernel) J0.join45 join79

noncomputable def parent81 : Box := ⟨25165824,25427968,7340032,7864320,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent80) (by decide +kernel) B33.good join80

noncomputable def parent82 : Box := ⟨25165824,25690112,7340032,7864320,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨25165824,25690112,7340032,7864320,4194304,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent82) (by decide +kernel) J0.join31 join82

noncomputable def parent84 : Box := ⟨25231360,25296896,7798784,7864320,5767168,5963776⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨25231360,25296896,7733248,7864320,5767168,5963776⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨25165824,25296896,7733248,7864320,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨25165824,25296896,7733248,7864320,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨25165824,25296896,7602176,7864320,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨25165824,25427968,7602176,7864320,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨25165824,25427968,7602176,7864320,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨25165824,25427968,7340032,7864320,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent90) (by decide +kernel) B85.good join90

noncomputable def parent92 : Box := ⟨25165824,25690112,7340032,7864320,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨25165824,25690112,7340032,7864320,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨25165824,25690112,7340032,7864320,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_48_14_4.J1

