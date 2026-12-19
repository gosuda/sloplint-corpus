import SqPack.Draft.R19Flat_48_32_4_G2

import SqPack.Draft.R19Flat_48_32_4_G3

import SqPack.Draft.R19Flat_48_32_4_G4

import SqPack.Draft.R19Flat_48_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_32_4.J1

noncomputable def parent64 : Box := ⟨25493504,25559040,17170432,17301504,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨25427968,25559040,17170432,17301504,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨25427968,25559040,17170432,17301504,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨25427968,25559040,17039360,17301504,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent66) (by decide +kernel) B57.good join66

noncomputable def parent68 : Box := ⟨25559040,25624576,17235968,17301504,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨25559040,25624576,17170432,17301504,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨25559040,25690112,17170432,17301504,5963776,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨25559040,25690112,17170432,17301504,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨25559040,25690112,17039360,17301504,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨25427968,25690112,17039360,17301504,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨25493504,25559040,17235968,17301504,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨25493504,25559040,17170432,17301504,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨25427968,25559040,17170432,17301504,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨25427968,25559040,17170432,17301504,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨25427968,25559040,17170432,17301504,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨25427968,25559040,17039360,17301504,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨25559040,25624576,17235968,17301504,6160384,6258688⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨25559040,25624576,17235968,17301504,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨25559040,25624576,17170432,17301504,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨25559040,25690112,17170432,17301504,6160384,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨25559040,25690112,17170432,17301504,6356992,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨25559040,25690112,17170432,17301504,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨25559040,25690112,17039360,17301504,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨25427968,25690112,17039360,17301504,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨25427968,25690112,17039360,17301504,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent73) (right := parent87) (by decide +kernel) join73 join87

noncomputable def parent89 : Box := ⟨25427968,25690112,16777216,17301504,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent88) (by decide +kernel) B56.good join88

noncomputable def parent90 : Box := ⟨25165824,25690112,16777216,17301504,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent89) (by decide +kernel) J0.join53 join89

noncomputable def parent91 : Box := ⟨25165824,25231360,17235968,17301504,6553600,6750208⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨25165824,25231360,17170432,17301504,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨25231360,25296896,17235968,17301504,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨25231360,25296896,17170432,17301504,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨25165824,25296896,17170432,17301504,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨25165824,25296896,17170432,17301504,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨25165824,25296896,17170432,17301504,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨25165824,25296896,17039360,17301504,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent97) (by decide +kernel) B94.good join97

noncomputable def parent99 : Box := ⟨25296896,25362432,17170432,17301504,6553600,6750208⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨25296896,25427968,17170432,17301504,6553600,6750208⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨25296896,25427968,17170432,17301504,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨25296896,25427968,17039360,17301504,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨25165824,25427968,17039360,17301504,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨25165824,25296896,17170432,17301504,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨25165824,25296896,17039360,17301504,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨25165824,25427968,17039360,17301504,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨25165824,25427968,17039360,17301504,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨25165824,25427968,16777216,17301504,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent107) (by decide +kernel) B93.good join107

noncomputable def parent109 : Box := ⟨25427968,25559040,17170432,17301504,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨25427968,25559040,17039360,17301504,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨25559040,25690112,17039360,17301504,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨25427968,25690112,17039360,17301504,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨25427968,25690112,17039360,17301504,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨25427968,25690112,17039360,17301504,6553600,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨25427968,25690112,16777216,17301504,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent114) (by decide +kernel) B112.good join114

noncomputable def parent116 : Box := ⟨25165824,25690112,16777216,17301504,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent108) (right := parent115) (by decide +kernel) join108 join115

noncomputable def parent117 : Box := ⟨25165824,25690112,16777216,17301504,5767168,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent90) (right := parent116) (by decide +kernel) join90 join116

noncomputable def parent118 : Box := ⟨25165824,25690112,16777216,17301504,4194304,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent117) (by decide +kernel) J0.join6 join117

#print axioms join118

end SqPack.Funded.Tree.R19Flat.K_48_32_4.J1

