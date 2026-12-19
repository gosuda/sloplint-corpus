import SqPack.Draft.W16Flat_34_56_1_G3

import SqPack.Draft.W16Flat_34_56_1_G4

import SqPack.Draft.W16Flat_34_56_1_G5

import SqPack.Draft.W16Flat_34_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_56_1.J1

noncomputable def parent64 : Box := ⟨18284544,18317312,29720576,29753344,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18284544,18317312,29687808,29753344,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨18317312,18333696,29720576,29753344,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨18317312,18350080,29720576,29753344,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨18317312,18350080,29720576,29753344,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨18317312,18350080,29687808,29753344,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨18284544,18350080,29687808,29753344,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨18284544,18350080,29687808,29753344,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18284544,18350080,29622272,29753344,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent71) (by decide +kernel) J0.join58 join71

noncomputable def parent73 : Box := ⟨18219008,18350080,29622272,29753344,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent72) (by decide +kernel) J0.join48 join72

noncomputable def parent74 : Box := ⟨18219008,18284544,29622272,29687808,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨18219008,18284544,29687808,29753344,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨18219008,18284544,29622272,29753344,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18219008,18350080,29622272,29753344,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨18219008,18350080,29622272,29753344,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨18251776,18284544,29786112,29818880,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨18251776,18284544,29753344,29818880,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨18219008,18284544,29753344,29818880,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨18219008,18284544,29753344,29818880,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨18219008,18284544,29818880,29884416,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨18219008,18284544,29753344,29884416,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨18284544,18317312,29753344,29786112,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨18284544,18317312,29753344,29786112,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨18284544,18317312,29753344,29786112,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18300928,18317312,29786112,29818880,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨18284544,18317312,29786112,29818880,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨18284544,18317312,29786112,29818880,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨18284544,18317312,29786112,29818880,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨18284544,18317312,29753344,29818880,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨18317312,18333696,29753344,29786112,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨18317312,18350080,29753344,29786112,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨18317312,18350080,29753344,29786112,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨18317312,18333696,29786112,29818880,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨18317312,18350080,29786112,29818880,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B105.box) (by decide +kernel) join96 B105.good

noncomputable def parent98 : Box := ⟨18317312,18350080,29786112,29818880,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨18317312,18350080,29753344,29818880,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨18284544,18350080,29753344,29818880,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨18284544,18317312,29786112,29818880,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨18284544,18317312,29753344,29818880,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨18284544,18350080,29753344,29818880,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨18284544,18350080,29753344,29818880,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨18300928,18317312,29835264,29851648,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨18300928,18317312,29835264,29851648,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B115.box) (by decide +kernel) join105 B115.good

noncomputable def parent107 : Box := ⟨18300928,18317312,29818880,29851648,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨18284544,18317312,29818880,29851648,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨18284544,18317312,29818880,29851648,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨18284544,18317312,29818880,29851648,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨18284544,18317312,29851648,29884416,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨18284544,18317312,29851648,29884416,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨18284544,18317312,29818880,29884416,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨18317312,18333696,29818880,29851648,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨18317312,18350080,29818880,29851648,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨18317312,18350080,29818880,29851648,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨18317312,18350080,29818880,29884416,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B125.box) (by decide +kernel) join116 B125.good

noncomputable def parent118 : Box := ⟨18284544,18350080,29818880,29884416,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨18284544,18350080,29818880,29884416,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨18284544,18350080,29753344,29884416,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent119) (by decide +kernel) join104 join119

noncomputable def parent121 : Box := ⟨18219008,18350080,29753344,29884416,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent84) (right := parent120) (by decide +kernel) join84 join120

noncomputable def parent122 : Box := ⟨18219008,18284544,29753344,29818880,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨18219008,18284544,29753344,29818880,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨18219008,18284544,29753344,29884416,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨18219008,18350080,29753344,29884416,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨18219008,18350080,29753344,29884416,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨18219008,18350080,29622272,29884416,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent126) (by decide +kernel) join78 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_56_1.J1

