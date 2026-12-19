import SqPack.Draft.R19Flat_57_65_1_G2

import SqPack.Draft.R19Flat_57_65_1_G3

import SqPack.Draft.R19Flat_57_65_1_G4

import SqPack.Draft.R19Flat_57_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_65_1.J1

noncomputable def parent64 : Box := ⟨29884416,30015488,34078720,34209792,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := J0.parent63) (by decide +kernel) J0.join29 J0.join63

noncomputable def parent65 : Box := ⟨29949952,30015488,34144256,34209792,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨29949952,30015488,34144256,34209792,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨29949952,30015488,34078720,34209792,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨29884416,30015488,34078720,34209792,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨29884416,30015488,34078720,34209792,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨29884416,30015488,34078720,34340864,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B71.box) (by decide +kernel) join69 B71.good

noncomputable def parent71 : Box := ⟨30015488,30048256,34078720,34111488,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨30015488,30048256,34078720,34111488,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨30015488,30048256,34111488,34144256,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨30015488,30048256,34111488,34144256,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨30015488,30048256,34078720,34144256,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨30048256,30081024,34078720,34144256,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨30015488,30081024,34078720,34144256,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨30015488,30081024,34078720,34144256,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨30015488,30081024,34078720,34144256,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨30015488,30081024,34078720,34209792,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨30081024,30113792,34078720,34144256,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨30081024,30146560,34078720,34144256,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨30081024,30146560,34078720,34144256,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨30081024,30146560,34078720,34209792,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨30015488,30146560,34078720,34209792,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨30015488,30081024,34078720,34209792,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨30015488,30146560,34078720,34209792,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨30015488,30146560,34078720,34209792,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨30015488,30146560,34078720,34340864,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨29884416,30146560,34078720,34340864,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent70) (right := parent89) (by decide +kernel) join70 join89

noncomputable def parent91 : Box := ⟨29884416,30015488,34340864,34603008,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent92 : Box := ⟨29884416,30146560,34340864,34603008,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨29884416,30146560,34078720,34603008,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨30146560,30212096,34078720,34144256,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent95 : Box := ⟨30146560,30212096,34078720,34144256,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨30146560,30212096,34078720,34209792,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨30212096,30277632,34078720,34144256,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨30212096,30277632,34078720,34209792,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨30146560,30277632,34078720,34209792,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨30146560,30277632,34078720,34209792,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B102.box) (by decide +kernel) join99 B102.good

noncomputable def parent101 : Box := ⟨30146560,30277632,34078720,34340864,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨30343168,30408704,34078720,34144256,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨30343168,30408704,34078720,34144256,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨30343168,30408704,34078720,34209792,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨30277632,30408704,34078720,34209792,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨30277632,30408704,34078720,34209792,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨30277632,30408704,34078720,34209792,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨30277632,30408704,34078720,34340864,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨30146560,30408704,34078720,34340864,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨30146560,30408704,34078720,34603008,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B112.box) (by decide +kernel) join109 B112.good

noncomputable def parent111 : Box := ⟨29884416,30408704,34078720,34603008,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent93) (right := parent110) (by decide +kernel) join93 join110

#print axioms join111

end SqPack.Funded.Tree.R19Flat.K_57_65_1.J1

