import SqPack.Draft.W16Flat_49_33_4_G2

import SqPack.Draft.W16Flat_49_33_4_G3

import SqPack.Draft.W16Flat_49_33_4_G4

import SqPack.Draft.W16Flat_49_33_4_G5

import SqPack.Draft.W16Flat_49_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J1

noncomputable def parent64 : Box := ⟨25821184,25952256,17694720,17825792,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨25821184,25952256,17694720,17825792,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨25821184,25952256,17563648,17825792,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨25690112,25952256,17563648,17825792,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨25690112,25952256,17563648,17825792,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent67) (by decide +kernel) J0.join51 join67

noncomputable def parent69 : Box := ⟨25690112,25952256,17301504,17825792,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent68) (by decide +kernel) J0.join33 join68

noncomputable def parent70 : Box := ⟨25952256,26017792,17301504,17432576,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨25952256,26083328,17301504,17432576,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨25952256,26017792,17367040,17432576,4390912,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨25952256,26017792,17301504,17432576,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨25952256,26083328,17301504,17432576,4390912,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨25952256,26083328,17301504,17432576,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨25952256,26083328,17432576,17563648,4194304,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨25952256,26017792,17432576,17563648,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨25952256,26083328,17432576,17563648,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨25952256,26083328,17432576,17563648,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨25952256,26083328,17301504,17563648,4194304,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨26083328,26214400,17301504,17432576,4390912,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨26083328,26214400,17301504,17432576,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨26083328,26214400,17432576,17563648,4194304,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨26083328,26148864,17432576,17498112,4390912,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨26083328,26148864,17432576,17563648,4390912,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨26083328,26214400,17432576,17563648,4390912,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨26083328,26214400,17432576,17563648,4194304,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨26083328,26214400,17301504,17563648,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨25952256,26214400,17301504,17563648,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨26017792,26083328,17301504,17432576,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨25952256,26083328,17301504,17432576,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨26017792,26083328,17301504,17432576,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨25952256,26083328,17301504,17432576,4784128,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨25952256,26083328,17301504,17432576,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨25952256,26083328,17432576,17563648,4587520,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨25952256,26083328,17432576,17563648,4784128,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨25952256,26083328,17432576,17563648,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨25952256,26083328,17301504,17563648,4587520,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨26083328,26148864,17367040,17432576,4587520,4685824⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨26083328,26148864,17367040,17432576,4685824,4784128⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨26083328,26148864,17367040,17432576,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨26083328,26148864,17301504,17432576,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨26148864,26214400,17367040,17432576,4685824,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨26148864,26214400,17367040,17432576,4587520,4784128⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨26148864,26214400,17301504,17432576,4587520,4784128⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨26083328,26214400,17301504,17432576,4587520,4784128⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨26083328,26148864,17301504,17367040,4784128,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨26083328,26148864,17367040,17432576,4784128,4882432⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨26083328,26148864,17367040,17432576,4882432,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨26083328,26148864,17367040,17432576,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨26083328,26148864,17301504,17432576,4784128,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨26148864,26214400,17301504,17367040,4784128,4882432⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨26148864,26214400,17301504,17367040,4882432,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨26148864,26214400,17301504,17367040,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨26148864,26181632,17367040,17432576,4784128,4882432⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨26148864,26214400,17367040,17432576,4784128,4882432⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨26148864,26214400,17367040,17432576,4882432,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨26148864,26214400,17367040,17432576,4784128,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨26148864,26214400,17301504,17432576,4784128,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨26083328,26214400,17301504,17432576,4784128,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent111) (right := parent119) (by decide +kernel) join111 join119

noncomputable def parent121 : Box := ⟨26083328,26214400,17301504,17432576,4587520,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent106) (right := parent120) (by decide +kernel) join106 join120

noncomputable def parent122 : Box := ⟨26116096,26148864,17432576,17498112,4587520,4685824⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨26083328,26148864,17432576,17498112,4587520,4685824⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨26083328,26148864,17432576,17498112,4685824,4784128⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨26083328,26148864,17432576,17498112,4587520,4784128⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨26083328,26148864,17432576,17563648,4587520,4784128⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨26148864,26214400,17432576,17563648,4587520,4784128⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J1

