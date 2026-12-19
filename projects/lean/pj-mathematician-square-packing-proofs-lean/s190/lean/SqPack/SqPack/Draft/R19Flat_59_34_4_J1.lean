import SqPack.Draft.R19Flat_59_34_4_G2

import SqPack.Draft.R19Flat_59_34_4_G3

import SqPack.Draft.R19Flat_59_34_4_G4

import SqPack.Draft.R19Flat_59_34_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_34_4.J1

noncomputable def parent64 : Box := ⟨31195136,31326208,17956864,18087936,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨31195136,31326208,17825792,18087936,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨31326208,31457280,17825792,18087936,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨31195136,31457280,17825792,18087936,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨31195136,31326208,17825792,17956864,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨31195136,31326208,17956864,18087936,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨31195136,31326208,17825792,18087936,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨31195136,31457280,17825792,18087936,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨31195136,31457280,17825792,18087936,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨31195136,31326208,18087936,18219008,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨31195136,31326208,18087936,18350080,4194304,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨31195136,31457280,18087936,18350080,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨31195136,31326208,18087936,18350080,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨31195136,31457280,18087936,18350080,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨31195136,31457280,18087936,18350080,4194304,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨31195136,31457280,17825792,18350080,4194304,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨30932992,31457280,17825792,18350080,4194304,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent79) (by decide +kernel) J0.join58 join79

noncomputable def parent81 : Box := ⟨30932992,31195136,17825792,18087936,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨30932992,31195136,17825792,18087936,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨30932992,31064064,18087936,18219008,4980736,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨30932992,31064064,18087936,18219008,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨30932992,31064064,18219008,18350080,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨30932992,31064064,18219008,18350080,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨30932992,31064064,18087936,18350080,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨31064064,31195136,18219008,18350080,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨31064064,31195136,18087936,18350080,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨30932992,31195136,18087936,18350080,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨30932992,31064064,18087936,18350080,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨30932992,31195136,18087936,18350080,5373952,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨30932992,31195136,18087936,18350080,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨30932992,31195136,17825792,18350080,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨31195136,31457280,17825792,18087936,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨31195136,31457280,17825792,18087936,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨31195136,31457280,18087936,18350080,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨31195136,31457280,18087936,18350080,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨31195136,31457280,17825792,18350080,4980736,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨30932992,31457280,17825792,18350080,4980736,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨30932992,31457280,17825792,18350080,4194304,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent80) (right := parent100) (by decide +kernel) join80 join100

noncomputable def parent102 : Box := ⟨30932992,31195136,17825792,18350080,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent103 : Box := ⟨30932992,31457280,17825792,18350080,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B105.box) (by decide +kernel) join102 B105.good

noncomputable def parent104 : Box := ⟨30932992,31457280,17825792,18350080,5767168,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨30932992,31457280,17825792,18350080,4194304,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

#print axioms join105

end SqPack.Funded.Tree.R19Flat.K_59_34_4.J1

