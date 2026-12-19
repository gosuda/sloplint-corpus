import SqPack.Draft.W16Flat_56_36_3_G2

import SqPack.Draft.W16Flat_56_36_3_G3

import SqPack.Draft.W16Flat_56_36_3_G4

import SqPack.Draft.W16Flat_56_36_3_G5

import SqPack.Draft.W16Flat_56_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_36_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,19136512,19267584,3276800,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨29622272,29753344,19136512,19267584,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨29622272,29753344,19136512,19398656,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨29622272,29884416,19136512,19398656,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨29622272,29753344,19136512,19267584,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨29622272,29753344,19136512,19398656,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨29622272,29884416,19136512,19398656,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨29622272,29884416,19136512,19398656,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨29622272,29884416,18874368,19398656,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent71) (by decide +kernel) J0.join61 join71

noncomputable def parent73 : Box := ⟨29360128,29884416,18874368,19398656,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent72) (by decide +kernel) J0.join57 join72

noncomputable def parent74 : Box := ⟨29491200,29622272,19136512,19398656,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29360128,29622272,19136512,19398656,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨29491200,29622272,19136512,19267584,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨29491200,29622272,19136512,19398656,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨29360128,29622272,19136512,19398656,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨29360128,29622272,19136512,19398656,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨29360128,29622272,18874368,19398656,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent79) (by decide +kernel) B76.good join79

noncomputable def parent81 : Box := ⟨29622272,29884416,18874368,19136512,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29622272,29687808,19136512,19267584,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨29687808,29753344,19136512,19267584,3670016,3801088⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨29622272,29753344,19136512,19267584,3670016,3801088⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29622272,29687808,19202048,19267584,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨29622272,29687808,19136512,19267584,3801088,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨29687808,29753344,19202048,19267584,3866624,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨29687808,29753344,19202048,19267584,3801088,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent87) (by decide +kernel) B94.good join87

noncomputable def parent89 : Box := ⟨29687808,29753344,19136512,19267584,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨29622272,29753344,19136512,19267584,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨29622272,29753344,19136512,19267584,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨29622272,29753344,19136512,19398656,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨29622272,29884416,19136512,19398656,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨29622272,29687808,19202048,19267584,3932160,3997696⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨29622272,29687808,19202048,19267584,3997696,4063232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨29622272,29687808,19202048,19267584,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨29622272,29687808,19136512,19267584,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨29720576,29753344,19202048,19267584,3932160,3997696⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨29687808,29753344,19202048,19267584,3932160,3997696⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨29687808,29753344,19202048,19267584,3997696,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨29687808,29753344,19202048,19267584,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨29687808,29753344,19136512,19267584,3932160,4063232⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨29622272,29753344,19136512,19267584,3932160,4063232⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨29622272,29687808,19136512,19267584,4063232,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨29687808,29753344,19202048,19267584,4063232,4128768⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨29687808,29753344,19202048,19267584,4063232,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B115.box) (by decide +kernel) join105 B115.good

noncomputable def parent107 : Box := ⟨29687808,29753344,19136512,19267584,4063232,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨29622272,29753344,19136512,19267584,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨29622272,29753344,19136512,19267584,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨29622272,29753344,19267584,19398656,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨29622272,29753344,19136512,19398656,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨29753344,29818880,19136512,19267584,4063232,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨29753344,29884416,19136512,19267584,4063232,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨29753344,29884416,19136512,19267584,3932160,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨29753344,29884416,19136512,19398656,3932160,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨29622272,29884416,19136512,19398656,3932160,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨29622272,29884416,19136512,19398656,3670016,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent93) (right := parent116) (by decide +kernel) join93 join116

noncomputable def parent118 : Box := ⟨29622272,29884416,18874368,19398656,3670016,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent117) (by decide +kernel) join81 join117

noncomputable def parent119 : Box := ⟨29360128,29884416,18874368,19398656,3670016,4194304⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent80) (right := parent118) (by decide +kernel) join80 join118

noncomputable def parent120 : Box := ⟨29360128,29884416,18874368,19398656,3145728,4194304⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent73) (right := parent119) (by decide +kernel) join73 join119

noncomputable def parent121 : Box := ⟨29360128,29884416,18874368,19398656,2097152,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent120) (by decide +kernel) J0.join35 join120

#print axioms join121

end SqPack.Funded.W16.Tree.R19Flat.K_56_36_3.J1

