import SqPack.Draft.R19Flat_64_64_4_G2

import SqPack.Draft.R19Flat_64_64_4_G3

import SqPack.Draft.R19Flat_64_64_4_G4

import SqPack.Draft.R19Flat_64_64_4_G5

import SqPack.Draft.R19Flat_64_64_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.J1

noncomputable def parent64 : Box := ⟨33947648,34013184,33882112,33947648,4194304,4390912⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33947648,34013184,33816576,33947648,4194304,4390912⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨34013184,34078720,33816576,33882112,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨34013184,34078720,33882112,33947648,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨34013184,34078720,33816576,33947648,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33947648,34078720,33816576,33947648,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨33947648,34013184,33882112,33947648,4390912,4489216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨33947648,34013184,33882112,33947648,4489216,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨33947648,34013184,33882112,33947648,4390912,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33947648,34013184,33816576,33947648,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨34013184,34078720,33882112,33947648,4390912,4489216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨34013184,34078720,33882112,33947648,4489216,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨34013184,34078720,33882112,33947648,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨34013184,34078720,33816576,33947648,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨33947648,34078720,33816576,33947648,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨33947648,34078720,33816576,33947648,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨33947648,34078720,33816576,34078720,4194304,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨33816576,34078720,33816576,34078720,4194304,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent80) (by decide +kernel) J0.join57 join80

noncomputable def parent82 : Box := ⟨33816576,33947648,33816576,33947648,4587520,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33816576,33947648,33816576,33947648,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨33882112,33947648,33947648,34013184,4587520,4685824⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33882112,33947648,33947648,34013184,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨33882112,33947648,34013184,34078720,4587520,4685824⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨33882112,33947648,34013184,34078720,4685824,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨33882112,33947648,34013184,34078720,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨33882112,33947648,33947648,34078720,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33816576,33947648,33947648,34078720,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨33882112,33947648,34013184,34078720,4784128,4882432⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨33882112,33947648,34013184,34078720,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨33882112,33947648,33947648,34078720,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨33816576,33947648,33947648,34078720,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨33816576,33947648,33947648,34078720,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨33816576,33947648,33816576,34078720,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent95) (by decide +kernel) join83 join95

noncomputable def parent97 : Box := ⟨33947648,34013184,33882112,33947648,4587520,4685824⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33947648,34013184,33882112,33947648,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨33947648,34013184,33816576,33947648,4587520,4784128⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨34013184,34078720,33882112,33947648,4587520,4685824⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨34013184,34078720,33882112,33947648,4685824,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨34013184,34078720,33882112,33947648,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨34013184,34078720,33816576,33947648,4587520,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨33947648,34078720,33816576,33947648,4587520,4784128⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨33947648,34013184,33816576,33947648,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨34013184,34078720,33882112,33947648,4784128,4882432⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨34013184,34078720,33882112,33947648,4784128,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B115.box) (by decide +kernel) join106 B115.good

noncomputable def parent108 : Box := ⟨34013184,34078720,33816576,33947648,4784128,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨33947648,34078720,33816576,33947648,4784128,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨33947648,34078720,33816576,33947648,4587520,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨33947648,34013184,33947648,34078720,4587520,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨33947648,34078720,33947648,34078720,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨33947648,34013184,33947648,34013184,4882432,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨33947648,34013184,33947648,34013184,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent113) (by decide +kernel) B119.good join113

noncomputable def parent115 : Box := ⟨33947648,34013184,34013184,34078720,4784128,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨33947648,34013184,33947648,34078720,4784128,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨34013184,34078720,33947648,34013184,4784128,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨34013184,34078720,33947648,34078720,4784128,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B126.box) (by decide +kernel) join117 B126.good

noncomputable def parent119 : Box := ⟨33947648,34078720,33947648,34078720,4784128,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨33947648,34078720,33947648,34078720,4587520,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨33947648,34078720,33816576,34078720,4587520,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent120) (by decide +kernel) join110 join120

noncomputable def parent122 : Box := ⟨33816576,34078720,33816576,34078720,4587520,4980736⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent96) (right := parent121) (by decide +kernel) join96 join121

noncomputable def parent123 : Box := ⟨33816576,34078720,33816576,34078720,4194304,4980736⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent81) (right := parent122) (by decide +kernel) join81 join122

noncomputable def parent124 : Box := ⟨33816576,34078720,33554432,34078720,4194304,4980736⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent123) (by decide +kernel) J0.join28 join123

noncomputable def parent125 : Box := ⟨33554432,34078720,33554432,34078720,4194304,4980736⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent124) (by decide +kernel) J0.join14 join124

noncomputable def parent126 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨33554432,33816576,33816576,34078720,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_64_4.J1

