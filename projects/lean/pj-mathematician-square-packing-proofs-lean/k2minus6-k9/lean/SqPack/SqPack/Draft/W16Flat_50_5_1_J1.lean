import SqPack.Draft.W16Flat_50_5_1_G2

import SqPack.Draft.W16Flat_50_5_1_G3

import SqPack.Draft.W16Flat_50_5_1_G4

import SqPack.Draft.W16Flat_50_5_1_G5

import SqPack.Draft.W16Flat_50_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_5_1.J1

noncomputable def parent64 : Box := ⟨26411008,26476544,2621440,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨26411008,26476544,2621440,2686976,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨26411008,26476544,2686976,2752512,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨26411008,26476544,2686976,2752512,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨26411008,26476544,2621440,2752512,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨26345472,26476544,2621440,2752512,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨26345472,26476544,2621440,2752512,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨26345472,26476544,2621440,2752512,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨26345472,26476544,2752512,2883584,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨26345472,26476544,2752512,2883584,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨26345472,26476544,2621440,2883584,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨26214400,26476544,2621440,2883584,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent74) (by decide +kernel) J0.join50 join74

noncomputable def parent76 : Box := ⟨26214400,26279936,2883584,2949120,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent77 : Box := ⟨26214400,26279936,2883584,2949120,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨26214400,26279936,2949120,3014656,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨26214400,26279936,2883584,3014656,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨26214400,26345472,2883584,3014656,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨26214400,26345472,2883584,3014656,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨26214400,26279936,3014656,3145728,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨26214400,26345472,3014656,3145728,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨26214400,26345472,3014656,3145728,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨26214400,26345472,2883584,3145728,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨26214400,26476544,2883584,3145728,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨26214400,26476544,2621440,3145728,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent86) (by decide +kernel) join75 join86

noncomputable def parent88 : Box := ⟨26476544,26509312,2654208,2686976,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨26476544,26509312,2621440,2686976,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨26509312,26542080,2654208,2686976,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨26509312,26542080,2654208,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨26509312,26542080,2621440,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨26476544,26542080,2621440,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨26476544,26542080,2621440,2686976,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨26476544,26542080,2686976,2752512,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨26476544,26542080,2686976,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨26476544,26542080,2621440,2752512,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨26542080,26574848,2654208,2686976,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨26542080,26574848,2654208,2686976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨26542080,26574848,2621440,2686976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨26574848,26607616,2654208,2686976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨26574848,26607616,2654208,2686976,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨26574848,26607616,2621440,2686976,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨26542080,26607616,2621440,2686976,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨26542080,26607616,2621440,2686976,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨26542080,26607616,2686976,2752512,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨26542080,26607616,2686976,2752512,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨26542080,26607616,2621440,2752512,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨26476544,26607616,2621440,2752512,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent97) (right := parent108) (by decide +kernel) join97 join108

noncomputable def parent110 : Box := ⟨26542080,26607616,2686976,2752512,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨26542080,26607616,2686976,2752512,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨26542080,26607616,2621440,2752512,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨26476544,26607616,2621440,2752512,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent112) (by decide +kernel) B112.good join112

noncomputable def parent114 : Box := ⟨26476544,26607616,2621440,2752512,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨26476544,26607616,2752512,2883584,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨26476544,26607616,2752512,2883584,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨26476544,26607616,2621440,2883584,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨26624000,26640384,2654208,2686976,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨26607616,26640384,2654208,2686976,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨26607616,26640384,2654208,2686976,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨26607616,26640384,2621440,2686976,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent120) (by decide +kernel) B120.good join120

noncomputable def parent122 : Box := ⟨26640384,26656768,2654208,2686976,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨26656768,26673152,2654208,2686976,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨26640384,26673152,2654208,2686976,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨26640384,26673152,2654208,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨26640384,26673152,2621440,2686976,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨26607616,26673152,2621440,2686976,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_50_5_1.J1

