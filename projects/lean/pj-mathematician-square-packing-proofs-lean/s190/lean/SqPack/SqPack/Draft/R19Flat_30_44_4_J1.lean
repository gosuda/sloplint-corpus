import SqPack.Draft.R19Flat_30_44_4_G2

import SqPack.Draft.R19Flat_30_44_4_G3

import SqPack.Draft.R19Flat_30_44_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_30_44_4.J1

noncomputable def parent64 : Box := ⟨15728640,15794176,23068672,23134208,5079040,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨15728640,15794176,23068672,23134208,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨15728640,15794176,23068672,23199744,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨15794176,15859712,23068672,23134208,4980736,5079040⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨15794176,15859712,23068672,23134208,5079040,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨15794176,15859712,23068672,23134208,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨15826944,15859712,23134208,23199744,4980736,5079040⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨15794176,15859712,23134208,23199744,4980736,5079040⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨15794176,15859712,23134208,23199744,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨15794176,15859712,23068672,23199744,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨15728640,15859712,23068672,23199744,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨15728640,15794176,23068672,23199744,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨15728640,15859712,23068672,23199744,5177344,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨15728640,15859712,23068672,23199744,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨15728640,15859712,23199744,23330816,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨15728640,15859712,23199744,23330816,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨15728640,15859712,23068672,23330816,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨15859712,15925248,23068672,23134208,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨15859712,15925248,23068672,23199744,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨15859712,15990784,23068672,23199744,4980736,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨15859712,15990784,23068672,23199744,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨15859712,15990784,23068672,23330816,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨15728640,15990784,23068672,23330816,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨15728640,15859712,23068672,23330816,5373952,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨15728640,15990784,23068672,23330816,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨15728640,15990784,23068672,23330816,4980736,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨15728640,15990784,23068672,23592960,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨15728640,16252928,23068672,23592960,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨15728640,16252928,23068672,23592960,4194304,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨15728640,16252928,23068672,23592960,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent94 : Box := ⟨15728640,16252928,23068672,23592960,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_30_44_4.J1

