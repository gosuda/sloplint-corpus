import SqPack.Draft.W16Flat_48_25_4_G2

import SqPack.Draft.W16Flat_48_25_4_G3

import SqPack.Draft.W16Flat_48_25_4_G4

import SqPack.Draft.W16Flat_48_25_4_G5

import SqPack.Draft.W16Flat_48_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_25_4.J1

noncomputable def parent64 : Box := ⟨25559040,25624576,13369344,13500416,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨25624576,25690112,13434880,13500416,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨25624576,25690112,13369344,13500416,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨25559040,25690112,13369344,13500416,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨25559040,25690112,13369344,13500416,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨25624576,25690112,13500416,13565952,6455296,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent70 : Box := ⟨25624576,25690112,13500416,13565952,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent69) (by decide +kernel) B77.good join69

noncomputable def parent71 : Box := ⟨25624576,25690112,13500416,13631488,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B80.box) (by decide +kernel) join70 B80.good

noncomputable def parent72 : Box := ⟨25559040,25690112,13500416,13631488,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨25559040,25690112,13500416,13631488,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨25559040,25690112,13369344,13631488,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨25427968,25690112,13369344,13631488,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent74) (by decide +kernel) J0.join61 join74

noncomputable def parent76 : Box := ⟨25427968,25690112,13369344,13631488,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent75) (by decide +kernel) J0.join59 join75

noncomputable def parent77 : Box := ⟨25427968,25690112,13107200,13631488,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent76) (by decide +kernel) J0.join55 join76

noncomputable def parent78 : Box := ⟨25165824,25690112,13107200,13631488,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent77) (by decide +kernel) J0.join41 join77

noncomputable def parent79 : Box := ⟨25165824,25231360,13107200,13172736,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨25165824,25231360,13107200,13238272,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨25165824,25296896,13107200,13238272,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨25165824,25296896,13107200,13238272,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨25165824,25296896,13107200,13238272,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨25165824,25296896,13107200,13369344,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨25296896,25427968,13238272,13369344,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨25296896,25362432,13238272,13369344,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨25362432,25427968,13303808,13369344,6750208,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨25362432,25427968,13238272,13369344,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨25296896,25427968,13238272,13369344,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨25296896,25427968,13238272,13369344,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨25296896,25427968,13107200,13369344,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent90) (by decide +kernel) B88.good join90

noncomputable def parent92 : Box := ⟨25165824,25427968,13107200,13369344,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨25165824,25231360,13107200,13238272,6946816,7143424⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨25165824,25296896,13107200,13238272,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨25165824,25296896,13107200,13238272,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨25165824,25296896,13238272,13369344,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨25165824,25296896,13107200,13369344,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨25296896,25362432,13238272,13369344,6946816,7143424⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨25296896,25427968,13238272,13369344,6946816,7143424⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨25296896,25427968,13238272,13369344,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨25296896,25427968,13107200,13369344,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨25165824,25427968,13107200,13369344,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨25165824,25427968,13107200,13369344,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent92) (right := parent102) (by decide +kernel) join92 join102

noncomputable def parent104 : Box := ⟨25296896,25427968,13369344,13631488,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨25165824,25427968,13369344,13631488,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨25296896,25427968,13369344,13500416,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨25296896,25427968,13369344,13500416,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨25296896,25427968,13369344,13631488,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨25165824,25427968,13369344,13631488,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨25165824,25427968,13369344,13631488,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨25165824,25427968,13107200,13631488,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨25427968,25559040,13238272,13369344,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨25427968,25559040,13107200,13369344,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨25427968,25690112,13107200,13369344,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨25427968,25559040,13107200,13369344,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨25427968,25690112,13107200,13369344,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨25427968,25690112,13107200,13369344,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨25427968,25559040,13369344,13500416,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨25427968,25559040,13369344,13500416,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨25427968,25559040,13369344,13500416,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨25427968,25559040,13500416,13631488,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨25427968,25559040,13369344,13631488,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨25559040,25624576,13369344,13500416,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨25559040,25690112,13369344,13500416,6553600,6750208⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨25559040,25690112,13369344,13500416,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨25559040,25624576,13500416,13565952,6651904,6750208⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨25559040,25624576,13500416,13565952,6553600,6750208⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_48_25_4.J1

