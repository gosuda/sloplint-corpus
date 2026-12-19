import SqPack.Draft.W16Flat_15_47_4_G2

import SqPack.Draft.W16Flat_15_47_4_G3

import SqPack.Draft.W16Flat_15_47_4_G4

import SqPack.Draft.W16Flat_15_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_47_4.J1

noncomputable def parent64 : Box := ⟨7864320,7897088,24903680,24969216,5767168,5865472⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨7864320,7929856,24903680,24969216,5767168,5865472⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨7864320,7929856,24903680,24969216,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨7897088,7929856,24969216,25001984,5816320,5865472⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨7897088,7929856,24969216,25001984,5767168,5865472⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨7897088,7929856,24969216,25034752,5767168,5865472⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨7864320,7929856,24969216,25034752,5767168,5865472⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨7864320,7897088,24969216,25001984,5865472,5914624⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨7864320,7897088,24969216,25001984,5865472,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨7864320,7897088,24969216,25034752,5865472,5963776⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨7897088,7913472,24969216,25001984,5865472,5914624⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨7897088,7929856,24969216,25001984,5865472,5914624⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨7897088,7929856,24969216,25001984,5865472,5963776⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨7897088,7929856,24969216,25034752,5865472,5963776⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨7864320,7929856,24969216,25034752,5865472,5963776⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨7864320,7929856,24969216,25034752,5767168,5963776⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨7864320,7929856,24903680,25034752,5767168,5963776⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent79) (by decide +kernel) join66 join79

noncomputable def parent81 : Box := ⟨7864320,7995392,24903680,25034752,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨7864320,7929856,24969216,25034752,5963776,6062080⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7864320,7929856,24969216,25034752,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨7864320,7929856,24903680,25034752,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨7864320,7995392,24903680,25034752,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨7864320,7995392,24903680,25034752,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨7864320,7995392,25034752,25165824,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨7864320,7995392,24903680,25165824,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨7864320,8126464,24903680,25165824,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨7864320,7995392,24903680,25165824,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨7864320,8126464,24903680,25165824,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨7864320,8126464,24903680,25165824,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨7864320,8126464,24641536,25165824,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent92) (by decide +kernel) J0.join62 join92

noncomputable def parent94 : Box := ⟨8257536,8388608,25034752,25165824,6356992,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨8257536,8388608,25034752,25165824,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨8257536,8388608,24903680,25165824,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨8126464,8388608,24903680,25165824,6160384,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨8126464,8388608,24903680,25165824,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent97) (by decide +kernel) B97.good join97

noncomputable def parent99 : Box := ⟨8126464,8388608,24641536,25165824,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent98) (by decide +kernel) B96.good join98

noncomputable def parent100 : Box := ⟨7864320,8388608,24641536,25165824,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨7864320,8126464,24641536,25165824,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨8323072,8388608,25100288,25165824,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨8323072,8388608,25034752,25165824,6553600,6750208⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent102) (by decide +kernel) B109.good join102

noncomputable def parent104 : Box := ⟨8257536,8388608,25034752,25165824,6553600,6750208⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨8257536,8388608,25034752,25165824,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨8257536,8388608,24903680,25165824,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨8126464,8388608,24903680,25165824,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent106) (by decide +kernel) B106.good join106

noncomputable def parent108 : Box := ⟨8257536,8388608,25034752,25165824,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨8257536,8388608,24903680,25165824,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨8126464,8388608,24903680,25165824,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨8126464,8388608,24903680,25165824,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨8126464,8388608,24641536,25165824,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent111) (by decide +kernel) B105.good join111

noncomputable def parent113 : Box := ⟨7864320,8388608,24641536,25165824,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent101) (right := parent112) (by decide +kernel) join101 join112

noncomputable def parent114 : Box := ⟨7864320,8388608,24641536,25165824,5767168,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent100) (right := parent113) (by decide +kernel) join100 join113

noncomputable def parent115 : Box := ⟨7864320,8388608,24641536,25165824,4194304,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent114) (by decide +kernel) J0.join60 join114

#print axioms join115

end SqPack.Funded.W16.Tree.R19Flat.K_15_47_4.J1

