import SqPack.Draft.W16Flat_55_48_2_G2

import SqPack.Draft.W16Flat_55_48_2_G3

import SqPack.Draft.W16Flat_55_48_2_G4

import SqPack.Draft.W16Flat_55_48_2_G5

import SqPack.Draft.W16Flat_55_48_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J1

noncomputable def parent64 : Box := ⟨28835840,28966912,25427968,25559040,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨28835840,28966912,25427968,25559040,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨28835840,28966912,25559040,25690112,1507328,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28835840,28966912,25559040,25690112,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨28835840,28966912,25427968,25690112,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28966912,29032448,25427968,25493504,1409024,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28966912,29032448,25427968,25493504,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨28966912,29032448,25493504,25559040,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28966912,29032448,25427968,25559040,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28966912,29097984,25427968,25559040,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨28966912,29032448,25427968,25493504,1507328,1605632⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨28966912,29032448,25427968,25493504,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨28966912,29032448,25493504,25559040,1507328,1605632⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨28966912,29032448,25493504,25559040,1605632,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨28966912,29032448,25493504,25559040,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨28966912,29032448,25427968,25559040,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨29032448,29097984,25427968,25559040,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28966912,29097984,25427968,25559040,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨28966912,29097984,25427968,25559040,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨28966912,29032448,25559040,25624576,1605632,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨28966912,29032448,25559040,25624576,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨28966912,29032448,25559040,25690112,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨28966912,29097984,25559040,25690112,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨28966912,29097984,25559040,25690112,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨28966912,29097984,25427968,25690112,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨28835840,29097984,25427968,25690112,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent68) (right := parent88) (by decide +kernel) join68 join88

noncomputable def parent90 : Box := ⟨28901376,28966912,25427968,25559040,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨28835840,28966912,25427968,25559040,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨28835840,28966912,25427968,25559040,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28835840,28966912,25427968,25559040,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28901376,28966912,25559040,25690112,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨28835840,28966912,25559040,25690112,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨28901376,28966912,25624576,25690112,1900544,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨28901376,28966912,25559040,25690112,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨28835840,28966912,25559040,25690112,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨28835840,28966912,25559040,25690112,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨28835840,28966912,25427968,25690112,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨28999680,29032448,25493504,25559040,1703936,1802240⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨28966912,29032448,25493504,25559040,1703936,1802240⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨28966912,29032448,25493504,25559040,1802240,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨28966912,29032448,25493504,25559040,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28966912,29032448,25427968,25559040,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨29032448,29097984,25493504,25559040,1802240,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨29032448,29097984,25493504,25559040,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨29032448,29097984,25427968,25559040,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨28966912,29097984,25427968,25559040,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨28966912,29032448,25493504,25559040,1900544,1998848⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨28966912,29032448,25493504,25559040,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B118.box) (by decide +kernel) join110 B118.good

noncomputable def parent112 : Box := ⟨28966912,29032448,25427968,25559040,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨29032448,29097984,25493504,25559040,1900544,1998848⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨29032448,29097984,25493504,25559040,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨29032448,29097984,25427968,25559040,1900544,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨28966912,29097984,25427968,25559040,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨28966912,29097984,25427968,25559040,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent109) (right := parent116) (by decide +kernel) join109 join116

noncomputable def parent118 : Box := ⟨28966912,29032448,25559040,25624576,1703936,1802240⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨28966912,29032448,25559040,25624576,1802240,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨28966912,29032448,25559040,25624576,1703936,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨28966912,29032448,25624576,25690112,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨28966912,29032448,25559040,25690112,1703936,1900544⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨29032448,29097984,25559040,25624576,1703936,1900544⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨29032448,29097984,25559040,25690112,1703936,1900544⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨28966912,29097984,25559040,25690112,1703936,1900544⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨28966912,29032448,25559040,25624576,1900544,1998848⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨28966912,29032448,25559040,25624576,1900544,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J1

