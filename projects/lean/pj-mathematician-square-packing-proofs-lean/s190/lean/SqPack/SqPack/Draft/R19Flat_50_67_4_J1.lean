import SqPack.Draft.R19Flat_50_67_4_G2

import SqPack.Draft.R19Flat_50_67_4_G3

import SqPack.Draft.R19Flat_50_67_4_G4

import SqPack.Draft.R19Flat_50_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_67_4.J1

noncomputable def parent64 : Box := ⟨26214400,26345472,35127296,35258368,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨26214400,26345472,35127296,35389440,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨26345472,26476544,35127296,35389440,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨26214400,26476544,35127296,35389440,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨26214400,26476544,35127296,35389440,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨26214400,26476544,35127296,35389440,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨26214400,26476544,35127296,35651584,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨26476544,26607616,35127296,35258368,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨26476544,26607616,35127296,35389440,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨26673152,26738688,35127296,35192832,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨26673152,26738688,35127296,35258368,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨26607616,26738688,35127296,35258368,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨26607616,26738688,35127296,35258368,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨26607616,26738688,35127296,35258368,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨26607616,26738688,35258368,35389440,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨26607616,26738688,35127296,35389440,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨26476544,26738688,35127296,35389440,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨26607616,26738688,35127296,35258368,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨26607616,26738688,35127296,35389440,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨26476544,26738688,35127296,35389440,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨26476544,26738688,35127296,35389440,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨26476544,26607616,35389440,35651584,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨26607616,26738688,35389440,35520512,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨26607616,26738688,35520512,35651584,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨26673152,26738688,35520512,35651584,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨26607616,26738688,35520512,35651584,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent88) (by decide +kernel) B95.good join88

noncomputable def parent90 : Box := ⟨26607616,26738688,35520512,35651584,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨26607616,26738688,35389440,35651584,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨26476544,26738688,35389440,35651584,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨26607616,26738688,35389440,35520512,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨26607616,26738688,35520512,35651584,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨26673152,26738688,35520512,35651584,7143424,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent96 : Box := ⟨26607616,26738688,35520512,35651584,7143424,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent95) (by decide +kernel) B103.good join95

noncomputable def parent97 : Box := ⟨26607616,26738688,35520512,35651584,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨26607616,26738688,35389440,35651584,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨26476544,26738688,35389440,35651584,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨26476544,26738688,35389440,35651584,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨26476544,26738688,35127296,35651584,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent100) (by decide +kernel) join84 join100

noncomputable def parent102 : Box := ⟨26214400,26738688,35127296,35651584,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent70) (right := parent101) (by decide +kernel) join70 join101

noncomputable def parent103 : Box := ⟨26214400,26738688,35127296,35651584,5767168,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent102) (by decide +kernel) J0.join63 join102

noncomputable def parent104 : Box := ⟨26214400,26738688,35127296,35651584,4194304,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent103) (by decide +kernel) J0.join8 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_50_67_4.J1

