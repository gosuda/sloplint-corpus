import SqPack.Draft.W16Flat_62_55_1_G0

import SqPack.Draft.W16Flat_62_55_1_G2

import SqPack.Draft.W16Flat_62_55_1_G3

import SqPack.Draft.W16Flat_62_55_1_G4

import SqPack.Draft.W16Flat_62_55_1_G5

import SqPack.Draft.W16Flat_62_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J1

noncomputable def parent64 : Box := ⟨32538624,32571392,28835840,28901376,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B11.box) (right := J0.parent63) (by decide +kernel) B11.good J0.join63

noncomputable def parent65 : Box := ⟨32505856,32571392,28835840,28901376,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent64) (by decide +kernel) J0.join9 join64

noncomputable def parent66 : Box := ⟨32505856,32571392,28835840,28901376,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent67 : Box := ⟨32505856,32571392,28835840,28901376,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32505856,32571392,28901376,28966912,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent69 : Box := ⟨32505856,32538624,28901376,28934144,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32505856,32538624,28901376,28934144,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨32505856,32538624,28901376,28966912,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨32538624,32571392,28901376,28934144,229376,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨32538624,32571392,28901376,28934144,278528,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨32538624,32571392,28901376,28934144,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨32538624,32571392,28901376,28966912,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨32505856,32571392,28901376,28966912,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨32505856,32571392,28901376,28966912,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨32505856,32571392,28835840,28966912,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨32571392,32579584,28868608,28876800,131072,143360⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨32571392,32579584,28868608,28876800,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨32571392,32579584,28876800,28884992,131072,143360⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨32571392,32579584,28876800,28884992,143360,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨32571392,32579584,28876800,28884992,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨32571392,32579584,28868608,28884992,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨32579584,32587776,28868608,28876800,131072,143360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨32579584,32587776,28868608,28876800,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨32579584,32587776,28876800,28884992,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨32579584,32587776,28868608,28884992,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨32571392,32587776,28868608,28884992,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨32571392,32579584,28876800,28884992,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨32571392,32579584,28868608,28884992,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨32579584,32587776,28876800,28884992,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨32579584,32587776,28868608,28884992,155648,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨32571392,32587776,28868608,28884992,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨32571392,32587776,28868608,28884992,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨32571392,32579584,28884992,28893184,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32571392,32579584,28884992,28901376,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨32579584,32587776,28884992,28893184,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨32579584,32587776,28884992,28901376,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨32571392,32587776,28884992,28901376,155648,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨32571392,32587776,28884992,28901376,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨32571392,32587776,28868608,28901376,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨32587776,32595968,28868608,28876800,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨32587776,32595968,28868608,28876800,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨32587776,32595968,28876800,28884992,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨32587776,32595968,28868608,28884992,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨32595968,32604160,28868608,28876800,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨32595968,32604160,28876800,28884992,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨32595968,32604160,28868608,28884992,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨32587776,32604160,28868608,28884992,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨32587776,32595968,28876800,28884992,155648,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨32587776,32595968,28868608,28884992,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨32595968,32604160,28876800,28884992,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨32595968,32604160,28868608,28884992,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨32587776,32604160,28868608,28884992,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨32587776,32604160,28868608,28884992,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨32587776,32595968,28884992,28893184,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨32587776,32595968,28884992,28901376,155648,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨32595968,32604160,28884992,28893184,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨32595968,32604160,28884992,28901376,155648,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨32587776,32604160,28884992,28901376,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨32587776,32604160,28884992,28901376,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent121) (by decide +kernel) B121.good join121

noncomputable def parent123 : Box := ⟨32587776,32604160,28868608,28901376,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent122) (by decide +kernel) join116 join122

noncomputable def parent124 : Box := ⟨32571392,32604160,28868608,28901376,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent102) (right := parent123) (by decide +kernel) join102 join123

noncomputable def parent125 : Box := ⟨32571392,32579584,28884992,28901376,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨32579584,32587776,28884992,28901376,180224,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨32571392,32587776,28884992,28901376,180224,204800⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J1

