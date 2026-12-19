import SqPack.Draft.W16Flat_33_66_4_G2

import SqPack.Draft.W16Flat_33_66_4_G3

import SqPack.Draft.W16Flat_33_66_4_G4

import SqPack.Draft.W16Flat_33_66_4_G5

import SqPack.Draft.W16Flat_33_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_66_4.J1

noncomputable def parent64 : Box := ⟨17563648,17694720,34865152,34996224,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨17563648,17694720,34865152,34996224,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨17563648,17629184,34996224,35061760,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨17563648,17629184,34996224,35127296,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨17629184,17694720,34996224,35061760,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨17629184,17694720,34996224,35127296,4194304,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨17563648,17694720,34996224,35127296,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨17563648,17694720,34996224,35127296,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨17563648,17694720,34996224,35127296,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨17563648,17694720,34865152,35127296,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨17694720,17760256,34865152,34996224,4194304,4390912⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨17694720,17825792,34865152,34996224,4194304,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨17694720,17825792,34865152,34996224,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨17694720,17825792,34865152,34996224,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨17694720,17760256,34996224,35061760,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨17694720,17760256,34996224,35127296,4194304,4390912⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨17694720,17825792,34996224,35127296,4194304,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨17694720,17825792,34996224,35127296,4390912,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨17694720,17825792,34996224,35127296,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨17694720,17825792,34865152,35127296,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨17563648,17825792,34865152,35127296,4194304,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨17563648,17694720,34996224,35127296,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨17563648,17694720,34996224,35127296,4784128,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨17563648,17694720,34996224,35127296,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨17563648,17694720,34865152,35127296,4587520,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨17694720,17825792,34996224,35127296,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨17694720,17825792,34996224,35127296,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨17694720,17825792,34996224,35127296,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨17694720,17825792,34865152,35127296,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨17563648,17825792,34865152,35127296,4587520,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨17563648,17825792,34865152,35127296,4194304,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent84) (right := parent93) (by decide +kernel) join84 join93

noncomputable def parent95 : Box := ⟨17563648,17825792,34603008,35127296,4194304,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent94) (by decide +kernel) J0.join56 join94

noncomputable def parent96 : Box := ⟨17301504,17825792,34603008,35127296,4194304,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent95) (by decide +kernel) J0.join50 join95

noncomputable def parent97 : Box := ⟨17301504,17367040,35061760,35127296,4980736,5079040⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨17301504,17367040,35061760,35127296,4980736,5177344⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨17301504,17367040,34996224,35127296,4980736,5177344⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨17367040,17432576,35061760,35127296,4980736,5079040⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨17367040,17432576,35061760,35127296,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨17367040,17432576,34996224,35127296,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨17301504,17432576,34996224,35127296,4980736,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨17367040,17432576,34996224,35127296,5177344,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨17301504,17432576,34996224,35127296,5177344,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨17301504,17432576,34996224,35127296,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨17301504,17432576,34865152,35127296,4980736,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent106) (by decide +kernel) B99.good join106

noncomputable def parent108 : Box := ⟨17432576,17498112,35061760,35127296,4980736,5079040⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨17432576,17498112,35061760,35127296,4980736,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨17432576,17498112,34996224,35127296,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨17498112,17563648,35061760,35127296,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨17498112,17563648,34996224,35127296,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent111) (by decide +kernel) B116.good join111

noncomputable def parent113 : Box := ⟨17432576,17563648,34996224,35127296,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨17432576,17498112,34996224,35127296,5177344,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨17498112,17563648,34996224,35127296,5177344,5373952⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨17432576,17563648,34996224,35127296,5177344,5373952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨17432576,17563648,34996224,35127296,4980736,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨17432576,17563648,34865152,35127296,4980736,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent117) (by decide +kernel) B111.good join117

noncomputable def parent119 : Box := ⟨17301504,17563648,34865152,35127296,4980736,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨17301504,17432576,34865152,35127296,5373952,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨17432576,17563648,34996224,35127296,5373952,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨17432576,17563648,34865152,35127296,5373952,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨17301504,17563648,34865152,35127296,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨17301504,17563648,34865152,35127296,4980736,5767168⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨17301504,17563648,34603008,35127296,4980736,5767168⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent124) (by decide +kernel) B98.good join124

noncomputable def parent126 : Box := ⟨17563648,17694720,34996224,35127296,4980736,5177344⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨17563648,17694720,34996224,35127296,4980736,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_33_66_4.J1

