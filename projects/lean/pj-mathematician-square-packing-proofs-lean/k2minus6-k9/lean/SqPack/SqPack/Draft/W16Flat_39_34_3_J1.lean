import SqPack.Draft.W16Flat_39_34_3_G2

import SqPack.Draft.W16Flat_39_34_3_G3

import SqPack.Draft.W16Flat_39_34_3_G4

import SqPack.Draft.W16Flat_39_34_3_G5

import SqPack.Draft.W16Flat_39_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_34_3.J1

noncomputable def parent64 : Box := ⟨20447232,20578304,18087936,18350080,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨20578304,20709376,18087936,18219008,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨20578304,20709376,18087936,18219008,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨20578304,20709376,18087936,18219008,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨20578304,20709376,18219008,18350080,2752512,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨20578304,20709376,18219008,18350080,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨20578304,20709376,18087936,18350080,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨20447232,20709376,18087936,18350080,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨20447232,20578304,18087936,18219008,2883584,3014656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨20447232,20578304,18087936,18219008,3014656,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨20447232,20578304,18087936,18219008,2883584,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨20447232,20578304,18087936,18350080,2883584,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨20643840,20709376,18087936,18219008,2883584,3014656⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨20578304,20709376,18087936,18219008,2883584,3014656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨20643840,20709376,18087936,18153472,3080192,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨20643840,20709376,18087936,18153472,3014656,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨20643840,20709376,18087936,18219008,3014656,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨20578304,20709376,18087936,18219008,3014656,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨20578304,20709376,18087936,18219008,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨20578304,20709376,18219008,18350080,2883584,3014656⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨20578304,20709376,18219008,18350080,2883584,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨20578304,20709376,18087936,18350080,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨20447232,20709376,18087936,18350080,2883584,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨20447232,20709376,18087936,18350080,2621440,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent71) (right := parent86) (by decide +kernel) join71 join86

noncomputable def parent88 : Box := ⟨20447232,20709376,17825792,18350080,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent87) (by decide +kernel) J0.join60 join87

noncomputable def parent89 : Box := ⟨20709376,20840448,17956864,18087936,2621440,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨20709376,20840448,17825792,18087936,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨20709376,20971520,17825792,18087936,2621440,2883584⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨20709376,20840448,17956864,18087936,2883584,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨20709376,20840448,17825792,18087936,2883584,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨20709376,20971520,17825792,18087936,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨20709376,20971520,17825792,18087936,2621440,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨20709376,20840448,18087936,18219008,2752512,2883584⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨20709376,20840448,18087936,18219008,2621440,2883584⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨20709376,20840448,18219008,18350080,2752512,2883584⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨20709376,20840448,18219008,18350080,2621440,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨20709376,20840448,18087936,18350080,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨20709376,20971520,18087936,18350080,2621440,2883584⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨20709376,20774912,18087936,18219008,2883584,3014656⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨20709376,20840448,18087936,18219008,2883584,3014656⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨20709376,20774912,18087936,18219008,3014656,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨20709376,20840448,18087936,18219008,3014656,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨20709376,20840448,18087936,18219008,2883584,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨20709376,20774912,18219008,18350080,2883584,3014656⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨20709376,20840448,18219008,18350080,2883584,3014656⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨20709376,20840448,18219008,18350080,2883584,3145728⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨20709376,20840448,18087936,18350080,2883584,3145728⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨20709376,20971520,18087936,18350080,2883584,3145728⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨20709376,20971520,18087936,18350080,2621440,3145728⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent101) (right := parent111) (by decide +kernel) join101 join111

noncomputable def parent113 : Box := ⟨20709376,20971520,17825792,18350080,2621440,3145728⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent112) (by decide +kernel) join95 join112

noncomputable def parent114 : Box := ⟨20447232,20971520,17825792,18350080,2621440,3145728⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent88) (right := parent113) (by decide +kernel) join88 join113

noncomputable def parent115 : Box := ⟨20447232,20971520,17825792,18350080,2097152,3145728⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent114) (by decide +kernel) J0.join40 join114

noncomputable def parent116 : Box := ⟨20447232,20578304,17956864,18087936,3145728,3276800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨20447232,20578304,17956864,18087936,3145728,3407872⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨20447232,20578304,17825792,18087936,3145728,3407872⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨20578304,20709376,17956864,18087936,3145728,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨20578304,20709376,17825792,18087936,3145728,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨20447232,20709376,17825792,18087936,3145728,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨20578304,20709376,17825792,18087936,3407872,3670016⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨20447232,20709376,17825792,18087936,3407872,3670016⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨20447232,20709376,17825792,18087936,3145728,3670016⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨20512768,20578304,18087936,18219008,3145728,3276800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨20447232,20578304,18087936,18219008,3145728,3276800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨20447232,20578304,18087936,18219008,3145728,3407872⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_39_34_3.J1

