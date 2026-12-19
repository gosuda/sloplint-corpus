import SqPack.Draft.W16Flat_52_47_4_G2

import SqPack.Draft.W16Flat_52_47_4_G3

import SqPack.Draft.W16Flat_52_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_47_4.J1

noncomputable def parent64 : Box := ⟨27656192,27787264,24903680,25034752,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨27721728,27787264,25034752,25165824,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨27656192,27787264,25034752,25165824,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨27656192,27787264,25034752,25165824,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨27656192,27787264,24903680,25165824,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨27525120,27787264,24903680,25165824,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨27525120,27787264,24903680,25165824,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨27525120,27787264,24641536,25165824,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent70) (by decide +kernel) J0.join40 join70

noncomputable def parent72 : Box := ⟨27262976,27787264,24641536,25165824,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent71) (by decide +kernel) J0.join19 join71

noncomputable def parent73 : Box := ⟨27262976,27525120,24641536,24903680,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨27262976,27525120,24641536,25165824,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨27525120,27787264,24641536,24903680,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨27525120,27787264,24641536,24903680,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨27525120,27787264,24903680,25165824,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨27525120,27787264,24641536,25165824,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27262976,27787264,24641536,25165824,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨27262976,27787264,24641536,25165824,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨27262976,27787264,24641536,25165824,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent80) (by decide +kernel) J0.join16 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_52_47_4.J1

