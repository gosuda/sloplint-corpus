import SqPack.Draft.W16Flat_43_60_4_G2

import SqPack.Draft.W16Flat_43_60_4_G3

import SqPack.Draft.W16Flat_43_60_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_60_4.J1

noncomputable def parent64 : Box := ⟨22937600,23068672,31719424,31981568,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22806528,23068672,31719424,31981568,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨22806528,23068672,31719424,31981568,4194304,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨22806528,23068672,31457280,31981568,4194304,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨22544384,23068672,31457280,31981568,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent67) (by decide +kernel) J0.join29 join67

noncomputable def parent69 : Box := ⟨22544384,22806528,31457280,31719424,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨22544384,22806528,31457280,31719424,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨22544384,22806528,31719424,31981568,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨22544384,22806528,31719424,31981568,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨22544384,22806528,31457280,31981568,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨22937600,23068672,31457280,31719424,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨22806528,23068672,31457280,31719424,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨22806528,23068672,31457280,31719424,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22806528,23068672,31719424,31981568,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨22806528,23068672,31719424,31981568,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨22806528,23068672,31457280,31981568,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨22544384,23068672,31457280,31981568,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨22544384,23068672,31457280,31981568,4194304,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨22544384,22806528,31719424,31981568,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨22544384,22806528,31457280,31981568,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨22544384,23068672,31457280,31981568,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨22544384,23068672,31457280,31981568,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨22544384,23068672,31457280,31981568,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

#print axioms join86

end SqPack.Funded.W16.Tree.R19Flat.K_43_60_4.J1

