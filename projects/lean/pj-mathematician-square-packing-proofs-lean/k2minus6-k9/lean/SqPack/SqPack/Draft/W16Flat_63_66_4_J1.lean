import SqPack.Draft.W16Flat_63_66_4_G2

import SqPack.Draft.W16Flat_63_66_4_G3

import SqPack.Draft.W16Flat_63_66_4_G4

import SqPack.Draft.W16Flat_63_66_4_G5

import SqPack.Draft.W16Flat_63_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J1

noncomputable def parent64 : Box := ⟨33423360,33554432,34734080,34865152,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33423360,33554432,34734080,34865152,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨33423360,33554432,34603008,34865152,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨33292288,33554432,34603008,34865152,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨33292288,33554432,34603008,34865152,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨33357824,33423360,34865152,34930688,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨33357824,33423360,34930688,34996224,4194304,4292608⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33357824,33423360,34930688,34996224,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨33357824,33423360,34865152,34996224,4194304,4390912⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨33292288,33423360,34865152,34996224,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent72) (by decide +kernel) B71.good join72

noncomputable def parent74 : Box := ⟨33357824,33423360,34930688,34996224,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨33357824,33423360,34865152,34996224,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨33292288,33423360,34865152,34996224,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨33292288,33423360,34865152,34996224,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨33292288,33357824,35061760,35127296,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨33292288,33357824,34996224,35127296,4194304,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨33357824,33423360,34996224,35061760,4194304,4292608⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33357824,33423360,34996224,35061760,4292608,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33357824,33423360,34996224,35061760,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨33357824,33423360,35061760,35127296,4194304,4292608⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨33357824,33423360,35061760,35127296,4292608,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33357824,33423360,35061760,35127296,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33357824,33423360,34996224,35127296,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33292288,33423360,34996224,35127296,4194304,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨33357824,33423360,34996224,35061760,4390912,4489216⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33357824,33423360,34996224,35061760,4390912,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨33357824,33423360,35061760,35127296,4390912,4489216⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨33357824,33423360,35061760,35127296,4489216,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨33357824,33423360,35061760,35127296,4390912,4587520⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨33357824,33423360,34996224,35127296,4390912,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨33292288,33423360,34996224,35127296,4390912,4587520⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨33292288,33423360,34996224,35127296,4194304,4587520⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨33292288,33423360,34865152,35127296,4194304,4587520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent95) (by decide +kernel) join77 join95

noncomputable def parent97 : Box := ⟨33423360,33488896,34865152,34930688,4194304,4292608⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨33423360,33488896,34865152,34930688,4292608,4390912⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33423360,33488896,34865152,34930688,4194304,4390912⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨33423360,33488896,34930688,34996224,4194304,4292608⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33423360,33488896,34930688,34996224,4292608,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨33423360,33488896,34930688,34996224,4194304,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33423360,33488896,34865152,34996224,4194304,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨33488896,33554432,34865152,34930688,4194304,4292608⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33488896,33554432,34865152,34930688,4292608,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨33488896,33554432,34865152,34930688,4194304,4390912⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33488896,33554432,34930688,34996224,4194304,4292608⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨33488896,33554432,34930688,34996224,4292608,4390912⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨33488896,33554432,34930688,34996224,4194304,4390912⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33488896,33554432,34865152,34996224,4194304,4390912⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨33423360,33554432,34865152,34996224,4194304,4390912⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨33423360,33488896,34865152,34930688,4390912,4489216⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨33423360,33488896,34865152,34930688,4390912,4587520⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨33423360,33488896,34930688,34996224,4390912,4489216⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨33423360,33488896,34930688,34996224,4489216,4587520⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨33423360,33488896,34930688,34996224,4390912,4587520⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33423360,33488896,34865152,34996224,4390912,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨33488896,33554432,34865152,34930688,4390912,4489216⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33488896,33554432,34865152,34930688,4390912,4587520⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨33488896,33554432,34930688,34996224,4390912,4489216⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨33488896,33554432,34930688,34996224,4489216,4587520⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨33488896,33554432,34930688,34996224,4390912,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨33488896,33554432,34865152,34996224,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨33423360,33554432,34865152,34996224,4390912,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent117) (right := parent123) (by decide +kernel) join117 join123

noncomputable def parent125 : Box := ⟨33423360,33554432,34865152,34996224,4194304,4587520⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent111) (right := parent124) (by decide +kernel) join111 join124

noncomputable def parent126 : Box := ⟨33423360,33488896,34996224,35061760,4194304,4292608⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨33423360,33488896,34996224,35061760,4292608,4390912⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J1

