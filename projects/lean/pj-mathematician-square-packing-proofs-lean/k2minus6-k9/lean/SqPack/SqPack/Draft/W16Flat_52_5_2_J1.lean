import SqPack.Draft.W16Flat_52_5_2_G2

import SqPack.Draft.W16Flat_52_5_2_G3

import SqPack.Draft.W16Flat_52_5_2_G4

import SqPack.Draft.W16Flat_52_5_2_G5

import SqPack.Draft.W16Flat_52_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_5_2.J1

noncomputable def parent64 : Box := ⟨27721728,27787264,2752512,2883584,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨27656192,27787264,2752512,2883584,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨27656192,27721728,2818048,2883584,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨27656192,27721728,2752512,2883584,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨27721728,27787264,2818048,2883584,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27721728,27787264,2752512,2883584,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨27656192,27787264,2752512,2883584,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨27656192,27787264,2752512,2883584,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨27656192,27787264,2621440,2883584,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent71) (by decide +kernel) B58.good join71

noncomputable def parent73 : Box := ⟨27525120,27787264,2621440,2883584,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨27525120,27787264,2621440,2883584,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨27590656,27656192,2883584,2949120,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27590656,27656192,2883584,3014656,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨27525120,27656192,2883584,3014656,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨27525120,27656192,2883584,3014656,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨27525120,27656192,2883584,3145728,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨27656192,27721728,2883584,2949120,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨27656192,27721728,2883584,3014656,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨27721728,27787264,2883584,2949120,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨27721728,27787264,2883584,3014656,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨27656192,27787264,2883584,3014656,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨27721728,27787264,2949120,3014656,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨27721728,27787264,2883584,3014656,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨27656192,27787264,2883584,3014656,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨27656192,27787264,2883584,3014656,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨27656192,27787264,2883584,3145728,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨27525120,27787264,2883584,3145728,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent79) (right := parent89) (by decide +kernel) join79 join89

noncomputable def parent91 : Box := ⟨27525120,27787264,2883584,3145728,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent90) (by decide +kernel) B77.good join90

noncomputable def parent92 : Box := ⟨27525120,27787264,2621440,3145728,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent91) (by decide +kernel) join74 join91

noncomputable def parent93 : Box := ⟨27262976,27787264,2621440,3145728,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent92) (by decide +kernel) J0.join47 join92

noncomputable def parent94 : Box := ⟨27262976,27394048,3014656,3145728,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨27328512,27394048,3014656,3145728,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨27262976,27394048,3014656,3145728,1507328,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨27262976,27394048,3014656,3145728,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨27262976,27394048,2883584,3145728,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent97) (by decide +kernel) B96.good join97

noncomputable def parent99 : Box := ⟨27394048,27525120,3014656,3145728,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨27394048,27459584,3014656,3145728,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨27459584,27525120,3014656,3145728,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨27394048,27525120,3014656,3145728,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨27394048,27525120,3014656,3145728,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨27394048,27525120,2883584,3145728,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨27262976,27525120,2883584,3145728,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨27262976,27394048,3014656,3145728,1703936,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨27262976,27394048,3014656,3145728,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨27262976,27394048,2883584,3145728,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨27394048,27525120,3014656,3145728,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨27394048,27525120,3014656,3145728,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨27394048,27525120,2883584,3145728,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨27262976,27525120,2883584,3145728,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨27262976,27525120,2883584,3145728,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent105) (right := parent112) (by decide +kernel) join105 join112

noncomputable def parent114 : Box := ⟨27262976,27525120,2621440,3145728,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent113) (by decide +kernel) B95.good join113

noncomputable def parent115 : Box := ⟨27525120,27656192,3014656,3145728,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨27525120,27656192,2883584,3145728,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨27656192,27787264,3014656,3145728,1507328,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨27656192,27787264,3014656,3145728,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨27656192,27787264,2883584,3145728,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨27525120,27787264,2883584,3145728,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨27525120,27787264,2883584,3145728,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨27525120,27787264,2883584,3145728,1310720,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨27525120,27787264,2621440,3145728,1310720,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent122) (by decide +kernel) B117.good join122

noncomputable def parent124 : Box := ⟨27262976,27787264,2621440,3145728,1310720,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent114) (right := parent123) (by decide +kernel) join114 join123

noncomputable def parent125 : Box := ⟨27262976,27787264,2621440,3145728,524288,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent93) (right := parent124) (by decide +kernel) join93 join124

#print axioms join125

end SqPack.Funded.W16.Tree.R19Flat.K_52_5_2.J1

