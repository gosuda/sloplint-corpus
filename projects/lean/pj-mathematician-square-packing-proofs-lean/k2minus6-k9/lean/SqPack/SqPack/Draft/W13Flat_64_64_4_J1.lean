import SqPack.Draft.W13Flat_64_64_4_G2

import SqPack.Draft.W13Flat_64_64_4_G3

import SqPack.Draft.W13Flat_64_64_4_G4

import SqPack.Draft.W13Flat_64_64_4_G5

import SqPack.Draft.W13Flat_64_64_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J1

noncomputable def parent64 : Box := ⟨33947648,34078720,33816576,33947648,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33947648,34078720,33816576,33947648,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨33947648,34078720,33816576,34078720,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨33816576,34078720,33816576,34078720,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent66) (by decide +kernel) J0.join52 join66

noncomputable def parent68 : Box := ⟨33816576,33947648,33816576,33947648,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33816576,33947648,33816576,33947648,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33882112,33947648,33947648,34013184,4587520,4685824⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨33882112,33947648,33947648,34013184,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨33882112,33947648,34013184,34078720,4685824,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨33882112,33947648,34013184,34078720,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨33882112,33947648,33947648,34078720,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨33816576,33947648,33947648,34078720,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨33882112,33947648,34013184,34078720,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨33882112,33947648,33947648,34078720,4784128,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨33816576,33947648,33947648,34078720,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨33816576,33947648,33947648,34078720,4587520,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨33816576,33947648,33816576,34078720,4587520,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent79) (by decide +kernel) join69 join79

noncomputable def parent81 : Box := ⟨33947648,34013184,33882112,33947648,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33947648,34013184,33816576,33947648,4587520,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨34013184,34078720,33882112,33947648,4685824,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨34013184,34078720,33882112,33947648,4587520,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨34013184,34078720,33816576,33947648,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨33947648,34078720,33816576,33947648,4587520,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33947648,34013184,33816576,33947648,4784128,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨34013184,34078720,33882112,33947648,4784128,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨34013184,34078720,33816576,33947648,4784128,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨33947648,34078720,33816576,33947648,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨33947648,34078720,33816576,33947648,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨33947648,34013184,33947648,34013184,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨33947648,34013184,33947648,34078720,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨33947648,34078720,33947648,34078720,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨33947648,34078720,33947648,34078720,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨33947648,34078720,33816576,34078720,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨33816576,34078720,33816576,34078720,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent80) (right := parent96) (by decide +kernel) join80 join96

noncomputable def parent98 : Box := ⟨33816576,34078720,33816576,34078720,4194304,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent67) (right := parent97) (by decide +kernel) join67 join97

noncomputable def parent99 : Box := ⟨33816576,34078720,33554432,34078720,4194304,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent98) (by decide +kernel) J0.join28 join98

noncomputable def parent100 : Box := ⟨33554432,34078720,33554432,34078720,4194304,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent99) (by decide +kernel) J0.join14 join99

noncomputable def parent101 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨33554432,33816576,33816576,34078720,5373952,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33554432,33816576,33554432,34078720,4980736,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨33947648,34078720,33554432,33816576,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨33816576,34078720,33554432,33816576,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨33882112,33947648,34013184,34078720,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨33882112,33947648,33947648,34078720,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨33816576,33947648,33947648,34078720,5177344,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨33816576,33947648,33816576,34078720,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent113) (by decide +kernel) B112.good join113

noncomputable def parent115 : Box := ⟨34013184,34078720,33882112,33947648,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨34013184,34078720,33816576,33947648,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5177344⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨33947648,34078720,33816576,33947648,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨33947648,34013184,33947648,34013184,4980736,5177344⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33947648,34013184,34013184,34078720,4980736,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨33947648,34013184,33947648,34078720,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨34013184,34078720,33947648,34013184,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨34013184,34078720,33947648,34078720,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨33947648,34013184,34013184,34078720,5177344,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨33947648,34013184,33947648,34078720,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J1

