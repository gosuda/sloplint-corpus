import SqPack.Draft.W16Flat_34_55_1_G2

import SqPack.Draft.W16Flat_34_55_1_G3

import SqPack.Draft.W16Flat_34_55_1_G4

import SqPack.Draft.W16Flat_34_55_1_G5

import SqPack.Draft.W16Flat_34_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_1.J1

noncomputable def parent64 : Box := ⟨18300928,18317312,28868608,28884992,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18300928,18317312,28868608,28901376,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18284544,18317312,28868608,28901376,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨18284544,18300928,28868608,28884992,180224,204800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨18284544,18300928,28868608,28884992,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨18284544,18300928,28884992,28901376,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18284544,18300928,28868608,28901376,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18300928,18317312,28868608,28884992,180224,204800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨18300928,18317312,28868608,28884992,204800,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨18300928,18317312,28868608,28884992,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18300928,18317312,28884992,28901376,204800,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨18300928,18317312,28884992,28901376,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨18300928,18317312,28868608,28901376,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18284544,18317312,28868608,28901376,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨18284544,18317312,28868608,28901376,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨18284544,18317312,28835840,28901376,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨18317312,18333696,28835840,28852224,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨18317312,18333696,28835840,28852224,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨18317312,18333696,28835840,28852224,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨18317312,18325504,28860416,28868608,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨18317312,18325504,28852224,28868608,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨18325504,18333696,28860416,28868608,131072,143360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨18325504,18333696,28860416,28868608,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨18325504,18333696,28852224,28868608,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨18317312,18333696,28852224,28868608,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18317312,18333696,28852224,28868608,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨18317312,18333696,28852224,28868608,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨18317312,18333696,28835840,28868608,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨18333696,18341888,28852224,28868608,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18333696,18350080,28852224,28868608,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨18333696,18350080,28852224,28868608,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨18333696,18350080,28835840,28868608,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨18317312,18350080,28835840,28868608,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨18317312,18333696,28852224,28868608,180224,204800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨18317312,18333696,28852224,28868608,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨18317312,18333696,28835840,28868608,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨18317312,18350080,28835840,28868608,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨18317312,18350080,28835840,28868608,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨18317312,18325504,28868608,28884992,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨18317312,18333696,28868608,28884992,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨18317312,18333696,28868608,28884992,155648,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨18317312,18333696,28868608,28884992,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18317312,18333696,28868608,28901376,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨18333696,18350080,28868608,28884992,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨18333696,18350080,28868608,28901376,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨18317312,18350080,28868608,28901376,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨18317312,18333696,28868608,28884992,180224,204800⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨18317312,18325504,28868608,28884992,204800,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨18317312,18333696,28868608,28884992,204800,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨18317312,18333696,28868608,28884992,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨18317312,18333696,28884992,28901376,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨18317312,18333696,28868608,28901376,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18317312,18350080,28868608,28901376,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨18317312,18350080,28868608,28901376,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent109) (right := parent116) (by decide +kernel) join109 join116

noncomputable def parent118 : Box := ⟨18317312,18350080,28835840,28901376,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent117) (by decide +kernel) join101 join117

noncomputable def parent119 : Box := ⟨18284544,18350080,28835840,28901376,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent79) (right := parent118) (by decide +kernel) join79 join118

noncomputable def parent120 : Box := ⟨18284544,18317312,28835840,28868608,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨18284544,18317312,28835840,28868608,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨18284544,18300928,28868608,28884992,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨18284544,18300928,28868608,28901376,229376,278528⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨18300928,18317312,28868608,28901376,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨18284544,18317312,28868608,28901376,229376,278528⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨18284544,18317312,28868608,28901376,278528,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨18284544,18317312,28868608,28901376,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_1.J1

