import SqPack.Draft.R19Flat_52_69_4_G2

import SqPack.Draft.R19Flat_52_69_4_G3

import SqPack.Draft.R19Flat_52_69_4_G4

import SqPack.Draft.R19Flat_52_69_4_G5

import SqPack.Draft.R19Flat_52_69_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_69_4.J1

noncomputable def parent64 : Box := ⟨27525120,27590656,36569088,36700160,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨27590656,27623424,36569088,36634624,4390912,4489216⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨27623424,27656192,36569088,36634624,4390912,4489216⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨27590656,27656192,36569088,36634624,4390912,4489216⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨27590656,27623424,36569088,36634624,4489216,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27623424,27656192,36569088,36634624,4489216,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨27590656,27656192,36569088,36634624,4489216,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨27590656,27656192,36569088,36634624,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨27623424,27656192,36634624,36700160,4390912,4489216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨27590656,27656192,36634624,36700160,4390912,4489216⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨27623424,27656192,36634624,36700160,4489216,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨27590656,27656192,36634624,36700160,4489216,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨27590656,27656192,36634624,36700160,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨27590656,27656192,36569088,36700160,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨27525120,27656192,36569088,36700160,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent64) (right := parent77) (by decide +kernel) join64 join77

noncomputable def parent79 : Box := ⟨27525120,27656192,36569088,36700160,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨27525120,27656192,36438016,36700160,4194304,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent79) (by decide +kernel) J0.join53 join79

noncomputable def parent81 : Box := ⟨27656192,27721728,36503552,36569088,4194304,4292608⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨27656192,27721728,36503552,36569088,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨27656192,27721728,36438016,36569088,4194304,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨27721728,27787264,36438016,36569088,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨27656192,27787264,36438016,36569088,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨27656192,27721728,36503552,36569088,4489216,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27656192,27721728,36503552,36569088,4390912,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨27656192,27721728,36438016,36569088,4390912,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨27721728,27787264,36438016,36503552,4390912,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨27721728,27754496,36503552,36569088,4390912,4489216⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨27721728,27787264,36503552,36569088,4390912,4489216⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨27721728,27787264,36503552,36569088,4390912,4587520⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨27721728,27787264,36438016,36569088,4390912,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨27656192,27787264,36438016,36569088,4390912,4587520⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨27656192,27787264,36438016,36569088,4194304,4587520⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent85) (right := parent94) (by decide +kernel) join85 join94

noncomputable def parent96 : Box := ⟨27656192,27721728,36569088,36634624,4194304,4292608⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨27656192,27688960,36569088,36634624,4292608,4390912⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨27688960,27721728,36569088,36634624,4292608,4390912⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨27656192,27721728,36569088,36634624,4292608,4390912⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨27656192,27721728,36569088,36634624,4194304,4390912⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨27656192,27721728,36634624,36700160,4194304,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨27656192,27721728,36569088,36700160,4194304,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨27721728,27787264,36569088,36634624,4194304,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨27721728,27787264,36569088,36700160,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨27656192,27787264,36569088,36700160,4194304,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨27656192,27688960,36569088,36634624,4390912,4489216⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨27688960,27721728,36569088,36634624,4390912,4489216⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨27656192,27721728,36569088,36634624,4390912,4489216⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨27656192,27688960,36569088,36634624,4489216,4587520⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨27688960,27721728,36569088,36634624,4489216,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨27656192,27721728,36569088,36634624,4489216,4587520⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨27656192,27721728,36569088,36634624,4390912,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨27656192,27688960,36634624,36700160,4390912,4489216⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨27656192,27721728,36634624,36700160,4390912,4489216⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨27656192,27688960,36634624,36700160,4489216,4587520⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨27688960,27721728,36634624,36700160,4489216,4587520⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨27656192,27721728,36634624,36700160,4489216,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨27656192,27721728,36634624,36700160,4390912,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨27656192,27721728,36569088,36700160,4390912,4587520⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨27721728,27787264,36569088,36634624,4390912,4489216⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨27721728,27754496,36569088,36634624,4489216,4587520⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨27721728,27787264,36569088,36634624,4489216,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B130.box) (by decide +kernel) join121 B130.good

noncomputable def parent123 : Box := ⟨27721728,27787264,36569088,36634624,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨27721728,27754496,36634624,36700160,4489216,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent125 : Box := ⟨27721728,27787264,36634624,36700160,4489216,4587520⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B134.box) (by decide +kernel) join124 B134.good

noncomputable def parent126 : Box := ⟨27721728,27787264,36634624,36700160,4390912,4587520⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨27721728,27787264,36569088,36700160,4390912,4587520⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_52_69_4.J1

