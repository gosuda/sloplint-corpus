import SqPack.Draft.W16Flat_43_33_4_G2

import SqPack.Draft.W16Flat_43_33_4_G3

import SqPack.Draft.W16Flat_43_33_4_G4

import SqPack.Draft.W16Flat_43_33_4_G5

import SqPack.Draft.W16Flat_43_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J1

noncomputable def parent64 : Box := ⟨22740992,22806528,17367040,17432576,4489216,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨22740992,22806528,17367040,17432576,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨22740992,22806528,17301504,17432576,4390912,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨22675456,22806528,17301504,17432576,4390912,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨22675456,22806528,17301504,17432576,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨22675456,22708224,17432576,17465344,4194304,4243456⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨22675456,22708224,17432576,17465344,4243456,4292608⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨22675456,22708224,17432576,17465344,4194304,4292608⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22675456,22708224,17432576,17498112,4194304,4292608⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨22708224,22740992,17432576,17498112,4194304,4292608⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨22675456,22740992,17432576,17498112,4194304,4292608⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22675456,22708224,17432576,17465344,4292608,4390912⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨22675456,22708224,17432576,17498112,4292608,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨22675456,22740992,17432576,17498112,4292608,4390912⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨22675456,22740992,17432576,17498112,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨22675456,22740992,17498112,17563648,4194304,4292608⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨22675456,22740992,17498112,17563648,4292608,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨22675456,22740992,17498112,17563648,4194304,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨22675456,22740992,17432576,17563648,4194304,4390912⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨22740992,22806528,17432576,17498112,4194304,4292608⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨22773760,22806528,17432576,17498112,4292608,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨22740992,22806528,17432576,17498112,4292608,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨22740992,22806528,17432576,17498112,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨22740992,22773760,17498112,17563648,4194304,4292608⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨22740992,22806528,17498112,17563648,4194304,4292608⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨22740992,22806528,17498112,17563648,4194304,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨22740992,22806528,17432576,17563648,4194304,4390912⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨22675456,22806528,17432576,17563648,4194304,4390912⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨22675456,22740992,17432576,17498112,4390912,4489216⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨22675456,22708224,17432576,17498112,4489216,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨22675456,22740992,17432576,17498112,4489216,4587520⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨22675456,22740992,17432576,17498112,4390912,4587520⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨22675456,22740992,17498112,17563648,4390912,4489216⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨22675456,22740992,17498112,17563648,4390912,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨22675456,22740992,17432576,17563648,4390912,4587520⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨22740992,22773760,17432576,17498112,4390912,4489216⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨22740992,22806528,17432576,17498112,4390912,4489216⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨22740992,22806528,17432576,17498112,4390912,4587520⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨22740992,22806528,17432576,17563648,4390912,4587520⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨22675456,22806528,17432576,17563648,4390912,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨22675456,22806528,17432576,17563648,4194304,4587520⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent91) (right := parent103) (by decide +kernel) join91 join103

noncomputable def parent105 : Box := ⟨22675456,22806528,17301504,17563648,4194304,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent104) (by decide +kernel) join68 join104

noncomputable def parent106 : Box := ⟨22544384,22806528,17301504,17563648,4194304,4587520⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent105) (by decide +kernel) J0.join36 join105

noncomputable def parent107 : Box := ⟨22544384,22609920,17367040,17432576,4587520,4784128⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨22544384,22609920,17301504,17432576,4587520,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨22609920,22675456,17367040,17432576,4587520,4685824⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨22609920,22675456,17367040,17432576,4685824,4784128⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨22609920,22675456,17367040,17432576,4587520,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨22609920,22675456,17301504,17432576,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨22544384,22675456,17301504,17432576,4587520,4784128⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨22544384,22609920,17301504,17367040,4882432,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨22544384,22609920,17301504,17367040,4784128,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨22544384,22609920,17367040,17432576,4784128,4882432⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨22544384,22609920,17367040,17432576,4882432,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨22544384,22609920,17367040,17432576,4784128,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨22544384,22609920,17301504,17432576,4784128,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨22609920,22675456,17301504,17367040,4784128,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨22609920,22642688,17367040,17432576,4784128,4882432⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨22609920,22675456,17367040,17432576,4784128,4882432⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨22609920,22675456,17367040,17432576,4882432,4980736⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨22609920,22675456,17367040,17432576,4784128,4980736⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨22609920,22675456,17301504,17432576,4784128,4980736⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨22544384,22675456,17301504,17432576,4784128,4980736⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent119) (right := parent125) (by decide +kernel) join119 join125

noncomputable def parent127 : Box := ⟨22544384,22675456,17301504,17432576,4587520,4980736⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent113) (right := parent126) (by decide +kernel) join113 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J1

