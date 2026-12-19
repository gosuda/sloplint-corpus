import SqPack.Draft.W16Flat_33_56_3_G2

import SqPack.Draft.W16Flat_33_56_3_G3

import SqPack.Draft.W16Flat_33_56_3_G4

import SqPack.Draft.W16Flat_33_56_3_G5

import SqPack.Draft.W16Flat_33_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_56_3.J1

noncomputable def parent64 : Box := ⟨17563648,17629184,29360128,29425664,3145728,3211264⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨17563648,17629184,29360128,29425664,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨17563648,17629184,29360128,29491200,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨17563648,17694720,29360128,29491200,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨17563648,17629184,29360128,29425664,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨17563648,17629184,29360128,29491200,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨17563648,17694720,29360128,29491200,3276800,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨17563648,17694720,29360128,29491200,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨17563648,17694720,29491200,29622272,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨17563648,17629184,29491200,29622272,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨17563648,17694720,29491200,29622272,3276800,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨17563648,17694720,29491200,29622272,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨17563648,17694720,29360128,29622272,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨17563648,17825792,29360128,29622272,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17563648,17694720,29360128,29491200,3407872,3538944⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨17563648,17694720,29360128,29491200,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨17563648,17694720,29491200,29622272,3407872,3538944⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨17563648,17694720,29491200,29622272,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨17563648,17694720,29360128,29622272,3407872,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨17563648,17825792,29360128,29622272,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨17563648,17825792,29360128,29622272,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨17563648,17825792,29622272,29884416,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨17563648,17825792,29622272,29884416,3407872,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨17563648,17825792,29622272,29884416,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨17563648,17825792,29360128,29884416,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨17301504,17825792,29360128,29884416,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent88) (by decide +kernel) J0.join63 join88

noncomputable def parent90 : Box := ⟨17432576,17498112,29360128,29491200,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨17498112,17563648,29360128,29491200,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨17432576,17563648,29360128,29491200,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨17432576,17498112,29360128,29491200,3801088,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨17432576,17563648,29360128,29491200,3801088,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨17432576,17563648,29360128,29491200,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨17432576,17498112,29491200,29622272,3670016,3801088⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨17432576,17563648,29491200,29622272,3670016,3801088⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨17432576,17563648,29491200,29622272,3801088,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨17432576,17563648,29491200,29622272,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨17432576,17563648,29360128,29622272,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨17301504,17563648,29360128,29622272,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent100) (by decide +kernel) B92.good join100

noncomputable def parent102 : Box := ⟨17367040,17432576,29360128,29491200,4063232,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨17301504,17432576,29360128,29491200,4063232,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨17301504,17432576,29360128,29491200,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨17301504,17432576,29491200,29622272,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨17301504,17432576,29360128,29622272,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨17432576,17498112,29360128,29425664,3932160,4063232⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨17432576,17498112,29360128,29491200,3932160,4063232⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨17432576,17563648,29360128,29491200,3932160,4063232⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨17432576,17498112,29425664,29491200,4063232,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨17432576,17498112,29360128,29491200,4063232,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨17432576,17563648,29360128,29491200,4063232,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨17432576,17563648,29360128,29491200,3932160,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨17432576,17498112,29491200,29622272,3932160,4063232⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨17432576,17563648,29491200,29622272,3932160,4063232⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨17432576,17498112,29491200,29556736,4063232,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨17432576,17498112,29491200,29622272,4063232,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨17432576,17563648,29491200,29622272,4063232,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨17432576,17563648,29491200,29622272,3932160,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨17432576,17563648,29360128,29622272,3932160,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent119) (by decide +kernel) join113 join119

noncomputable def parent121 : Box := ⟨17301504,17563648,29360128,29622272,3932160,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent106) (right := parent120) (by decide +kernel) join106 join120

noncomputable def parent122 : Box := ⟨17301504,17563648,29360128,29622272,3670016,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent101) (right := parent121) (by decide +kernel) join101 join121

noncomputable def parent123 : Box := ⟨17432576,17563648,29622272,29753344,3670016,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨17432576,17563648,29622272,29884416,3670016,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨17301504,17563648,29622272,29884416,3670016,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨17432576,17563648,29622272,29753344,3932160,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨17432576,17563648,29622272,29884416,3932160,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_33_56_3.J1

