import SqPack.Draft.W16Flat_53_66_4_G2

import SqPack.Draft.W16Flat_53_66_4_G3

import SqPack.Draft.W16Flat_53_66_4_G4

import SqPack.Draft.W16Flat_53_66_4_G5

import SqPack.Draft.W16Flat_53_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J1

noncomputable def parent64 : Box := ⟨27983872,28049408,34996224,35061760,4390912,4489216⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨27983872,28016640,34996224,35061760,4489216,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨28016640,28049408,34996224,35061760,4489216,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨27983872,28049408,34996224,35061760,4489216,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨27983872,28049408,34996224,35061760,4390912,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨27983872,28049408,34996224,35127296,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨27918336,28049408,34996224,35127296,4390912,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨27918336,28049408,34996224,35127296,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨27918336,28049408,34865152,35127296,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent71) (by decide +kernel) J0.join35 join71

noncomputable def parent73 : Box := ⟨27787264,28049408,34865152,35127296,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent72) (by decide +kernel) J0.join24 join72

noncomputable def parent74 : Box := ⟨27787264,27852800,34996224,35127296,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨27852800,27918336,34996224,35061760,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27852800,27918336,34996224,35127296,4587520,4784128⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨27787264,27918336,34996224,35127296,4587520,4784128⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨27787264,27852800,34996224,35127296,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨27852800,27918336,34996224,35127296,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨27787264,27918336,34996224,35127296,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨27787264,27918336,34996224,35127296,4587520,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨27787264,27918336,34865152,35127296,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent81) (by decide +kernel) B76.good join81

noncomputable def parent83 : Box := ⟨27918336,28049408,34865152,34996224,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨27918336,27983872,34996224,35061760,4587520,4685824⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨27918336,27983872,34996224,35061760,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨27918336,27983872,34996224,35127296,4587520,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨27983872,28049408,34996224,35061760,4587520,4685824⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨27983872,28049408,34996224,35061760,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨27983872,28049408,34996224,35127296,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨27918336,28049408,34996224,35127296,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨27918336,27983872,34996224,35127296,4784128,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨27983872,28049408,34996224,35127296,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨27918336,28049408,34996224,35127296,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨27918336,28049408,34996224,35127296,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨27918336,28049408,34865152,35127296,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨27787264,28049408,34865152,35127296,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent82) (right := parent95) (by decide +kernel) join82 join95

noncomputable def parent97 : Box := ⟨27787264,28049408,34865152,35127296,4194304,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent73) (right := parent96) (by decide +kernel) join73 join96

noncomputable def parent98 : Box := ⟨27787264,28049408,34603008,35127296,4194304,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent97) (by decide +kernel) J0.join1 join97

noncomputable def parent99 : Box := ⟨28049408,28311552,34603008,34865152,4194304,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent100 : Box := ⟨28049408,28311552,34603008,34865152,4194304,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B102.box) (by decide +kernel) join99 B102.good

noncomputable def parent101 : Box := ⟨28049408,28082176,34930688,34996224,4194304,4292608⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨28049408,28114944,34930688,34996224,4194304,4292608⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨28049408,28114944,34930688,34996224,4292608,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨28049408,28114944,34930688,34996224,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28049408,28114944,34865152,34996224,4194304,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent104) (by decide +kernel) B103.good join104

noncomputable def parent106 : Box := ⟨28114944,28180480,34930688,34996224,4194304,4390912⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28114944,28180480,34865152,34996224,4194304,4390912⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨28049408,28180480,34865152,34996224,4194304,4390912⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨28049408,28180480,34865152,34996224,4390912,4587520⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨28049408,28180480,34865152,34996224,4194304,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨28049408,28082176,34996224,35028992,4194304,4292608⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨28049408,28082176,34996224,35061760,4194304,4292608⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨28082176,28114944,34996224,35061760,4194304,4292608⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨28049408,28114944,34996224,35061760,4194304,4292608⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28049408,28082176,34996224,35061760,4292608,4390912⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨28082176,28114944,34996224,35061760,4292608,4390912⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨28049408,28114944,34996224,35061760,4292608,4390912⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨28049408,28114944,34996224,35061760,4194304,4390912⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨28049408,28114944,34996224,35127296,4194304,4390912⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨28114944,28180480,34996224,35061760,4194304,4292608⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨28114944,28180480,34996224,35061760,4292608,4390912⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28114944,28180480,34996224,35061760,4194304,4390912⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28114944,28180480,34996224,35127296,4194304,4390912⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨28049408,28180480,34996224,35127296,4194304,4390912⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨28049408,28082176,34996224,35061760,4390912,4489216⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨28082176,28114944,34996224,35061760,4390912,4489216⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28049408,28114944,34996224,35061760,4390912,4489216⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_66_4.J1

