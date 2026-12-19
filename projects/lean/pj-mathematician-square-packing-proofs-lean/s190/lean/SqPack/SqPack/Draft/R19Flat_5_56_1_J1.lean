import SqPack.Draft.R19Flat_5_56_1_G2

import SqPack.Draft.R19Flat_5_56_1_G3

import SqPack.Draft.R19Flat_5_56_1_G4

import SqPack.Draft.R19Flat_5_56_1_G5

import SqPack.Draft.R19Flat_5_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_56_1.J1

noncomputable def parent64 : Box := ⟨2686976,2752512,29491200,29556736,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨2686976,2719744,29556736,29622272,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨2686976,2752512,29556736,29622272,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨2686976,2752512,29556736,29622272,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨2686976,2752512,29491200,29622272,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨2621440,2752512,29491200,29622272,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨2719744,2752512,29491200,29523968,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨2719744,2752512,29523968,29556736,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨2719744,2752512,29491200,29556736,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨2686976,2752512,29491200,29556736,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨2686976,2752512,29491200,29556736,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨2719744,2752512,29556736,29589504,327680,425984⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨2719744,2752512,29589504,29622272,327680,425984⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨2719744,2752512,29556736,29622272,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨2686976,2752512,29556736,29622272,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨2686976,2752512,29556736,29622272,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨2686976,2752512,29491200,29622272,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨2621440,2752512,29491200,29622272,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent80) (by decide +kernel) B72.good join80

noncomputable def parent82 : Box := ⟨2621440,2752512,29491200,29622272,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent69) (right := parent81) (by decide +kernel) join69 join81

noncomputable def parent83 : Box := ⟨2621440,2752512,29360128,29622272,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent82) (by decide +kernel) J0.join38 join82

noncomputable def parent84 : Box := ⟨2752512,2785280,29425664,29491200,425984,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨2752512,2818048,29425664,29491200,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2752512,2818048,29425664,29491200,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨2752512,2818048,29360128,29491200,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨2752512,2883584,29360128,29491200,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨2752512,2883584,29360128,29491200,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent88) (by decide +kernel) B85.good join88

noncomputable def parent90 : Box := ⟨2752512,2818048,29491200,29622272,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨2752512,2883584,29491200,29622272,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨2752512,2883584,29491200,29622272,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨2752512,2883584,29360128,29622272,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨2621440,2883584,29360128,29622272,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

noncomputable def parent95 : Box := ⟨2654208,2670592,29622272,29655040,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨2654208,2686976,29622272,29655040,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨2670592,2686976,29622272,29655040,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨2654208,2686976,29622272,29655040,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨2654208,2686976,29622272,29655040,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨2654208,2670592,29655040,29687808,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨2654208,2686976,29655040,29687808,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨2670592,2686976,29655040,29687808,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨2654208,2686976,29655040,29687808,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨2654208,2686976,29655040,29687808,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨2654208,2686976,29622272,29687808,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨2621440,2686976,29622272,29687808,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent105) (by decide +kernel) B96.good join105

noncomputable def parent107 : Box := ⟨2621440,2686976,29622272,29687808,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨2654208,2670592,29687808,29720576,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨2654208,2686976,29687808,29720576,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨2670592,2686976,29687808,29720576,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨2654208,2686976,29687808,29720576,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨2654208,2686976,29687808,29720576,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨2654208,2670592,29720576,29753344,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨2654208,2686976,29720576,29753344,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨2670592,2686976,29720576,29753344,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨2654208,2686976,29720576,29753344,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨2654208,2686976,29720576,29753344,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨2654208,2686976,29687808,29753344,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨2621440,2686976,29687808,29753344,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent118) (by decide +kernel) B110.good join118

noncomputable def parent120 : Box := ⟨2621440,2686976,29687808,29753344,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨2621440,2686976,29622272,29753344,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent120) (by decide +kernel) join107 join120

noncomputable def parent122 : Box := ⟨2686976,2719744,29622272,29687808,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨2686976,2752512,29622272,29687808,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨2686976,2752512,29622272,29687808,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨2686976,2719744,29687808,29753344,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨2686976,2752512,29687808,29753344,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨2686976,2752512,29687808,29753344,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_56_1.J1

