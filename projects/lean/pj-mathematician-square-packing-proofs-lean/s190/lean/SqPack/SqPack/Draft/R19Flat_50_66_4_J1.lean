import SqPack.Draft.R19Flat_50_66_4_G3

import SqPack.Draft.R19Flat_50_66_4_G4

import SqPack.Draft.R19Flat_50_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_66_4.J1

noncomputable def parent64 : Box := ⟨26673152,26738688,35061760,35127296,6258688,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B74.box) (by decide +kernel) J0.join63 B74.good

noncomputable def parent65 : Box := ⟨26673152,26738688,35061760,35127296,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨26673152,26738688,34996224,35127296,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨26607616,26738688,34996224,35127296,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨26607616,26673152,34996224,35127296,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨26673152,26738688,34996224,35061760,6356992,6455296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨26673152,26738688,34996224,35061760,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B79.box) (by decide +kernel) join69 B79.good

noncomputable def parent71 : Box := ⟨26673152,26738688,35061760,35127296,6356992,6455296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent72 : Box := ⟨26673152,26738688,35061760,35127296,6455296,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent73 : Box := ⟨26673152,26738688,35061760,35127296,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨26673152,26738688,34996224,35127296,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨26607616,26738688,34996224,35127296,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨26607616,26738688,34996224,35127296,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨26607616,26738688,34865152,35127296,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent76) (by decide +kernel) J0.join58 join76

noncomputable def parent78 : Box := ⟨26476544,26738688,34865152,35127296,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent77) (by decide +kernel) J0.join56 join77

noncomputable def parent79 : Box := ⟨26476544,26738688,34865152,35127296,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent78) (by decide +kernel) J0.join52 join78

noncomputable def parent80 : Box := ⟨26476544,26738688,34603008,35127296,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent79) (by decide +kernel) J0.join44 join79

noncomputable def parent81 : Box := ⟨26214400,26738688,34603008,35127296,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent80) (by decide +kernel) J0.join41 join80

noncomputable def parent82 : Box := ⟨26214400,26476544,34865152,35127296,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨26214400,26345472,34865152,35127296,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨26214400,26476544,34865152,35127296,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨26214400,26476544,34865152,35127296,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨26214400,26476544,34603008,35127296,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨26476544,26738688,34603008,34865152,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨26476544,26738688,34603008,34865152,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨26476544,26607616,34996224,35127296,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨26476544,26607616,34865152,35127296,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨26673152,26738688,35061760,35127296,6553600,6750208⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨26673152,26738688,34996224,35127296,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent91) (by decide +kernel) B98.good join91

noncomputable def parent93 : Box := ⟨26607616,26738688,34996224,35127296,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨26607616,26738688,34996224,35127296,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨26607616,26738688,34865152,35127296,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨26476544,26738688,34865152,35127296,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨26476544,26738688,34865152,35127296,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨26476544,26738688,34865152,35127296,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨26476544,26738688,34603008,35127296,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent98) (by decide +kernel) join88 join98

noncomputable def parent100 : Box := ⟨26214400,26738688,34603008,35127296,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent86) (right := parent99) (by decide +kernel) join86 join99

noncomputable def parent101 : Box := ⟨26214400,26738688,34603008,35127296,5767168,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent81) (right := parent100) (by decide +kernel) join81 join100

noncomputable def parent102 : Box := ⟨26214400,26738688,34603008,35127296,4194304,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent101) (by decide +kernel) J0.join26 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_50_66_4.J1

