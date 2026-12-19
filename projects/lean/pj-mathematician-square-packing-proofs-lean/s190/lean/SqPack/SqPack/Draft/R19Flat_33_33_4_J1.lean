import SqPack.Draft.R19Flat_33_33_4_G2

import SqPack.Draft.R19Flat_33_33_4_G3

import SqPack.Draft.R19Flat_33_33_4_G4

import SqPack.Draft.R19Flat_33_33_4_G5

import SqPack.Draft.R19Flat_33_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_4.J1

noncomputable def parent64 : Box := ⟨17367040,17432576,17367040,17432576,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨17367040,17432576,17301504,17432576,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨17301504,17432576,17301504,17432576,4587520,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨17301504,17432576,17301504,17432576,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨17301504,17432576,17301504,17432576,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨17367040,17432576,17432576,17563648,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨17301504,17432576,17432576,17563648,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨17301504,17432576,17432576,17563648,4784128,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨17301504,17432576,17432576,17563648,4587520,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨17301504,17432576,17301504,17563648,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨17465344,17498112,17367040,17399808,4587520,4685824⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨17465344,17498112,17367040,17432576,4587520,4685824⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨17432576,17498112,17367040,17432576,4587520,4685824⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨17432576,17498112,17367040,17432576,4685824,4784128⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨17432576,17498112,17367040,17432576,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨17432576,17498112,17301504,17432576,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨17498112,17530880,17367040,17432576,4587520,4685824⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨17530880,17563648,17367040,17432576,4587520,4685824⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨17498112,17563648,17367040,17432576,4587520,4685824⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨17498112,17530880,17367040,17432576,4685824,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨17498112,17563648,17367040,17432576,4685824,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨17498112,17563648,17367040,17432576,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨17498112,17563648,17301504,17432576,4587520,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨17432576,17563648,17301504,17432576,4587520,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨17432576,17498112,17301504,17432576,4784128,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨17498112,17563648,17367040,17432576,4784128,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨17498112,17563648,17301504,17432576,4784128,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨17432576,17563648,17301504,17432576,4784128,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨17432576,17563648,17301504,17432576,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨17432576,17498112,17432576,17563648,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨17432576,17563648,17432576,17563648,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨17432576,17563648,17432576,17563648,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨17432576,17563648,17432576,17563648,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨17432576,17563648,17301504,17563648,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨17301504,17563648,17301504,17563648,4587520,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent73) (right := parent97) (by decide +kernel) join73 join97

noncomputable def parent99 : Box := ⟨17301504,17563648,17301504,17563648,4194304,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent98) (by decide +kernel) J0.join63 join98

noncomputable def parent100 : Box := ⟨17301504,17563648,17563648,17825792,4194304,4587520⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent101 : Box := ⟨17301504,17563648,17563648,17825792,4587520,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨17301504,17563648,17563648,17825792,4194304,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨17301504,17563648,17301504,17825792,4194304,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨17563648,17629184,17367040,17432576,4292608,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨17563648,17629184,17367040,17432576,4194304,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨17563648,17629184,17301504,17432576,4194304,4390912⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent105) (by decide +kernel) B105.good join105

noncomputable def parent107 : Box := ⟨17629184,17694720,17367040,17432576,4194304,4292608⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨17629184,17694720,17367040,17432576,4292608,4390912⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨17629184,17694720,17367040,17432576,4194304,4390912⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨17629184,17694720,17301504,17432576,4194304,4390912⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent109) (by decide +kernel) B109.good join109

noncomputable def parent111 : Box := ⟨17563648,17694720,17301504,17432576,4194304,4390912⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨17563648,17596416,17367040,17432576,4390912,4489216⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨17563648,17629184,17367040,17432576,4390912,4489216⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨17563648,17596416,17367040,17399808,4489216,4587520⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨17563648,17596416,17367040,17432576,4489216,4587520⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨17563648,17629184,17367040,17432576,4489216,4587520⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨17563648,17629184,17367040,17432576,4390912,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨17563648,17629184,17301504,17432576,4390912,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨17629184,17694720,17367040,17432576,4390912,4489216⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨17629184,17694720,17367040,17432576,4489216,4587520⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨17629184,17694720,17367040,17432576,4390912,4587520⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨17629184,17694720,17301504,17432576,4390912,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨17563648,17694720,17301504,17432576,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨17563648,17694720,17301504,17432576,4194304,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent111) (right := parent123) (by decide +kernel) join111 join123

noncomputable def parent125 : Box := ⟨17563648,17629184,17432576,17498112,4194304,4390912⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨17563648,17629184,17432576,17563648,4194304,4390912⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨17629184,17694720,17432576,17498112,4194304,4390912⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_33_33_4.J1

