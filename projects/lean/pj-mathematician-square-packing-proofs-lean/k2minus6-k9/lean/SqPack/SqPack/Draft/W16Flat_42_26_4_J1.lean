import SqPack.Draft.W16Flat_42_26_4_G0

import SqPack.Draft.W16Flat_42_26_4_G1

import SqPack.Draft.W16Flat_42_26_4_G2

import SqPack.Draft.W16Flat_42_26_4_G3

import SqPack.Draft.W16Flat_42_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_26_4.J1

noncomputable def parent64 : Box := ⟨22478848,22544384,14024704,14155776,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨22413312,22544384,14024704,14155776,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨22511616,22544384,14024704,14090240,6356992,6455296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨22478848,22544384,14024704,14090240,6356992,6455296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent66) (by decide +kernel) B74.good join66

noncomputable def parent68 : Box := ⟨22478848,22544384,14024704,14090240,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B77.box) (by decide +kernel) join67 B77.good

noncomputable def parent69 : Box := ⟨22478848,22544384,14090240,14155776,6356992,6455296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent70 : Box := ⟨22478848,22544384,14090240,14155776,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B80.box) (by decide +kernel) join69 B80.good

noncomputable def parent71 : Box := ⟨22478848,22544384,14024704,14155776,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22413312,22544384,14024704,14155776,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨22413312,22544384,14024704,14155776,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨22413312,22544384,13893632,14155776,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent73) (by decide +kernel) J0.join55 join73

noncomputable def parent75 : Box := ⟨22282240,22544384,13893632,14155776,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent74) (by decide +kernel) B47.good join74

noncomputable def parent76 : Box := ⟨22282240,22544384,13893632,14155776,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent75) (by decide +kernel) J0.join42 join75

noncomputable def parent77 : Box := ⟨22282240,22544384,13631488,14155776,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent76) (by decide +kernel) J0.join18 join76

noncomputable def parent78 : Box := ⟨22020096,22544384,13631488,14155776,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent77) (by decide +kernel) B14.good join77

noncomputable def parent79 : Box := ⟨22478848,22544384,14024704,14090240,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨22478848,22544384,14090240,14155776,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨22478848,22544384,14024704,14155776,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨22413312,22544384,14024704,14155776,6553600,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨22413312,22544384,14024704,14155776,6750208,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨22413312,22544384,14024704,14155776,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨22413312,22544384,13893632,14155776,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent84) (by decide +kernel) B84.good join84

noncomputable def parent86 : Box := ⟨22282240,22544384,13893632,14155776,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨22413312,22544384,14024704,14155776,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨22413312,22544384,13893632,14155776,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨22282240,22544384,13893632,14155776,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨22282240,22544384,13893632,14155776,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨22282240,22544384,13631488,14155776,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent90) (by decide +kernel) B82.good join90

noncomputable def parent92 : Box := ⟨22020096,22544384,13631488,14155776,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent91) (by decide +kernel) B81.good join91

noncomputable def parent93 : Box := ⟨22020096,22544384,13631488,14155776,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent78) (right := parent92) (by decide +kernel) join78 join92

noncomputable def parent94 : Box := ⟨22020096,22544384,13631488,14155776,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent93) (by decide +kernel) J0.join12 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_42_26_4.J1

