import SqPack.Draft.R19Flat_55_15_1_G2

import SqPack.Draft.R19Flat_55_15_1_G3

import SqPack.Draft.R19Flat_55_15_1_G4

import SqPack.Draft.R19Flat_55_15_1_G5

import SqPack.Draft.R19Flat_55_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J1

noncomputable def parent64 : Box := ⟨28835840,28868608,7897088,7929856,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨28835840,28868608,7864320,7929856,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent13) (right := parent64) (by decide +kernel) J0.join13 join64

noncomputable def parent66 : Box := ⟨28868608,28876800,7864320,7880704,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent67 : Box := ⟨28868608,28884992,7864320,7880704,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨28868608,28884992,7864320,7880704,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨28868608,28884992,7864320,7880704,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28868608,28876800,7888896,7897088,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨28868608,28876800,7888896,7897088,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨28868608,28876800,7880704,7897088,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨28876800,28884992,7888896,7897088,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28876800,28884992,7880704,7897088,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨28868608,28884992,7880704,7897088,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨28868608,28884992,7880704,7897088,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨28868608,28884992,7880704,7897088,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28868608,28884992,7864320,7897088,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨28884992,28901376,7864320,7880704,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨28884992,28893184,7880704,7897088,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨28884992,28901376,7880704,7897088,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨28884992,28901376,7880704,7897088,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨28884992,28901376,7864320,7897088,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨28868608,28901376,7864320,7897088,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨28868608,28884992,7864320,7880704,180224,204800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨28868608,28884992,7864320,7880704,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨28868608,28884992,7880704,7897088,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨28868608,28884992,7880704,7897088,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨28868608,28884992,7864320,7897088,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28884992,28901376,7864320,7880704,180224,204800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨28884992,28901376,7864320,7880704,204800,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨28884992,28901376,7864320,7880704,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28884992,28901376,7880704,7897088,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨28884992,28901376,7880704,7897088,204800,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨28884992,28901376,7880704,7897088,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28884992,28901376,7864320,7897088,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨28868608,28901376,7864320,7897088,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨28868608,28901376,7864320,7897088,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent84) (right := parent97) (by decide +kernel) join84 join97

noncomputable def parent99 : Box := ⟨28872704,28876800,7901184,7905280,131072,143360⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28872704,28876800,7897088,7905280,131072,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨28868608,28876800,7897088,7905280,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨28868608,28876800,7897088,7905280,143360,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨28868608,28876800,7897088,7905280,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨28872704,28876800,7905280,7909376,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨28872704,28876800,7905280,7913472,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨28868608,28876800,7905280,7913472,131072,143360⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨28868608,28876800,7905280,7913472,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨28868608,28876800,7905280,7913472,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28868608,28876800,7897088,7913472,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨28876800,28880896,7897088,7905280,131072,143360⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨28876800,28884992,7897088,7905280,131072,143360⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨28876800,28884992,7897088,7905280,143360,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨28876800,28884992,7897088,7905280,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨28876800,28880896,7905280,7909376,131072,143360⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨28876800,28880896,7905280,7913472,131072,143360⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨28876800,28884992,7905280,7913472,131072,143360⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨28876800,28880896,7905280,7913472,143360,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨28880896,28884992,7905280,7913472,143360,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨28876800,28884992,7905280,7913472,143360,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨28876800,28884992,7905280,7913472,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨28876800,28884992,7897088,7913472,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨28868608,28884992,7897088,7913472,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent109) (right := parent121) (by decide +kernel) join109 join121

noncomputable def parent123 : Box := ⟨28868608,28876800,7905280,7913472,155648,167936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28868608,28876800,7905280,7913472,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28868608,28876800,7897088,7913472,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨28876800,28884992,7897088,7905280,155648,167936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨28876800,28884992,7897088,7905280,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J1

