import SqPack.Draft.W16Flat_56_34_1_G0

import SqPack.Draft.W16Flat_56_34_1_G1

import SqPack.Draft.W16Flat_56_34_1_G2

import SqPack.Draft.W16Flat_56_34_1_G3

import SqPack.Draft.W16Flat_56_34_1_G4

import SqPack.Draft.W16Flat_56_34_1_G5

import SqPack.Draft.W16Flat_56_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J1

noncomputable def parent64 : Box := ⟨29491200,29622272,18219008,18350080,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := J0.parent63) (by decide +kernel) J0.join45 J0.join63

noncomputable def parent65 : Box := ⟨29491200,29556736,18284544,18350080,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨29491200,29556736,18284544,18350080,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨29491200,29556736,18219008,18350080,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨29556736,29622272,18284544,18350080,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨29556736,29622272,18284544,18350080,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨29556736,29622272,18219008,18350080,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨29491200,29622272,18219008,18350080,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨29491200,29622272,18219008,18350080,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨29491200,29622272,18087936,18350080,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent72) (by decide +kernel) B36.good join72

noncomputable def parent74 : Box := ⟨29360128,29622272,18087936,18350080,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent73) (by decide +kernel) J0.join33 join73

noncomputable def parent75 : Box := ⟨29360128,29622272,17825792,18350080,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent74) (by decide +kernel) B0.good join74

noncomputable def parent76 : Box := ⟨29622272,29638656,18317312,18350080,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨29638656,29655040,18333696,18350080,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨29638656,29655040,18317312,18350080,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨29622272,29655040,18317312,18350080,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨29622272,29655040,18317312,18350080,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨29622272,29655040,18284544,18350080,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent80) (by decide +kernel) B80.good join80

noncomputable def parent82 : Box := ⟨29655040,29671424,18333696,18350080,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨29655040,29671424,18317312,18350080,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨29671424,29687808,18333696,18350080,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨29671424,29687808,18333696,18350080,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨29671424,29687808,18317312,18350080,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨29655040,29687808,18317312,18350080,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨29655040,29687808,18317312,18350080,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨29655040,29687808,18284544,18350080,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨29622272,29687808,18284544,18350080,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨29622272,29655040,18317312,18350080,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨29622272,29655040,18284544,18350080,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨29655040,29687808,18317312,18350080,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨29655040,29687808,18284544,18350080,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨29622272,29687808,18284544,18350080,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨29622272,29687808,18284544,18350080,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨29622272,29687808,18219008,18350080,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent96) (by decide +kernel) B79.good join96

noncomputable def parent98 : Box := ⟨29687808,29704192,18333696,18350080,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨29687808,29704192,18317312,18350080,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨29704192,29720576,18317312,18350080,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨29687808,29720576,18317312,18350080,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨29687808,29720576,18317312,18350080,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨29687808,29720576,18317312,18350080,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨29687808,29720576,18284544,18350080,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨29720576,29736960,18333696,18350080,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨29720576,29736960,18317312,18350080,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent105) (by decide +kernel) B112.good join105

noncomputable def parent107 : Box := ⟨29736960,29753344,18317312,18350080,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨29720576,29753344,18317312,18350080,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨29720576,29753344,18317312,18350080,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨29720576,29753344,18284544,18350080,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent109) (by decide +kernel) B111.good join109

noncomputable def parent111 : Box := ⟨29687808,29753344,18284544,18350080,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨29687808,29720576,18317312,18350080,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨29687808,29720576,18284544,18350080,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨29720576,29753344,18284544,18350080,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨29687808,29753344,18284544,18350080,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨29687808,29753344,18284544,18350080,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨29687808,29753344,18219008,18350080,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent116) (by decide +kernel) B102.good join116

noncomputable def parent118 : Box := ⟨29622272,29753344,18219008,18350080,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent97) (right := parent117) (by decide +kernel) join97 join117

noncomputable def parent119 : Box := ⟨29622272,29687808,18284544,18350080,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨29622272,29687808,18219008,18350080,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨29720576,29753344,18251776,18284544,475136,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨29720576,29753344,18251776,18284544,425984,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent121) (by decide +kernel) B129.good join121

noncomputable def parent123 : Box := ⟨29720576,29753344,18219008,18284544,425984,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨29687808,29753344,18219008,18284544,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨29687808,29753344,18219008,18284544,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨29736960,29753344,18284544,18317312,425984,475136⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨29720576,29753344,18284544,18317312,425984,475136⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent126) (by decide +kernel) B134.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J1

