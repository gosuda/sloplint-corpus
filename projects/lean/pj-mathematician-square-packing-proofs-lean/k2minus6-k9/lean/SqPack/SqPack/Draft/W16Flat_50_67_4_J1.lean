import SqPack.Draft.W16Flat_50_67_4_G2

import SqPack.Draft.W16Flat_50_67_4_G3

import SqPack.Draft.W16Flat_50_67_4_G4

import SqPack.Draft.W16Flat_50_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_67_4.J1

noncomputable def parent64 : Box := ⟨26476544,26738688,35127296,35389440,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := J0.parent63) (by decide +kernel) J0.join42 J0.join63

noncomputable def parent65 : Box := ⟨26607616,26738688,35520512,35651584,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨26607616,26738688,35520512,35651584,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨26607616,26738688,35389440,35651584,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨26476544,26738688,35389440,35651584,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨26476544,26738688,35389440,35651584,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨26476544,26738688,35127296,35651584,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨26214400,26738688,35127296,35651584,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent70) (by decide +kernel) J0.join37 join70

noncomputable def parent72 : Box := ⟨26214400,26345472,35127296,35258368,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨26214400,26345472,35127296,35389440,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨26345472,26476544,35127296,35389440,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨26214400,26476544,35127296,35389440,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨26214400,26476544,35127296,35389440,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨26214400,26476544,35127296,35389440,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨26214400,26476544,35127296,35651584,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨26476544,26607616,35127296,35258368,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨26476544,26607616,35127296,35389440,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨26607616,26673152,35127296,35258368,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨26673152,26738688,35127296,35192832,6553600,6651904⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨26673152,26738688,35127296,35192832,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨26673152,26738688,35127296,35258368,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨26607616,26738688,35127296,35258368,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨26607616,26738688,35127296,35258368,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨26607616,26738688,35127296,35258368,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨26607616,26738688,35258368,35389440,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨26607616,26738688,35127296,35389440,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨26476544,26738688,35127296,35389440,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨26607616,26738688,35127296,35389440,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨26476544,26738688,35127296,35389440,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨26476544,26738688,35127296,35389440,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨26607616,26738688,35389440,35520512,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨26607616,26738688,35520512,35651584,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨26607616,26738688,35520512,35651584,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨26607616,26738688,35520512,35651584,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨26607616,26738688,35389440,35651584,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨26476544,26738688,35389440,35651584,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨26607616,26738688,35389440,35520512,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨26607616,26738688,35520512,35651584,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨26673152,26738688,35586048,35651584,7143424,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨26673152,26738688,35520512,35651584,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent102) (by decide +kernel) B111.good join102

noncomputable def parent104 : Box := ⟨26607616,26738688,35520512,35651584,7143424,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent103) (by decide +kernel) B110.good join103

noncomputable def parent105 : Box := ⟨26607616,26738688,35520512,35651584,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨26607616,26738688,35389440,35651584,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨26476544,26738688,35389440,35651584,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent106) (by decide +kernel) B105.good join106

noncomputable def parent108 : Box := ⟨26476544,26738688,35389440,35651584,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent99) (right := parent107) (by decide +kernel) join99 join107

noncomputable def parent109 : Box := ⟨26476544,26738688,35127296,35651584,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent108) (by decide +kernel) join93 join108

noncomputable def parent110 : Box := ⟨26214400,26738688,35127296,35651584,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent78) (right := parent109) (by decide +kernel) join78 join109

noncomputable def parent111 : Box := ⟨26214400,26738688,35127296,35651584,5767168,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent71) (right := parent110) (by decide +kernel) join71 join110

noncomputable def parent112 : Box := ⟨26214400,26738688,35127296,35651584,4194304,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent111) (by decide +kernel) J0.join7 join111

#print axioms join112

end SqPack.Funded.W16.Tree.R19Flat.K_50_67_4.J1

