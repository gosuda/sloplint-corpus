import SqPack.Draft.R19Flat_55_48_2_G2

import SqPack.Draft.R19Flat_55_48_2_G3

import SqPack.Draft.R19Flat_55_48_2_G4

import SqPack.Draft.R19Flat_55_48_2_G5

import SqPack.Draft.R19Flat_55_48_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_48_2.J1

noncomputable def parent64 : Box := ⟨28966912,29032448,25427968,25559040,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28966912,29097984,25427968,25559040,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨28966912,29032448,25427968,25493504,1507328,1605632⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28966912,29032448,25427968,25493504,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨28966912,29032448,25493504,25559040,1507328,1605632⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28966912,29032448,25493504,25559040,1605632,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28966912,29032448,25493504,25559040,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28966912,29032448,25427968,25559040,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨29032448,29097984,25427968,25559040,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨28966912,29097984,25427968,25559040,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28966912,29097984,25427968,25559040,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨28966912,29032448,25559040,25624576,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28966912,29032448,25559040,25690112,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨28966912,29097984,25559040,25690112,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨28966912,29097984,25559040,25690112,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨28966912,29097984,25427968,25690112,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨28835840,29097984,25427968,25690112,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent79) (by decide +kernel) J0.join61 join79

noncomputable def parent81 : Box := ⟨28835840,28966912,25427968,25559040,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨28835840,28966912,25427968,25559040,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨28835840,28966912,25427968,25559040,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28835840,28966912,25559040,25690112,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨28901376,28966912,25559040,25690112,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨28835840,28966912,25559040,25690112,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨28835840,28966912,25559040,25690112,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28835840,28966912,25427968,25690112,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨28966912,29032448,25493504,25559040,1703936,1802240⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨28966912,29032448,25493504,25559040,1802240,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨28966912,29032448,25493504,25559040,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28966912,29032448,25427968,25559040,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨29032448,29097984,25493504,25559040,1802240,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨29032448,29097984,25493504,25559040,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨29032448,29097984,25427968,25559040,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨28966912,29097984,25427968,25559040,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨28966912,29032448,25493504,25559040,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨28966912,29032448,25427968,25559040,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨29032448,29065216,25493504,25559040,1900544,1998848⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨29032448,29097984,25493504,25559040,1900544,1998848⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨29032448,29097984,25493504,25559040,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨29032448,29097984,25427968,25559040,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨28966912,29097984,25427968,25559040,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨28966912,29097984,25427968,25559040,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨28966912,29032448,25559040,25624576,1703936,1802240⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨28966912,29032448,25559040,25624576,1802240,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨28966912,29032448,25559040,25624576,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28966912,29032448,25559040,25690112,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨29032448,29097984,25559040,25624576,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨29032448,29097984,25559040,25690112,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨28966912,29097984,25559040,25690112,1703936,1900544⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨28966912,29032448,25559040,25624576,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨28999680,29032448,25624576,25690112,1900544,1998848⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨28966912,29032448,25624576,25690112,1900544,1998848⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent113) (by decide +kernel) B120.good join113

noncomputable def parent115 : Box := ⟨28966912,29032448,25624576,25690112,1998848,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨28966912,29032448,25624576,25690112,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28966912,29032448,25559040,25690112,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨29032448,29097984,25559040,25624576,1900544,1998848⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨29032448,29097984,25559040,25624576,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨29032448,29097984,25624576,25690112,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent121 : Box := ⟨29032448,29097984,25559040,25690112,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨28966912,29097984,25559040,25690112,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨28966912,29097984,25559040,25690112,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent111) (right := parent122) (by decide +kernel) join111 join122

noncomputable def parent124 : Box := ⟨28966912,29097984,25427968,25690112,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent123) (by decide +kernel) join104 join123

noncomputable def parent125 : Box := ⟨28835840,29097984,25427968,25690112,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent88) (right := parent124) (by decide +kernel) join88 join124

noncomputable def parent126 : Box := ⟨28835840,29097984,25427968,25690112,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent80) (right := parent125) (by decide +kernel) join80 join125

noncomputable def parent127 : Box := ⟨28835840,29097984,25165824,25690112,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent126) (by decide +kernel) J0.join55 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_48_2.J1

