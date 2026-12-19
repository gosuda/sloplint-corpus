import SqPack.Draft.R19Flat_48_25_4_G2

import SqPack.Draft.R19Flat_48_25_4_G3

import SqPack.Draft.R19Flat_48_25_4_G4

import SqPack.Draft.R19Flat_48_25_4_G5

import SqPack.Draft.R19Flat_48_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_25_4.J1

noncomputable def parent64 : Box := ⟨25624576,25690112,13500416,13565952,6455296,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent65 : Box := ⟨25624576,25690112,13500416,13565952,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent64) (by decide +kernel) B72.good join64

noncomputable def parent66 : Box := ⟨25624576,25690112,13500416,13631488,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B75.box) (by decide +kernel) join65 B75.good

noncomputable def parent67 : Box := ⟨25559040,25690112,13500416,13631488,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨25559040,25690112,13500416,13631488,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨25559040,25690112,13369344,13631488,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨25427968,25690112,13369344,13631488,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨25427968,25690112,13369344,13631488,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent70) (by decide +kernel) J0.join56 join70

noncomputable def parent72 : Box := ⟨25427968,25690112,13107200,13631488,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent71) (by decide +kernel) J0.join52 join71

noncomputable def parent73 : Box := ⟨25165824,25690112,13107200,13631488,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent72) (by decide +kernel) J0.join38 join72

noncomputable def parent74 : Box := ⟨25165824,25296896,13107200,13238272,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨25165824,25296896,13107200,13238272,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨25165824,25296896,13107200,13238272,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25165824,25296896,13107200,13369344,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨25296896,25362432,13238272,13369344,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨25362432,25427968,13238272,13369344,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨25296896,25427968,13238272,13369344,6750208,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨25296896,25427968,13238272,13369344,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨25296896,25427968,13107200,13369344,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent81) (by decide +kernel) B81.good join81

noncomputable def parent83 : Box := ⟨25165824,25427968,13107200,13369344,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨25165824,25296896,13107200,13238272,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨25165824,25296896,13107200,13238272,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨25165824,25296896,13238272,13369344,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨25165824,25296896,13107200,13369344,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨25296896,25362432,13238272,13369344,6946816,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨25296896,25427968,13238272,13369344,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨25296896,25427968,13238272,13369344,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨25296896,25427968,13107200,13369344,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨25165824,25427968,13107200,13369344,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨25165824,25427968,13107200,13369344,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨25165824,25427968,13369344,13631488,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨25296896,25427968,13369344,13500416,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨25296896,25427968,13369344,13631488,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨25165824,25427968,13369344,13631488,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨25165824,25427968,13369344,13631488,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨25165824,25427968,13107200,13631488,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨25427968,25559040,13238272,13369344,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨25427968,25559040,13107200,13369344,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨25427968,25690112,13107200,13369344,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨25427968,25690112,13107200,13369344,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨25427968,25690112,13107200,13369344,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨25427968,25559040,13369344,13500416,6553600,6750208⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨25427968,25559040,13369344,13500416,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨25427968,25559040,13369344,13500416,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨25427968,25559040,13500416,13631488,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨25427968,25559040,13369344,13631488,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨25559040,25690112,13369344,13500416,6553600,6750208⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨25559040,25690112,13369344,13500416,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨25559040,25624576,13500416,13565952,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨25559040,25624576,13500416,13631488,6553600,6750208⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨25624576,25690112,13500416,13565952,6553600,6651904⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨25624576,25690112,13500416,13565952,6651904,6750208⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨25624576,25690112,13500416,13565952,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨25657344,25690112,13565952,13631488,6651904,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent118 : Box := ⟨25624576,25690112,13565952,13631488,6651904,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent117) (by decide +kernel) B126.good join117

noncomputable def parent119 : Box := ⟨25624576,25690112,13565952,13631488,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent118) (by decide +kernel) B125.good join118

noncomputable def parent120 : Box := ⟨25624576,25690112,13500416,13631488,6553600,6750208⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨25559040,25690112,13500416,13631488,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨25559040,25624576,13500416,13565952,6750208,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨25559040,25624576,13565952,13631488,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent124 : Box := ⟨25559040,25624576,13500416,13631488,6750208,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨25624576,25690112,13565952,13631488,6750208,6848512⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent126 : Box := ⟨25624576,25690112,13565952,13631488,6848512,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent127 : Box := ⟨25624576,25690112,13565952,13631488,6750208,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_48_25_4.J1

