import SqPack.Draft.R19Flat_34_56_1_G2

import SqPack.Draft.R19Flat_34_56_1_G3

import SqPack.Draft.R19Flat_34_56_1_G4

import SqPack.Draft.R19Flat_34_56_1_G5

import SqPack.Draft.R19Flat_34_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_56_1.J1

noncomputable def parent64 : Box := ⟨18284544,18317312,29687808,29753344,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨18317312,18350080,29720576,29753344,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨18317312,18350080,29720576,29753344,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨18317312,18350080,29687808,29753344,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨18284544,18350080,29687808,29753344,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨18284544,18350080,29687808,29753344,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨18284544,18350080,29622272,29753344,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨18219008,18350080,29622272,29753344,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent70) (by decide +kernel) J0.join47 join70

noncomputable def parent72 : Box := ⟨18219008,18284544,29687808,29753344,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18219008,18284544,29687808,29753344,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨18219008,18284544,29622272,29753344,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨18219008,18350080,29622272,29753344,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18219008,18350080,29622272,29753344,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨18251776,18284544,29786112,29818880,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨18251776,18284544,29753344,29818880,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨18219008,18284544,29753344,29818880,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨18219008,18284544,29753344,29818880,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨18219008,18284544,29818880,29884416,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨18219008,18284544,29818880,29884416,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨18219008,18284544,29753344,29884416,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨18300928,18317312,29753344,29786112,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨18284544,18317312,29753344,29786112,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨18284544,18317312,29753344,29786112,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨18284544,18317312,29753344,29786112,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18284544,18317312,29786112,29818880,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨18284544,18317312,29786112,29818880,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨18284544,18317312,29786112,29818880,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨18284544,18317312,29753344,29818880,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨18317312,18333696,29753344,29786112,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18317312,18350080,29753344,29786112,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨18317312,18350080,29753344,29786112,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨18317312,18333696,29786112,29818880,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨18317312,18350080,29786112,29818880,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨18317312,18350080,29786112,29818880,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B105.box) (by decide +kernel) join96 B105.good

noncomputable def parent98 : Box := ⟨18317312,18350080,29753344,29818880,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨18284544,18350080,29753344,29818880,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨18284544,18317312,29786112,29818880,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨18284544,18317312,29753344,29818880,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨18284544,18350080,29753344,29818880,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨18284544,18350080,29753344,29818880,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨18300928,18317312,29835264,29851648,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨18300928,18317312,29835264,29851648,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B114.box) (by decide +kernel) join104 B114.good

noncomputable def parent106 : Box := ⟨18300928,18317312,29818880,29851648,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨18284544,18317312,29818880,29851648,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨18284544,18317312,29818880,29851648,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨18284544,18317312,29818880,29851648,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨18284544,18317312,29851648,29884416,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨18284544,18317312,29851648,29884416,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B119.box) (by decide +kernel) join110 B119.good

noncomputable def parent112 : Box := ⟨18284544,18317312,29818880,29884416,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨18317312,18333696,29818880,29851648,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨18317312,18350080,29818880,29851648,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨18317312,18350080,29818880,29851648,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨18317312,18350080,29818880,29884416,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨18284544,18350080,29818880,29884416,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨18284544,18350080,29818880,29884416,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨18284544,18350080,29753344,29884416,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent118) (by decide +kernel) join103 join118

noncomputable def parent120 : Box := ⟨18219008,18350080,29753344,29884416,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent83) (right := parent119) (by decide +kernel) join83 join119

noncomputable def parent121 : Box := ⟨18219008,18284544,29753344,29818880,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨18219008,18284544,29753344,29818880,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨18219008,18284544,29753344,29884416,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨18219008,18350080,29753344,29884416,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨18219008,18350080,29753344,29884416,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨18219008,18350080,29622272,29884416,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent125) (by decide +kernel) join76 join125

noncomputable def parent127 : Box := ⟨18087936,18350080,29622272,29884416,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent126) (by decide +kernel) J0.join46 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_34_56_1.J1

