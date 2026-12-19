import SqPack.Draft.W16Flat_30_44_4_G2

import SqPack.Draft.W16Flat_30_44_4_G3

import SqPack.Draft.W16Flat_30_44_4_G4

import SqPack.Draft.W16Flat_30_44_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_44_4.J1

noncomputable def parent64 : Box := ⟨15728640,15990784,23330816,23592960,4194304,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨15728640,15990784,23068672,23592960,4194304,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨15728640,16252928,23068672,23592960,4194304,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B67.box) (by decide +kernel) join65 B67.good

noncomputable def parent67 : Box := ⟨15761408,15794176,23068672,23134208,4980736,5079040⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨15728640,15794176,23068672,23134208,4980736,5079040⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨15728640,15794176,23068672,23134208,5079040,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨15728640,15794176,23068672,23134208,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨15728640,15794176,23134208,23199744,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨15728640,15794176,23068672,23199744,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨15794176,15826944,23068672,23134208,4980736,5079040⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨15794176,15859712,23068672,23134208,4980736,5079040⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨15794176,15859712,23068672,23134208,5079040,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨15794176,15859712,23068672,23134208,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨15794176,15859712,23134208,23199744,4980736,5079040⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨15794176,15859712,23134208,23199744,5079040,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨15794176,15859712,23134208,23199744,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨15794176,15859712,23068672,23199744,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨15728640,15859712,23068672,23199744,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨15728640,15794176,23068672,23199744,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨15794176,15859712,23068672,23199744,5177344,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨15728640,15859712,23068672,23199744,5177344,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨15728640,15859712,23068672,23199744,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨15728640,15859712,23199744,23330816,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨15728640,15859712,23199744,23330816,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨15728640,15859712,23068672,23330816,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨15859712,15925248,23068672,23199744,4980736,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨15859712,15990784,23068672,23199744,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨15859712,15990784,23068672,23199744,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨15859712,15990784,23068672,23330816,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨15728640,15990784,23068672,23330816,4980736,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨15728640,15859712,23068672,23330816,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨15728640,15990784,23068672,23330816,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨15728640,15990784,23068672,23330816,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨15728640,15990784,23068672,23592960,4980736,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨15728640,16252928,23068672,23592960,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨15728640,16252928,23068672,23592960,4194304,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent66) (right := parent98) (by decide +kernel) join66 join98

noncomputable def parent100 : Box := ⟨15728640,16252928,23068672,23592960,5767168,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent101 : Box := ⟨15728640,16252928,23068672,23592960,4194304,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

#print axioms join101

end SqPack.Funded.W16.Tree.R19Flat.K_30_44_4.J1

