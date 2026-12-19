import SqPack.Draft.W16Flat_64_66_4_G2

import SqPack.Draft.W16Flat_64_66_4_G3

import SqPack.Draft.W16Flat_64_66_4_G4

import SqPack.Draft.W16Flat_64_66_4_G5

import SqPack.Draft.W16Flat_64_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J1

noncomputable def parent64 : Box := ⟨33751040,33816576,34603008,34668544,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33751040,33816576,34668544,34734080,4685824,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨33751040,33816576,34668544,34734080,4587520,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨33751040,33816576,34603008,34734080,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33685504,33816576,34603008,34734080,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨33685504,33751040,34603008,34734080,4784128,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨33751040,33816576,34603008,34668544,4784128,4882432⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33751040,33816576,34603008,34668544,4784128,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨33751040,33816576,34668544,34734080,4784128,4882432⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨33751040,33816576,34668544,34734080,4882432,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨33751040,33816576,34668544,34734080,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨33751040,33816576,34603008,34734080,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨33685504,33816576,34603008,34734080,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨33685504,33816576,34603008,34734080,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨33685504,33816576,34734080,34865152,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨33751040,33816576,34734080,34799616,4882432,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨33751040,33816576,34734080,34799616,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨33751040,33816576,34734080,34865152,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨33685504,33816576,34734080,34865152,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨33685504,33816576,34734080,34865152,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨33685504,33816576,34603008,34865152,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨33554432,33816576,34603008,34865152,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent84) (by decide +kernel) J0.join59 join84

noncomputable def parent86 : Box := ⟨33554432,33816576,34603008,34865152,4194304,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent85) (by decide +kernel) J0.join52 join85

noncomputable def parent87 : Box := ⟨33554432,33619968,34865152,34930688,4194304,4292608⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨33554432,33619968,34865152,34930688,4292608,4390912⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨33554432,33619968,34865152,34930688,4194304,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33554432,33619968,34930688,34996224,4194304,4292608⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨33554432,33619968,34930688,34996224,4292608,4390912⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨33554432,33619968,34930688,34996224,4194304,4390912⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨33554432,33619968,34865152,34996224,4194304,4390912⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨33619968,33685504,34865152,34930688,4194304,4292608⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨33619968,33685504,34865152,34930688,4292608,4390912⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨33619968,33685504,34865152,34930688,4194304,4390912⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33652736,33685504,34963456,34996224,4194304,4292608⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33652736,33685504,34930688,34996224,4194304,4292608⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨33619968,33685504,34930688,34996224,4194304,4292608⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨33619968,33685504,34930688,34996224,4292608,4390912⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33619968,33685504,34930688,34996224,4194304,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33619968,33685504,34865152,34996224,4194304,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨33554432,33685504,34865152,34996224,4194304,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent93) (right := parent102) (by decide +kernel) join93 join102

noncomputable def parent104 : Box := ⟨33554432,33619968,34865152,34930688,4390912,4489216⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨33554432,33619968,34865152,34930688,4489216,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨33554432,33619968,34865152,34930688,4390912,4587520⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33554432,33619968,34930688,34996224,4390912,4489216⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨33554432,33619968,34930688,34996224,4489216,4587520⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨33554432,33619968,34930688,34996224,4390912,4587520⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33554432,33619968,34865152,34996224,4390912,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨33619968,33685504,34865152,34930688,4390912,4489216⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨33619968,33685504,34865152,34930688,4390912,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨33619968,33685504,34930688,34996224,4390912,4489216⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33619968,33685504,34930688,34996224,4489216,4587520⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨33619968,33685504,34930688,34996224,4390912,4587520⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33619968,33685504,34865152,34996224,4390912,4587520⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨33554432,33685504,34865152,34996224,4390912,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent110) (right := parent116) (by decide +kernel) join110 join116

noncomputable def parent118 : Box := ⟨33554432,33685504,34865152,34996224,4194304,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent103) (right := parent117) (by decide +kernel) join103 join117

noncomputable def parent119 : Box := ⟨33554432,33619968,34996224,35061760,4194304,4292608⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨33554432,33619968,34996224,35061760,4292608,4390912⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨33554432,33619968,34996224,35061760,4194304,4390912⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33554432,33619968,35061760,35127296,4194304,4292608⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨33554432,33619968,35061760,35127296,4292608,4390912⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨33554432,33619968,35061760,35127296,4194304,4390912⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33554432,33619968,34996224,35127296,4194304,4390912⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨33619968,33685504,34996224,35061760,4194304,4292608⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨33652736,33685504,34996224,35061760,4292608,4390912⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J1

