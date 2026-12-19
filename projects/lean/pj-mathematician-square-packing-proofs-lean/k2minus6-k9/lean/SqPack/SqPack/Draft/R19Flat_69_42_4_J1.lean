import SqPack.Draft.R19Flat_69_42_4_G2

import SqPack.Draft.R19Flat_69_42_4_G3

import SqPack.Draft.R19Flat_69_42_4_G4

import SqPack.Draft.R19Flat_69_42_4_G5

import SqPack.Draft.R19Flat_69_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_42_4.J1

noncomputable def parent64 : Box := ⟨36306944,36438016,22282240,22413312,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨36306944,36372480,22413312,22478848,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨36306944,36372480,22413312,22544384,4587520,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨36372480,36438016,22413312,22478848,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨36372480,36438016,22413312,22544384,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨36306944,36438016,22413312,22544384,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨36306944,36438016,22413312,22544384,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨36306944,36438016,22413312,22544384,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨36306944,36438016,22282240,22544384,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨36175872,36438016,22282240,22544384,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨36175872,36438016,22282240,22544384,4194304,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent73) (by decide +kernel) J0.join49 join73

noncomputable def parent75 : Box := ⟨36175872,36438016,22020096,22544384,4194304,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := parent74) (by decide +kernel) J0.join29 join74

noncomputable def parent76 : Box := ⟨36438016,36569088,22151168,22282240,4194304,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨36438016,36569088,22151168,22282240,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨36438016,36569088,22151168,22282240,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨36438016,36569088,22020096,22282240,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨36569088,36700160,22151168,22282240,4390912,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨36569088,36700160,22151168,22282240,4194304,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨36569088,36700160,22020096,22282240,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨36438016,36700160,22020096,22282240,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨36438016,36569088,22020096,22151168,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨36438016,36569088,22151168,22282240,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨36438016,36569088,22151168,22282240,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨36438016,36569088,22020096,22282240,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨36569088,36700160,22020096,22151168,4784128,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨36569088,36700160,22020096,22151168,4587520,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨36569088,36700160,22151168,22282240,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨36569088,36700160,22151168,22282240,4784128,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨36569088,36700160,22151168,22282240,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨36569088,36700160,22020096,22282240,4587520,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨36438016,36700160,22020096,22282240,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨36438016,36700160,22020096,22282240,4194304,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨36503552,36569088,22347776,22413312,4194304,4390912⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨36503552,36569088,22282240,22413312,4194304,4390912⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨36438016,36569088,22282240,22413312,4194304,4390912⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨36438016,36503552,22282240,22413312,4390912,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨36503552,36569088,22347776,22413312,4390912,4587520⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨36503552,36569088,22282240,22413312,4390912,4587520⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨36438016,36569088,22282240,22413312,4390912,4587520⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨36438016,36569088,22282240,22413312,4194304,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨36503552,36569088,22413312,22544384,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨36438016,36569088,22413312,22544384,4194304,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨36503552,36569088,22413312,22478848,4390912,4489216⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨36536320,36569088,22413312,22478848,4489216,4587520⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨36503552,36569088,22413312,22478848,4489216,4587520⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨36503552,36569088,22413312,22478848,4390912,4587520⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨36503552,36569088,22413312,22544384,4390912,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨36438016,36569088,22413312,22544384,4390912,4587520⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨36438016,36569088,22413312,22544384,4194304,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨36438016,36569088,22282240,22544384,4194304,4587520⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent112) (by decide +kernel) join103 join112

noncomputable def parent114 : Box := ⟨36569088,36634624,22282240,22347776,4194304,4390912⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨36569088,36634624,22347776,22413312,4292608,4390912⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨36569088,36634624,22347776,22413312,4194304,4390912⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨36569088,36634624,22282240,22413312,4194304,4390912⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨36569088,36700160,22282240,22413312,4194304,4390912⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨36569088,36634624,22347776,22413312,4390912,4489216⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨36569088,36634624,22347776,22413312,4489216,4587520⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨36569088,36634624,22347776,22413312,4390912,4587520⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨36569088,36634624,22282240,22413312,4390912,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨36634624,36700160,22347776,22413312,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨36634624,36700160,22282240,22413312,4390912,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨36569088,36700160,22282240,22413312,4390912,4587520⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨36569088,36700160,22282240,22413312,4194304,4587520⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨36569088,36634624,22413312,22544384,4194304,4390912⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_69_42_4.J1

