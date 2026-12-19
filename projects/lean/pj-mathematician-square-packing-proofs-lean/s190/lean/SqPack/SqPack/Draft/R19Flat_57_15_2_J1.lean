import SqPack.Draft.R19Flat_57_15_2_G2

import SqPack.Draft.R19Flat_57_15_2_G3

import SqPack.Draft.R19Flat_57_15_2_G4

import SqPack.Draft.R19Flat_57_15_2_G5

import SqPack.Draft.R19Flat_57_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J1

noncomputable def parent64 : Box := ⟨29884416,30015488,7995392,8126464,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨29917184,29949952,7995392,8060928,720896,819200⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨29884416,29949952,7995392,8060928,720896,819200⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨29884416,29949952,7995392,8060928,819200,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨29884416,29949952,7995392,8060928,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨29917184,29949952,8060928,8093696,720896,770048⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨29917184,29949952,8060928,8093696,770048,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨29917184,29949952,8060928,8093696,720896,819200⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨29917184,29949952,8060928,8126464,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨29884416,29949952,8060928,8126464,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨29917184,29949952,8093696,8126464,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨29917184,29949952,8060928,8126464,819200,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨29884416,29949952,8060928,8126464,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨29884416,29949952,8060928,8126464,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨29884416,29949952,7995392,8126464,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨29949952,29982720,7995392,8060928,720896,819200⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨29949952,30015488,7995392,8060928,720896,819200⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨29949952,30015488,7995392,8060928,819200,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨29949952,30015488,7995392,8060928,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨29949952,29982720,8060928,8093696,720896,819200⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨29949952,29982720,8060928,8126464,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨29949952,30015488,8060928,8126464,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨29949952,29982720,8093696,8126464,819200,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨29949952,29982720,8060928,8126464,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨29949952,30015488,8060928,8126464,819200,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨29949952,30015488,8060928,8126464,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨29949952,30015488,7995392,8126464,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨29884416,30015488,7995392,8126464,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent78) (right := parent90) (by decide +kernel) join78 join90

noncomputable def parent92 : Box := ⟨29884416,30015488,7995392,8126464,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent64) (right := parent91) (by decide +kernel) join64 join91

noncomputable def parent93 : Box := ⟨29884416,30015488,7864320,8126464,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent92) (by decide +kernel) J0.join23 join92

noncomputable def parent94 : Box := ⟨30015488,30048256,7929856,7995392,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨30015488,30081024,7929856,7995392,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨30015488,30081024,7929856,7995392,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨30015488,30081024,7929856,7995392,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨30015488,30081024,7864320,7995392,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent97) (by decide +kernel) B95.good join97

noncomputable def parent99 : Box := ⟨30081024,30146560,7929856,7995392,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨30081024,30146560,7929856,7995392,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨30081024,30146560,7864320,7995392,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨30015488,30146560,7864320,7995392,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨30081024,30146560,7929856,7995392,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30081024,30146560,7864320,7995392,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨30015488,30146560,7864320,7995392,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨30015488,30146560,7864320,7995392,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨30015488,30048256,7995392,8060928,524288,622592⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨30015488,30081024,7995392,8060928,524288,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨30015488,30048256,7995392,8060928,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨30015488,30081024,7995392,8060928,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨30015488,30081024,7995392,8060928,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨30015488,30081024,7995392,8126464,524288,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨30081024,30146560,7995392,8060928,524288,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨30081024,30146560,7995392,8060928,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨30081024,30146560,7995392,8060928,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨30081024,30146560,7995392,8126464,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨30015488,30146560,7995392,8126464,524288,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨30015488,30081024,7995392,8060928,720896,819200⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨30015488,30081024,7995392,8060928,819200,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30015488,30081024,7995392,8060928,720896,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨30015488,30081024,8060928,8126464,720896,819200⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨30015488,30081024,8060928,8126464,819200,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨30015488,30081024,8060928,8126464,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨30015488,30081024,7995392,8126464,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨30081024,30146560,7995392,8060928,819200,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨30081024,30146560,7995392,8060928,720896,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨30081024,30146560,8060928,8126464,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J1

