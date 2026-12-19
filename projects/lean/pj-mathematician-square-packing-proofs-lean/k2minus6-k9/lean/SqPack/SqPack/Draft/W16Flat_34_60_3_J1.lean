import SqPack.Draft.W16Flat_34_60_3_G2

import SqPack.Draft.W16Flat_34_60_3_G3

import SqPack.Draft.W16Flat_34_60_3_G4

import SqPack.Draft.W16Flat_34_60_3_G5

import SqPack.Draft.W16Flat_34_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J1

noncomputable def parent64 : Box := ⟨17825792,17956864,31850496,31981568,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨17825792,17956864,31719424,31981568,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨18022400,18087936,31719424,31850496,2883584,3014656⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨17956864,18087936,31719424,31850496,2883584,3014656⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨18022400,18087936,31719424,31850496,3014656,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨17956864,18087936,31719424,31850496,3014656,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨17956864,18087936,31719424,31850496,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨17956864,18087936,31850496,31981568,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨17956864,18022400,31850496,31981568,3014656,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨17956864,18087936,31850496,31981568,3014656,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨17956864,18087936,31850496,31981568,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨17956864,18087936,31719424,31981568,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨17825792,18087936,31719424,31981568,2883584,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨17825792,18087936,31719424,31981568,2621440,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨17825792,18087936,31457280,31981568,2621440,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent77) (by decide +kernel) J0.join53 join77

noncomputable def parent79 : Box := ⟨18087936,18219008,31457280,31588352,2621440,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18087936,18153472,31588352,31719424,2752512,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨18087936,18219008,31588352,31719424,2752512,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨18087936,18219008,31588352,31719424,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨18087936,18219008,31457280,31719424,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨18087936,18350080,31457280,31719424,2621440,2883584⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨18087936,18219008,31457280,31588352,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨18087936,18153472,31588352,31653888,2883584,3014656⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨18087936,18153472,31653888,31719424,2883584,3014656⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨18087936,18153472,31588352,31719424,2883584,3014656⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18087936,18219008,31588352,31719424,2883584,3014656⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨18087936,18153472,31653888,31719424,3014656,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨18087936,18153472,31588352,31719424,3014656,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨18087936,18219008,31588352,31719424,3014656,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨18087936,18219008,31588352,31719424,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨18087936,18219008,31457280,31719424,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨18087936,18350080,31457280,31719424,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨18087936,18350080,31457280,31719424,2621440,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent84) (right := parent95) (by decide +kernel) join84 join95

noncomputable def parent97 : Box := ⟨18087936,18350080,31719424,31981568,2621440,2883584⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18087936,18219008,31719424,31850496,2883584,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨18087936,18219008,31719424,31981568,2883584,3145728⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨18087936,18350080,31719424,31981568,2883584,3145728⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨18087936,18350080,31719424,31981568,2621440,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨18087936,18350080,31457280,31981568,2621440,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨17825792,18350080,31457280,31981568,2621440,3145728⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent78) (right := parent102) (by decide +kernel) join78 join102

noncomputable def parent104 : Box := ⟨17825792,18350080,31457280,31981568,2097152,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent103) (by decide +kernel) J0.join31 join103

noncomputable def parent105 : Box := ⟨18022400,18087936,31588352,31719424,3145728,3276800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨17956864,18087936,31588352,31719424,3145728,3276800⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨17956864,18087936,31588352,31719424,3145728,3407872⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨17956864,18087936,31457280,31719424,3145728,3407872⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent107) (by decide +kernel) B107.good join107

noncomputable def parent109 : Box := ⟨17825792,18087936,31457280,31719424,3145728,3407872⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent108) (by decide +kernel) B106.good join108

noncomputable def parent110 : Box := ⟨17956864,18087936,31457280,31719424,3407872,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨17825792,18087936,31457280,31719424,3407872,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨17825792,18087936,31457280,31719424,3145728,3670016⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨17825792,17956864,31850496,31981568,3276800,3407872⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨17825792,17956864,31850496,31981568,3145728,3407872⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨17825792,17956864,31719424,31981568,3145728,3407872⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨18022400,18087936,31719424,31850496,3145728,3276800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨17956864,18087936,31719424,31850496,3145728,3276800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨17956864,18087936,31719424,31850496,3276800,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨17956864,18087936,31719424,31850496,3145728,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨17956864,18087936,31850496,31981568,3145728,3276800⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨17956864,18087936,31850496,31981568,3276800,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨17956864,18087936,31850496,31981568,3145728,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨17956864,18087936,31719424,31981568,3145728,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨17825792,18087936,31719424,31981568,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent115) (right := parent123) (by decide +kernel) join115 join123

noncomputable def parent125 : Box := ⟨17891328,17956864,31850496,31981568,3407872,3538944⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨17825792,17956864,31850496,31981568,3407872,3538944⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨17891328,17956864,31850496,31981568,3538944,3670016⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J1

