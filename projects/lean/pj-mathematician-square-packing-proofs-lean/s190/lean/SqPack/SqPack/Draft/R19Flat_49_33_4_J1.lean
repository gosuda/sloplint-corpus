import SqPack.Draft.R19Flat_49_33_4_G2

import SqPack.Draft.R19Flat_49_33_4_G3

import SqPack.Draft.R19Flat_49_33_4_G4

import SqPack.Draft.R19Flat_49_33_4_G5

import SqPack.Draft.R19Flat_49_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4.J1

noncomputable def parent64 : Box := ⟨25952256,26017792,17301504,17432576,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨25952256,26083328,17301504,17432576,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨25952256,26083328,17301504,17432576,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨25952256,26083328,17432576,17563648,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨25952256,26083328,17432576,17563648,4390912,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨25952256,26083328,17432576,17563648,4194304,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨25952256,26083328,17301504,17563648,4194304,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨26083328,26214400,17301504,17432576,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨26083328,26214400,17301504,17432576,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨26083328,26214400,17432576,17563648,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨26083328,26148864,17432576,17563648,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨26083328,26214400,17432576,17563648,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨26083328,26214400,17432576,17563648,4194304,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨26083328,26214400,17301504,17563648,4194304,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨25952256,26214400,17301504,17563648,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨25952256,26017792,17301504,17432576,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨25952256,26083328,17301504,17432576,4587520,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨25952256,26083328,17301504,17432576,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨25952256,26083328,17301504,17432576,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨25952256,26083328,17432576,17563648,4587520,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨25952256,26083328,17432576,17563648,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨25952256,26083328,17432576,17563648,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨25952256,26083328,17301504,17563648,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨26116096,26148864,17367040,17432576,4685824,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨26083328,26148864,17367040,17432576,4685824,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨26083328,26148864,17367040,17432576,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨26083328,26148864,17301504,17432576,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨26148864,26214400,17367040,17432576,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨26148864,26214400,17301504,17432576,4587520,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨26083328,26214400,17301504,17432576,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨26083328,26148864,17301504,17367040,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨26116096,26148864,17367040,17432576,4784128,4882432⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨26083328,26148864,17367040,17432576,4784128,4882432⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨26083328,26148864,17367040,17432576,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨26083328,26148864,17301504,17432576,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨26148864,26214400,17301504,17367040,4882432,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨26148864,26214400,17301504,17367040,4784128,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨26148864,26214400,17367040,17432576,4784128,4882432⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨26148864,26214400,17367040,17432576,4882432,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨26148864,26214400,17367040,17432576,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨26148864,26214400,17301504,17432576,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨26083328,26214400,17301504,17432576,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨26083328,26214400,17301504,17432576,4587520,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent93) (right := parent105) (by decide +kernel) join93 join105

noncomputable def parent107 : Box := ⟨26083328,26148864,17432576,17498112,4587520,4685824⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨26083328,26148864,17432576,17498112,4685824,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨26083328,26148864,17432576,17498112,4587520,4784128⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨26083328,26148864,17432576,17563648,4587520,4784128⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨26148864,26214400,17432576,17563648,4587520,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨26083328,26214400,17432576,17563648,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨26083328,26148864,17432576,17498112,4784128,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨26083328,26148864,17432576,17563648,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨26148864,26214400,17432576,17498112,4784128,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨26148864,26214400,17432576,17563648,4784128,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨26083328,26214400,17432576,17563648,4784128,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨26083328,26214400,17432576,17563648,4587520,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨26083328,26214400,17301504,17563648,4587520,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent118) (by decide +kernel) join106 join118

noncomputable def parent120 : Box := ⟨25952256,26214400,17301504,17563648,4587520,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent86) (right := parent119) (by decide +kernel) join86 join119

noncomputable def parent121 : Box := ⟨25952256,26214400,17301504,17563648,4194304,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent78) (right := parent120) (by decide +kernel) join78 join120

noncomputable def parent122 : Box := ⟨25952256,26083328,17563648,17694720,4194304,4390912⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨25952256,26083328,17563648,17694720,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨25952256,26083328,17563648,17694720,4194304,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨25952256,26083328,17694720,17825792,4194304,4390912⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨25952256,26083328,17694720,17825792,4390912,4587520⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨25952256,26083328,17694720,17825792,4194304,4587520⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_49_33_4.J1

