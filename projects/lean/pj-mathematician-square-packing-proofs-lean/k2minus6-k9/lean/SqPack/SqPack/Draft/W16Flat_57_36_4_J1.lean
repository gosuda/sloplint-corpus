import SqPack.Draft.W16Flat_57_36_4_G2

import SqPack.Draft.W16Flat_57_36_4_G3

import SqPack.Draft.W16Flat_57_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_36_4.J1

noncomputable def parent64 : Box := ⟨29884416,30146560,19136512,19398656,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨29884416,30146560,18874368,19398656,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨30146560,30408704,19136512,19398656,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨30146560,30408704,18874368,19398656,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨29884416,30408704,18874368,19398656,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨29884416,30146560,18874368,19136512,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨29884416,30015488,19267584,19398656,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨29884416,30015488,19267584,19398656,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨29884416,30015488,19136512,19398656,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨29884416,30146560,19136512,19398656,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨29884416,30015488,19136512,19267584,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29884416,30015488,19267584,19398656,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨29884416,29949952,19267584,19333120,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨29884416,29949952,19267584,19398656,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨29884416,30015488,19267584,19398656,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨29884416,30015488,19267584,19398656,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨29884416,30015488,19136512,19398656,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨29884416,30146560,19136512,19398656,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨29884416,30146560,19136512,19398656,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨29884416,30146560,18874368,19398656,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent82) (by decide +kernel) join69 join82

noncomputable def parent84 : Box := ⟨30146560,30408704,18874368,19398656,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨29884416,30408704,18874368,19398656,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29884416,30408704,18874368,19398656,5767168,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent68) (right := parent85) (by decide +kernel) join68 join85

noncomputable def parent87 : Box := ⟨29884416,30408704,18874368,19398656,4194304,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent86) (by decide +kernel) J0.join44 join86

#print axioms join87

end SqPack.Funded.W16.Tree.R19Flat.K_57_36_4.J1

