import SqPack.Draft.W16Flat_43_46_3_G2

import SqPack.Draft.W16Flat_43_46_3_G3

import SqPack.Draft.W16Flat_43_46_3_G4

import SqPack.Draft.W16Flat_43_46_3_G5

import SqPack.Draft.W16Flat_43_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_46_3.J1

noncomputable def parent64 : Box := ⟨22872064,22937600,24248320,24313856,2883584,3014656⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨22872064,22937600,24248320,24379392,2883584,3014656⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨22806528,22937600,24248320,24379392,2883584,3014656⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨22806528,22872064,24248320,24313856,3014656,3080192⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨22806528,22872064,24248320,24313856,3080192,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨22806528,22872064,24248320,24313856,3014656,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨22806528,22872064,24313856,24379392,3014656,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨22806528,22872064,24248320,24379392,3014656,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22806528,22937600,24248320,24379392,3014656,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨22806528,22937600,24248320,24379392,2883584,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨22806528,22937600,24117248,24379392,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent73) (by decide +kernel) J0.join57 join73

noncomputable def parent75 : Box := ⟨22937600,23068672,24117248,24379392,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨22806528,23068672,24117248,24379392,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22806528,23068672,24117248,24379392,2621440,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent76) (by decide +kernel) J0.join50 join76

noncomputable def parent78 : Box := ⟨22806528,22937600,24379392,24510464,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨22806528,22937600,24379392,24641536,2883584,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨22806528,23068672,24379392,24641536,2883584,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨22806528,23068672,24379392,24641536,2621440,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨22806528,23068672,24117248,24641536,2621440,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨22544384,23068672,24117248,24641536,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent82) (by decide +kernel) J0.join29 join82

noncomputable def parent84 : Box := ⟨22544384,23068672,24117248,24641536,2097152,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent83) (by decide +kernel) J0.join27 join83

noncomputable def parent85 : Box := ⟨22740992,22806528,24313856,24379392,3276800,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨22740992,22806528,24248320,24379392,3276800,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨22675456,22806528,24248320,24379392,3276800,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨22675456,22806528,24248320,24379392,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨22675456,22806528,24117248,24379392,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨22544384,22806528,24117248,24379392,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨22675456,22806528,24248320,24379392,3407872,3538944⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨22675456,22806528,24248320,24379392,3407872,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨22675456,22806528,24117248,24379392,3407872,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨22544384,22806528,24117248,24379392,3407872,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨22544384,22806528,24117248,24379392,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨22740992,22806528,24379392,24444928,3276800,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨22740992,22806528,24379392,24510464,3276800,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨22675456,22806528,24379392,24510464,3276800,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨22675456,22806528,24379392,24510464,3145728,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨22675456,22806528,24379392,24641536,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨22544384,22806528,24379392,24641536,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent100) (by decide +kernel) B98.good join100

noncomputable def parent102 : Box := ⟨22675456,22806528,24379392,24510464,3538944,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨22675456,22806528,24379392,24510464,3407872,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨22675456,22806528,24379392,24641536,3407872,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨22544384,22806528,24379392,24641536,3407872,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨22544384,22806528,24379392,24641536,3145728,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨22544384,22806528,24117248,24641536,3145728,3670016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent106) (by decide +kernel) join95 join106

noncomputable def parent108 : Box := ⟨22806528,22937600,24117248,24248320,3145728,3407872⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨22806528,22872064,24248320,24313856,3145728,3276800⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨22806528,22839296,24313856,24379392,3145728,3211264⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨22806528,22872064,24313856,24379392,3145728,3211264⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨22806528,22872064,24313856,24379392,3145728,3276800⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨22806528,22872064,24248320,24379392,3145728,3276800⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨22806528,22937600,24248320,24379392,3145728,3276800⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨22806528,22872064,24248320,24379392,3276800,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨22806528,22937600,24248320,24379392,3276800,3407872⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨22806528,22937600,24248320,24379392,3145728,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨22806528,22937600,24117248,24379392,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent117) (by decide +kernel) join108 join117

noncomputable def parent119 : Box := ⟨22806528,23068672,24117248,24379392,3145728,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨22806528,23068672,24117248,24379392,3407872,3670016⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨22806528,23068672,24117248,24379392,3145728,3670016⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨22806528,22872064,24379392,24510464,3145728,3276800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨22806528,22937600,24379392,24510464,3145728,3276800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨22806528,22937600,24379392,24510464,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨22806528,22937600,24379392,24641536,3145728,3407872⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨22806528,23068672,24379392,24641536,3145728,3407872⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨22806528,23068672,24379392,24641536,3407872,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_46_3.J1

