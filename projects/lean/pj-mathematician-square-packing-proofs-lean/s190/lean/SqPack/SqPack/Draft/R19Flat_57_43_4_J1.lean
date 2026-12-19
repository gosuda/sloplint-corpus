import SqPack.Draft.R19Flat_57_43_4_G2

import SqPack.Draft.R19Flat_57_43_4_G3

import SqPack.Draft.R19Flat_57_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_43_4.J1

noncomputable def parent64 : Box := ⟨30015488,30146560,22544384,22675456,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨30015488,30146560,22544384,22806528,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨29884416,30146560,22544384,22806528,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨29884416,29949952,22544384,22609920,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨29884416,29949952,22544384,22675456,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨29884416,30015488,22544384,22675456,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨29884416,30015488,22544384,22675456,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨29884416,30015488,22544384,22675456,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨29884416,30015488,22544384,22806528,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨29884416,30146560,22544384,22806528,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨29884416,30146560,22544384,22806528,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨29884416,30146560,22806528,23068672,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨29884416,30146560,22544384,23068672,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨30146560,30408704,22544384,22806528,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨30146560,30408704,22544384,22806528,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨30146560,30408704,22544384,22806528,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨30146560,30408704,22544384,23068672,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨29884416,30408704,22544384,23068672,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨29884416,30015488,22544384,22806528,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨29884416,30146560,22544384,22806528,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨29884416,30146560,22544384,22806528,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨29884416,30146560,22544384,22806528,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29884416,30146560,22544384,23068672,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨30146560,30408704,22544384,22806528,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨30146560,30408704,22544384,23068672,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨29884416,30408704,22544384,23068672,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨29884416,30408704,22544384,23068672,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨29884416,30408704,22544384,23068672,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent90) (by decide +kernel) J0.join53 join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_57_43_4.J1

