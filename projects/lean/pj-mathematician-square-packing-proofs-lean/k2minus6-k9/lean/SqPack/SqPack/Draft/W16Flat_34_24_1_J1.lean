import SqPack.Draft.W16Flat_34_24_1_G2

import SqPack.Draft.W16Flat_34_24_1_G3

import SqPack.Draft.W16Flat_34_24_1_G4

import SqPack.Draft.W16Flat_34_24_1_G5

import SqPack.Draft.W16Flat_34_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_24_1.J1

noncomputable def parent64 : Box := ⟨18317312,18333696,13058048,13074432,131072,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨18317312,18333696,13058048,13074432,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B74.box) (by decide +kernel) join64 B74.good

noncomputable def parent66 : Box := ⟨18317312,18333696,13041664,13074432,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨18333696,18350080,13058048,13074432,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨18333696,18350080,13058048,13074432,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨18333696,18350080,13058048,13074432,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨18333696,18350080,13041664,13074432,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨18317312,18350080,13041664,13074432,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨18317312,18333696,13058048,13074432,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨18317312,18333696,13041664,13074432,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨18333696,18350080,13041664,13074432,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨18317312,18350080,13041664,13074432,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18317312,18350080,13041664,13074432,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨18317312,18333696,13074432,13090816,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨18317312,18333696,13074432,13090816,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨18317312,18333696,13074432,13090816,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18317312,18333696,13074432,13107200,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B89.box) (by decide +kernel) join79 B89.good

noncomputable def parent81 : Box := ⟨18333696,18350080,13074432,13090816,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨18333696,18350080,13074432,13090816,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B92.box) (by decide +kernel) join81 B92.good

noncomputable def parent83 : Box := ⟨18333696,18350080,13074432,13107200,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B93.box) (by decide +kernel) join82 B93.good

noncomputable def parent84 : Box := ⟨18317312,18350080,13074432,13107200,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨18317312,18333696,13074432,13090816,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨18317312,18333696,13074432,13107200,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B96.box) (by decide +kernel) join85 B96.good

noncomputable def parent87 : Box := ⟨18317312,18350080,13074432,13107200,180224,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B97.box) (by decide +kernel) join86 B97.good

noncomputable def parent88 : Box := ⟨18317312,18350080,13074432,13107200,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18317312,18350080,13041664,13107200,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent88) (by decide +kernel) join76 join88

noncomputable def parent90 : Box := ⟨18284544,18350080,13041664,13107200,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent89) (by decide +kernel) J0.join63 join89

noncomputable def parent91 : Box := ⟨18284544,18317312,13041664,13074432,229376,278528⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨18284544,18317312,13041664,13074432,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨18284544,18317312,13041664,13074432,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨18284544,18317312,13041664,13107200,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B102.box) (by decide +kernel) join93 B102.good

noncomputable def parent95 : Box := ⟨18317312,18350080,13041664,13074432,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨18317312,18350080,13041664,13074432,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨18317312,18350080,13074432,13107200,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨18317312,18350080,13041664,13107200,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨18284544,18350080,13041664,13107200,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨18284544,18350080,13041664,13107200,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent90) (right := parent99) (by decide +kernel) join90 join99

noncomputable def parent101 : Box := ⟨18284544,18350080,12976128,13107200,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent100) (by decide +kernel) J0.join54 join100

noncomputable def parent102 : Box := ⟨18219008,18350080,12976128,13107200,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent101) (by decide +kernel) J0.join46 join101

noncomputable def parent103 : Box := ⟨18219008,18284544,12976128,13041664,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨18219008,18284544,12976128,13041664,425984,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨18219008,18284544,12976128,13041664,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18219008,18284544,13041664,13107200,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨18219008,18284544,12976128,13107200,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨18284544,18317312,12976128,13041664,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨18284544,18350080,12976128,13041664,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨18284544,18350080,12976128,13041664,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨18284544,18350080,12976128,13041664,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨18284544,18350080,13041664,13107200,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨18284544,18350080,13041664,13107200,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨18284544,18350080,12976128,13107200,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨18219008,18350080,12976128,13107200,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

noncomputable def parent116 : Box := ⟨18219008,18350080,12976128,13107200,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent102) (right := parent115) (by decide +kernel) join102 join115

noncomputable def parent117 : Box := ⟨18219008,18350080,12845056,13107200,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent116) (by decide +kernel) J0.join36 join116

noncomputable def parent118 : Box := ⟨18087936,18350080,12845056,13107200,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent117) (by decide +kernel) J0.join31 join117

noncomputable def parent119 : Box := ⟨18087936,18350080,12582912,13107200,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent118) (by decide +kernel) J0.join20 join118

noncomputable def parent120 : Box := ⟨17825792,18350080,12582912,13107200,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent119) (by decide +kernel) J0.join17 join119

#print axioms join120

end SqPack.Funded.W16.Tree.R19Flat.K_34_24_1.J1

