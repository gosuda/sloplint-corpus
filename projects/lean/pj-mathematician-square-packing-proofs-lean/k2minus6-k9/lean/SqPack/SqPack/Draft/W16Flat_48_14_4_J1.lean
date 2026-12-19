import SqPack.Draft.W16Flat_48_14_4_G1

import SqPack.Draft.W16Flat_48_14_4_G2

import SqPack.Draft.W16Flat_48_14_4_G3

import SqPack.Draft.W16Flat_48_14_4_G4

import SqPack.Draft.W16Flat_48_14_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_14_4.J1

noncomputable def parent64 : Box := ⟨25329664,25362432,7798784,7864320,5373952,5472256⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨25296896,25362432,7798784,7864320,5373952,5472256⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨25313280,25329664,7831552,7864320,5521408,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent67 : Box := ⟨25296896,25329664,7831552,7864320,5521408,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent66) (by decide +kernel) B75.good join66

noncomputable def parent68 : Box := ⟨25296896,25329664,7831552,7864320,5472256,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨25296896,25329664,7798784,7864320,5472256,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨25329664,25362432,7831552,7864320,5472256,5570560⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent71 : Box := ⟨25329664,25362432,7798784,7864320,5472256,5570560⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent70) (by decide +kernel) B78.good join70

noncomputable def parent72 : Box := ⟨25296896,25362432,7798784,7864320,5472256,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨25296896,25362432,7798784,7864320,5373952,5570560⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨25296896,25362432,7733248,7864320,5373952,5570560⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent73) (by decide +kernel) B66.good join73

noncomputable def parent75 : Box := ⟨25296896,25427968,7733248,7864320,5373952,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨25296896,25329664,7831552,7864320,5570560,5619712⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨25296896,25329664,7831552,7864320,5619712,5668864⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent78 : Box := ⟨25296896,25329664,7831552,7864320,5570560,5668864⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨25296896,25329664,7798784,7864320,5570560,5668864⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨25296896,25362432,7798784,7864320,5570560,5668864⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨25296896,25329664,7831552,7864320,5668864,5718016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨25296896,25329664,7831552,7864320,5668864,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B92.box) (by decide +kernel) join81 B92.good

noncomputable def parent83 : Box := ⟨25296896,25329664,7798784,7864320,5668864,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent82) (by decide +kernel) B89.good join82

noncomputable def parent84 : Box := ⟨25296896,25362432,7798784,7864320,5668864,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B93.box) (by decide +kernel) join83 B93.good

noncomputable def parent85 : Box := ⟨25296896,25362432,7798784,7864320,5570560,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨25296896,25362432,7733248,7864320,5570560,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent85) (by decide +kernel) B82.good join85

noncomputable def parent87 : Box := ⟨25296896,25427968,7733248,7864320,5570560,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨25296896,25427968,7733248,7864320,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent75) (right := parent87) (by decide +kernel) join75 join87

noncomputable def parent89 : Box := ⟨25296896,25427968,7602176,7864320,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent88) (by decide +kernel) B65.good join88

noncomputable def parent90 : Box := ⟨25165824,25427968,7602176,7864320,5373952,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent89) (by decide +kernel) J0.join60 join89

noncomputable def parent91 : Box := ⟨25165824,25427968,7602176,7864320,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent90) (by decide +kernel) J0.join52 join90

noncomputable def parent92 : Box := ⟨25165824,25427968,7340032,7864320,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent91) (by decide +kernel) B35.good join91

noncomputable def parent93 : Box := ⟨25165824,25690112,7340032,7864320,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨25165824,25690112,7340032,7864320,4194304,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent93) (by decide +kernel) J0.join33 join93

noncomputable def parent95 : Box := ⟨25231360,25296896,7798784,7864320,5767168,5963776⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨25231360,25296896,7733248,7864320,5767168,5963776⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨25165824,25296896,7733248,7864320,5767168,5963776⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨25165824,25296896,7733248,7864320,5963776,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨25165824,25296896,7733248,7864320,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨25165824,25296896,7602176,7864320,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent99) (by decide +kernel) B97.good join99

noncomputable def parent101 : Box := ⟨25165824,25427968,7602176,7864320,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨25165824,25427968,7602176,7864320,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨25165824,25427968,7340032,7864320,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent102) (by decide +kernel) B96.good join102

noncomputable def parent104 : Box := ⟨25165824,25690112,7340032,7864320,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨25165824,25690112,7340032,7864320,5767168,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B107.box) (by decide +kernel) join104 B107.good

noncomputable def parent106 : Box := ⟨25165824,25690112,7340032,7864320,4194304,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_48_14_4.J1

