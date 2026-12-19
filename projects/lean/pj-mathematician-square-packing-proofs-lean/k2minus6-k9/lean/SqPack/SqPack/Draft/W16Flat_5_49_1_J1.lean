import SqPack.Draft.W16Flat_5_49_1_G2

import SqPack.Draft.W16Flat_5_49_1_G3

import SqPack.Draft.W16Flat_5_49_1_G4

import SqPack.Draft.W16Flat_5_49_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_49_1.J1

noncomputable def parent64 : Box := ⟨2686976,2719744,26116096,26148864,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨2686976,2719744,26083328,26148864,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨2686976,2752512,26083328,26148864,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨2686976,2752512,26083328,26148864,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨2686976,2719744,26148864,26181632,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨2686976,2719744,26148864,26214400,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨2686976,2752512,26148864,26214400,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨2686976,2752512,26148864,26214400,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨2686976,2752512,26083328,26214400,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨2621440,2752512,26083328,26214400,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

noncomputable def parent74 : Box := ⟨2719744,2752512,26083328,26148864,327680,425984⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨2686976,2752512,26083328,26148864,327680,425984⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨2686976,2752512,26083328,26148864,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨2686976,2752512,26083328,26214400,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2621440,2752512,26083328,26214400,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨2621440,2752512,26083328,26214400,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨2621440,2752512,25952256,26214400,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent79) (by decide +kernel) J0.join51 join79

noncomputable def parent81 : Box := ⟨2752512,2818048,25952256,26083328,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨2752512,2883584,25952256,26083328,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨2752512,2883584,25952256,26083328,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨2752512,2818048,26148864,26214400,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨2752512,2818048,26148864,26214400,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2752512,2818048,26083328,26214400,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨2818048,2883584,26148864,26214400,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨2818048,2883584,26148864,26214400,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨2818048,2883584,26083328,26214400,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨2752512,2883584,26083328,26214400,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨2752512,2818048,26083328,26148864,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨2752512,2818048,26083328,26214400,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨2752512,2883584,26083328,26214400,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨2752512,2883584,26083328,26214400,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨2752512,2883584,25952256,26214400,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨2621440,2883584,25952256,26214400,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨2621440,2883584,25690112,26214400,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := parent96) (by decide +kernel) J0.join29 join96

noncomputable def parent98 : Box := ⟨2883584,2949120,26148864,26214400,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨2883584,2949120,26148864,26214400,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨2883584,2949120,26083328,26214400,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨2949120,3014656,26148864,26214400,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨2949120,3014656,26148864,26214400,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨2949120,3014656,26083328,26214400,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨2883584,3014656,26083328,26214400,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨2883584,3014656,26083328,26214400,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨2883584,3014656,25952256,26214400,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent105) (by decide +kernel) B100.good join105

noncomputable def parent107 : Box := ⟨3014656,3080192,26148864,26214400,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨3014656,3080192,26083328,26214400,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨3080192,3145728,26148864,26214400,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨3080192,3145728,26083328,26214400,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨3014656,3145728,26083328,26214400,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨3014656,3145728,26083328,26214400,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨3014656,3145728,25952256,26214400,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent112) (by decide +kernel) B110.good join112

noncomputable def parent114 : Box := ⟨2883584,3145728,25952256,26214400,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨2883584,3145728,25690112,26214400,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent114) (by decide +kernel) B99.good join114

noncomputable def parent116 : Box := ⟨2621440,3145728,25690112,26214400,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent97) (right := parent115) (by decide +kernel) join97 join115

#print axioms join116

end SqPack.Funded.W16.Tree.R19Flat.K_5_49_1.J1

