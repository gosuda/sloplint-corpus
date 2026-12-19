import SqPack.Draft.W16Flat_15_50_3_G2

import SqPack.Draft.W16Flat_15_50_3_G3

import SqPack.Draft.W16Flat_15_50_3_G4

import SqPack.Draft.W16Flat_15_50_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_50_3.J1

noncomputable def parent64 : Box := ⟨7995392,8126464,26214400,26345472,3670016,3801088⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨8060928,8126464,26279936,26345472,3801088,3866624⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨8060928,8126464,26279936,26345472,3801088,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨8060928,8126464,26214400,26345472,3801088,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨7995392,8126464,26214400,26345472,3801088,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨7995392,8126464,26214400,26345472,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨8060928,8126464,26345472,26411008,3801088,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨8060928,8126464,26345472,26476544,3801088,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨7995392,8126464,26345472,26476544,3801088,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨7995392,8126464,26345472,26476544,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨7995392,8126464,26214400,26476544,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨7864320,8126464,26214400,26476544,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent74) (by decide +kernel) B61.good join74

noncomputable def parent76 : Box := ⟨8060928,8126464,26279936,26345472,3932160,4063232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨8060928,8126464,26214400,26345472,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨7995392,8126464,26214400,26345472,3932160,4063232⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨7995392,8126464,26214400,26345472,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨8060928,8126464,26345472,26411008,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨8060928,8126464,26345472,26476544,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨7995392,8126464,26345472,26476544,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨8060928,8126464,26345472,26411008,4063232,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨8060928,8126464,26345472,26476544,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨7995392,8126464,26345472,26476544,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨7995392,8126464,26345472,26476544,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨7995392,8126464,26214400,26476544,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨7864320,8126464,26214400,26476544,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent87) (by decide +kernel) B79.good join87

noncomputable def parent89 : Box := ⟨7864320,8126464,26214400,26476544,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨7864320,7995392,26607616,26738688,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨7864320,7995392,26607616,26738688,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨7864320,7995392,26476544,26738688,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨7864320,8126464,26476544,26738688,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨7864320,8126464,26476544,26738688,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨7864320,8126464,26476544,26738688,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨7864320,8126464,26214400,26738688,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨8126464,8192000,26214400,26345472,3670016,3801088⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨8126464,8257536,26214400,26345472,3670016,3801088⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨8126464,8257536,26214400,26345472,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨8126464,8257536,26214400,26476544,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨8126464,8388608,26214400,26476544,3670016,3932160⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨8126464,8257536,26214400,26345472,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨8126464,8257536,26345472,26476544,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨8126464,8257536,26214400,26476544,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨8126464,8388608,26214400,26476544,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨8126464,8388608,26214400,26476544,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨8126464,8388608,26214400,26738688,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨7864320,8388608,26214400,26738688,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent96) (right := parent107) (by decide +kernel) join96 join107

noncomputable def parent109 : Box := ⟨7864320,8388608,26214400,26738688,3145728,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent108) (by decide +kernel) J0.join58 join108

noncomputable def parent110 : Box := ⟨7864320,8388608,26214400,26738688,2097152,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent109) (by decide +kernel) J0.join28 join109

#print axioms join110

end SqPack.Funded.W16.Tree.R19Flat.K_15_50_3.J1

