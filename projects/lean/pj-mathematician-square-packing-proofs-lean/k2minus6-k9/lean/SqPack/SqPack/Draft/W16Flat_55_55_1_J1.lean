import SqPack.Draft.W16Flat_55_55_1_G2

import SqPack.Draft.W16Flat_55_55_1_G3

import SqPack.Draft.W16Flat_55_55_1_G4

import SqPack.Draft.W16Flat_55_55_1_G5

import SqPack.Draft.W16Flat_55_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J1

noncomputable def parent64 : Box := ⟨28884992,28893184,28852224,28860416,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28884992,28893184,28852224,28860416,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨28884992,28889088,28860416,28864512,131072,137216⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28884992,28889088,28860416,28864512,131072,143360⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨28884992,28889088,28864512,28868608,131072,143360⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28884992,28889088,28860416,28868608,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28889088,28893184,28860416,28864512,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28889088,28893184,28864512,28868608,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨28889088,28893184,28860416,28868608,131072,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28884992,28893184,28860416,28868608,131072,143360⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨28884992,28889088,28860416,28864512,143360,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28884992,28889088,28864512,28868608,143360,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨28884992,28889088,28860416,28868608,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28889088,28893184,28860416,28864512,143360,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨28889088,28893184,28864512,28868608,143360,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨28889088,28893184,28860416,28868608,143360,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨28884992,28893184,28860416,28868608,143360,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨28884992,28893184,28860416,28868608,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨28884992,28893184,28852224,28868608,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨28893184,28897280,28852224,28856320,131072,143360⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨28893184,28897280,28852224,28860416,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨28897280,28901376,28852224,28856320,131072,143360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨28897280,28901376,28852224,28860416,131072,143360⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨28893184,28901376,28852224,28860416,131072,143360⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28893184,28897280,28852224,28860416,143360,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨28897280,28901376,28852224,28860416,143360,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨28893184,28901376,28852224,28860416,143360,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28893184,28901376,28852224,28860416,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨28893184,28897280,28860416,28864512,131072,143360⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨28893184,28897280,28864512,28868608,131072,143360⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨28893184,28897280,28860416,28868608,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨28897280,28901376,28860416,28864512,131072,143360⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨28897280,28901376,28864512,28868608,131072,143360⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨28897280,28901376,28860416,28868608,131072,143360⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨28893184,28901376,28860416,28868608,131072,143360⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨28893184,28897280,28860416,28864512,143360,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨28893184,28897280,28864512,28868608,143360,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨28893184,28897280,28860416,28868608,143360,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28897280,28901376,28860416,28864512,143360,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨28897280,28901376,28864512,28868608,143360,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨28897280,28901376,28860416,28868608,143360,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28893184,28901376,28860416,28868608,143360,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨28893184,28901376,28860416,28868608,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨28893184,28901376,28852224,28868608,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent106) (by decide +kernel) join91 join106

noncomputable def parent108 : Box := ⟨28884992,28901376,28852224,28868608,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent82) (right := parent107) (by decide +kernel) join82 join107

noncomputable def parent109 : Box := ⟨28884992,28889088,28852224,28860416,155648,167936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨28889088,28893184,28852224,28860416,155648,167936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨28884992,28893184,28852224,28860416,155648,167936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨28889088,28893184,28852224,28860416,167936,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨28884992,28893184,28852224,28860416,167936,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨28884992,28893184,28852224,28860416,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨28884992,28889088,28864512,28868608,155648,167936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨28884992,28889088,28860416,28868608,155648,167936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨28889088,28893184,28864512,28868608,155648,167936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨28889088,28893184,28860416,28868608,155648,167936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨28884992,28893184,28860416,28868608,155648,167936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨28884992,28893184,28860416,28868608,167936,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨28884992,28893184,28860416,28868608,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨28884992,28893184,28852224,28868608,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨28893184,28901376,28852224,28860416,155648,167936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨28893184,28897280,28852224,28860416,167936,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨28897280,28901376,28852224,28860416,167936,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨28893184,28901376,28852224,28860416,167936,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨28893184,28901376,28852224,28860416,155648,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J1

