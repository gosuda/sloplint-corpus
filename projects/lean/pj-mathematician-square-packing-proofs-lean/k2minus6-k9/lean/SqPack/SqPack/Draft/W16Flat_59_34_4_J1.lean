import SqPack.Draft.W16Flat_59_34_4_G2

import SqPack.Draft.W16Flat_59_34_4_G3

import SqPack.Draft.W16Flat_59_34_4_G4

import SqPack.Draft.W16Flat_59_34_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_4.J1

noncomputable def parent64 : Box := ⟨31195136,31326208,17825792,17956864,4194304,4390912⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨31195136,31326208,17825792,17956864,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨31195136,31326208,17825792,17956864,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨31195136,31326208,17956864,18087936,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨31195136,31326208,17956864,18087936,4390912,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨31195136,31326208,17956864,18087936,4194304,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨31195136,31326208,17825792,18087936,4194304,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨31326208,31457280,17825792,17956864,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨31326208,31457280,17825792,18087936,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨31195136,31457280,17825792,18087936,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨31195136,31326208,17825792,17956864,4587520,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨31195136,31326208,17956864,18087936,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨31195136,31326208,17956864,18087936,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨31195136,31326208,17825792,18087936,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨31326208,31457280,17825792,18087936,4587520,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨31195136,31457280,17825792,18087936,4587520,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨31195136,31457280,17825792,18087936,4194304,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨31195136,31326208,18087936,18219008,4194304,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨31195136,31326208,18087936,18350080,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨31195136,31457280,18087936,18350080,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨31195136,31457280,18087936,18350080,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨31195136,31457280,18087936,18350080,4194304,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨31195136,31457280,17825792,18350080,4194304,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨30932992,31457280,17825792,18350080,4194304,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent86) (by decide +kernel) J0.join62 join86

noncomputable def parent88 : Box := ⟨30932992,31195136,17825792,18087936,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨30932992,31195136,17825792,18087936,4980736,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨30932992,31064064,18087936,18219008,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨30932992,31064064,18087936,18219008,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨30932992,30998528,18219008,18350080,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨30932992,31064064,18219008,18350080,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨30932992,31064064,18219008,18350080,4980736,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨30932992,31064064,18087936,18350080,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨31064064,31195136,18219008,18350080,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨31064064,31195136,18219008,18350080,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨31064064,31195136,18087936,18350080,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨30932992,31195136,18087936,18350080,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨30932992,31064064,18087936,18350080,5373952,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨30932992,31195136,18087936,18350080,5373952,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨30932992,31195136,18087936,18350080,4980736,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨30932992,31195136,17825792,18350080,4980736,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent102) (by decide +kernel) join89 join102

noncomputable def parent104 : Box := ⟨31195136,31457280,17825792,18087936,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨31195136,31457280,17825792,18087936,4980736,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨31195136,31457280,18087936,18350080,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨31195136,31457280,18087936,18350080,4980736,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨31195136,31457280,17825792,18350080,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨30932992,31457280,17825792,18350080,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨30932992,31457280,17825792,18350080,4194304,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent87) (right := parent109) (by decide +kernel) join87 join109

noncomputable def parent111 : Box := ⟨30932992,31195136,17825792,18350080,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent112 : Box := ⟨30932992,31457280,17825792,18350080,5767168,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B114.box) (by decide +kernel) join111 B114.good

noncomputable def parent113 : Box := ⟨30932992,31457280,17825792,18350080,5767168,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B115.box) (by decide +kernel) join112 B115.good

noncomputable def parent114 : Box := ⟨30932992,31457280,17825792,18350080,4194304,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

#print axioms join114

end SqPack.Funded.W16.Tree.R19Flat.K_59_34_4.J1

