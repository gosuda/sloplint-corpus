import SqPack.Draft.W16Flat_52_67_4_G2

import SqPack.Draft.W16Flat_52_67_4_G3

import SqPack.Draft.W16Flat_52_67_4_G4

import SqPack.Draft.W16Flat_52_67_4_G5

import SqPack.Draft.W16Flat_52_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J1

noncomputable def parent64 : Box := ⟨27656192,27721728,35127296,35192832,4685824,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨27656192,27721728,35127296,35192832,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨27656192,27721728,35192832,35258368,4685824,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨27656192,27721728,35192832,35258368,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨27656192,27721728,35127296,35258368,4587520,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨27721728,27787264,35127296,35192832,4587520,4685824⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27721728,27787264,35127296,35192832,4685824,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27721728,27787264,35127296,35192832,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨27754496,27787264,35192832,35258368,4587520,4685824⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨27721728,27787264,35192832,35258368,4587520,4685824⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨27721728,27754496,35192832,35258368,4685824,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨27754496,27787264,35192832,35258368,4685824,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨27721728,27787264,35192832,35258368,4685824,4784128⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨27721728,27787264,35192832,35258368,4587520,4784128⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨27721728,27787264,35127296,35258368,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨27656192,27787264,35127296,35258368,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨27656192,27688960,35127296,35192832,4784128,4882432⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨27688960,27721728,35127296,35192832,4784128,4882432⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨27656192,27721728,35127296,35192832,4784128,4882432⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨27656192,27721728,35127296,35192832,4882432,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨27656192,27721728,35127296,35192832,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨27656192,27721728,35192832,35258368,4784128,4882432⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨27688960,27721728,35192832,35258368,4882432,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨27656192,27721728,35192832,35258368,4882432,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨27656192,27721728,35192832,35258368,4784128,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨27656192,27721728,35127296,35258368,4784128,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨27721728,27787264,35127296,35192832,4784128,4882432⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨27721728,27787264,35127296,35192832,4882432,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨27721728,27787264,35127296,35192832,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨27721728,27754496,35192832,35258368,4784128,4882432⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨27754496,27787264,35192832,35258368,4784128,4882432⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨27721728,27787264,35192832,35258368,4784128,4882432⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨27721728,27787264,35192832,35258368,4882432,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨27721728,27787264,35192832,35258368,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨27721728,27787264,35127296,35258368,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent97) (by decide +kernel) join92 join97

noncomputable def parent99 : Box := ⟨27656192,27787264,35127296,35258368,4784128,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨27656192,27787264,35127296,35258368,4587520,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent79) (right := parent99) (by decide +kernel) join79 join99

noncomputable def parent101 : Box := ⟨27721728,27787264,35258368,35389440,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨27656192,27787264,35258368,35389440,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨27656192,27721728,35258368,35389440,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨27721728,27787264,35258368,35323904,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨27721728,27787264,35258368,35389440,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨27656192,27787264,35258368,35389440,4784128,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨27656192,27787264,35258368,35389440,4587520,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨27656192,27787264,35127296,35389440,4587520,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨27525120,27787264,35127296,35389440,4587520,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent108) (by decide +kernel) J0.join58 join108

noncomputable def parent110 : Box := ⟨27525120,27787264,35127296,35389440,4194304,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent109) (by decide +kernel) J0.join35 join109

noncomputable def parent111 : Box := ⟨27525120,27787264,35389440,35651584,4587520,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨27525120,27787264,35389440,35651584,4194304,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨27525120,27787264,35127296,35651584,4194304,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨27262976,27787264,35127296,35651584,4194304,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := J0.parent16) (right := parent113) (by decide +kernel) J0.join16 join113

noncomputable def parent115 : Box := ⟨27262976,27328512,35127296,35258368,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent116 : Box := ⟨27361280,27394048,35127296,35192832,5079040,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨27328512,27394048,35127296,35192832,5079040,5177344⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨27328512,27394048,35127296,35192832,4980736,5177344⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨27328512,27394048,35127296,35258368,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨27262976,27394048,35127296,35258368,4980736,5177344⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨27262976,27328512,35127296,35192832,5177344,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨27262976,27328512,35127296,35258368,5177344,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨27361280,27394048,35127296,35192832,5177344,5275648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨27328512,27394048,35127296,35192832,5177344,5275648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨27328512,27361280,35127296,35160064,5275648,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨27328512,27361280,35127296,35192832,5275648,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨27361280,27394048,35127296,35192832,5275648,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J1

