import SqPack.Draft.W16Flat_52_66_4_G2

import SqPack.Draft.W16Flat_52_66_4_G3

import SqPack.Draft.W16Flat_52_66_4_G4

import SqPack.Draft.W16Flat_52_66_4_G5

import SqPack.Draft.W16Flat_52_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J1

noncomputable def parent64 : Box := ⟨27394048,27525120,34996224,35127296,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨27394048,27525120,34865152,35127296,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent64) (by decide +kernel) B49.good join64

noncomputable def parent66 : Box := ⟨27262976,27525120,34865152,35127296,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent65) (by decide +kernel) J0.join45 join65

noncomputable def parent67 : Box := ⟨27262976,27525120,34865152,35127296,4194304,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent66) (by decide +kernel) J0.join27 join66

noncomputable def parent68 : Box := ⟨27262976,27525120,34603008,35127296,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent67) (by decide +kernel) J0.join1 join67

noncomputable def parent69 : Box := ⟨27525120,27787264,34603008,34865152,4194304,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨27525120,27787264,34603008,34865152,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨27525120,27590656,34865152,34996224,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨27590656,27656192,34930688,34996224,4194304,4292608⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27590656,27656192,34930688,34996224,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27590656,27656192,34865152,34996224,4194304,4390912⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨27525120,27656192,34865152,34996224,4194304,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨27525120,27656192,34865152,34996224,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨27525120,27656192,34865152,34996224,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨27525120,27590656,34996224,35061760,4194304,4292608⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨27525120,27557888,34996224,35061760,4292608,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨27557888,27590656,34996224,35061760,4292608,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨27525120,27590656,34996224,35061760,4292608,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨27525120,27590656,34996224,35061760,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨27525120,27590656,35061760,35127296,4194304,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨27525120,27590656,34996224,35127296,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨27590656,27656192,34996224,35061760,4194304,4292608⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨27590656,27623424,34996224,35061760,4292608,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨27623424,27656192,34996224,35061760,4292608,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨27590656,27656192,34996224,35061760,4292608,4390912⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨27590656,27656192,34996224,35061760,4194304,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨27590656,27656192,35061760,35127296,4292608,4390912⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨27590656,27656192,35061760,35127296,4194304,4390912⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨27590656,27656192,34996224,35127296,4194304,4390912⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨27525120,27656192,34996224,35127296,4194304,4390912⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨27525120,27557888,34996224,35061760,4390912,4489216⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨27557888,27590656,34996224,35061760,4390912,4489216⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨27525120,27590656,34996224,35061760,4390912,4489216⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨27525120,27557888,34996224,35061760,4489216,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨27557888,27590656,34996224,35061760,4489216,4587520⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨27525120,27590656,34996224,35061760,4489216,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨27525120,27590656,34996224,35061760,4390912,4587520⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨27557888,27590656,35061760,35127296,4390912,4489216⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨27525120,27590656,35061760,35127296,4390912,4489216⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨27557888,27590656,35061760,35127296,4489216,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨27525120,27590656,35061760,35127296,4489216,4587520⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨27525120,27590656,35061760,35127296,4390912,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨27525120,27590656,34996224,35127296,4390912,4587520⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨27590656,27623424,34996224,35061760,4390912,4489216⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨27623424,27656192,34996224,35061760,4390912,4489216⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨27590656,27656192,34996224,35061760,4390912,4489216⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨27590656,27623424,34996224,35061760,4489216,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨27623424,27656192,34996224,35061760,4489216,4587520⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨27590656,27656192,34996224,35061760,4489216,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨27590656,27656192,34996224,35061760,4390912,4587520⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨27590656,27623424,35061760,35127296,4390912,4489216⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨27623424,27656192,35061760,35127296,4390912,4489216⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨27590656,27656192,35061760,35127296,4390912,4489216⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨27590656,27623424,35061760,35127296,4489216,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨27623424,27656192,35061760,35127296,4489216,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨27590656,27656192,35061760,35127296,4489216,4587520⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨27590656,27656192,35061760,35127296,4390912,4587520⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨27590656,27656192,34996224,35127296,4390912,4587520⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨27525120,27656192,34996224,35127296,4390912,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent106) (right := parent121) (by decide +kernel) join106 join121

noncomputable def parent123 : Box := ⟨27525120,27656192,34996224,35127296,4194304,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent93) (right := parent122) (by decide +kernel) join93 join122

noncomputable def parent124 : Box := ⟨27525120,27656192,34865152,35127296,4194304,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent123) (by decide +kernel) join77 join123

noncomputable def parent125 : Box := ⟨27656192,27721728,34930688,34996224,4194304,4292608⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨27656192,27721728,34930688,34996224,4292608,4390912⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨27656192,27721728,34930688,34996224,4194304,4390912⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J1

