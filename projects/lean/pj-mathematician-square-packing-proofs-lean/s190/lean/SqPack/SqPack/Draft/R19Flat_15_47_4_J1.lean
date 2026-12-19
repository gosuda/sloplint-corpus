import SqPack.Draft.R19Flat_15_47_4_G2

import SqPack.Draft.R19Flat_15_47_4_G3

import SqPack.Draft.R19Flat_15_47_4_G4

import SqPack.Draft.R19Flat_15_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_47_4.J1

noncomputable def parent64 : Box := ⟨7897088,7929856,24969216,25034752,5865472,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨7864320,7929856,24969216,25034752,5865472,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨7864320,7929856,24969216,25034752,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨7864320,7929856,24903680,25034752,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨7864320,7995392,24903680,25034752,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨7864320,7897088,24969216,25034752,5963776,6062080⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7864320,7929856,24969216,25034752,5963776,6062080⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨7864320,7929856,24969216,25034752,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨7864320,7929856,24903680,25034752,5963776,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨7864320,7995392,24903680,25034752,5963776,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨7864320,7995392,24903680,25034752,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨7864320,7995392,25034752,25165824,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨7864320,7995392,24903680,25165824,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨7864320,8126464,24903680,25165824,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨7864320,7995392,25034752,25165824,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨7864320,7995392,24903680,25165824,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨7864320,8126464,24903680,25165824,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨7864320,8126464,24903680,25165824,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨7864320,8126464,24641536,25165824,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent81) (by decide +kernel) J0.join53 join81

noncomputable def parent83 : Box := ⟨8257536,8388608,25034752,25165824,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨8257536,8388608,25034752,25165824,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨8257536,8388608,24903680,25165824,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨8126464,8388608,24903680,25165824,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨8126464,8388608,24903680,25165824,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨8126464,8388608,24641536,25165824,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨7864320,8388608,24641536,25165824,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨7864320,8126464,24641536,25165824,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨8323072,8388608,25100288,25165824,6553600,6750208⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨8323072,8388608,25034752,25165824,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent91) (by decide +kernel) B98.good join91

noncomputable def parent93 : Box := ⟨8257536,8388608,25034752,25165824,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨8257536,8388608,25034752,25165824,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨8257536,8388608,24903680,25165824,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨8126464,8388608,24903680,25165824,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨8257536,8388608,25034752,25165824,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨8257536,8388608,24903680,25165824,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨8126464,8388608,24903680,25165824,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨8126464,8388608,24903680,25165824,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨8126464,8388608,24641536,25165824,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent100) (by decide +kernel) B94.good join100

noncomputable def parent102 : Box := ⟨7864320,8388608,24641536,25165824,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨7864320,8388608,24641536,25165824,5767168,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent89) (right := parent102) (by decide +kernel) join89 join102

noncomputable def parent104 : Box := ⟨7864320,8388608,24641536,25165824,4194304,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent103) (by decide +kernel) J0.join52 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_15_47_4.J1

