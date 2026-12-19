import SqPack.Draft.R19Flat_26_56_4_G2

import SqPack.Draft.R19Flat_26_56_4_G3

import SqPack.Draft.R19Flat_26_56_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_56_4.J1

noncomputable def parent64 : Box := ⟨13762560,13893632,29753344,29884416,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨13762560,13893632,29753344,29884416,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨13762560,13893632,29622272,29884416,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨13631488,13893632,29622272,29884416,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent66) (by decide +kernel) B62.good join66

noncomputable def parent68 : Box := ⟨13631488,13893632,29622272,29884416,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨13631488,13893632,29622272,29884416,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨13631488,13893632,29360128,29884416,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent69) (by decide +kernel) B61.good join69

noncomputable def parent71 : Box := ⟨13893632,13959168,29818880,29884416,5767168,5963776⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨13893632,13959168,29753344,29884416,5767168,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨13893632,14024704,29753344,29884416,5767168,5963776⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨13893632,13959168,29818880,29884416,5963776,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨13893632,13959168,29753344,29884416,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨13893632,14024704,29753344,29884416,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨13893632,14024704,29753344,29884416,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨13893632,14024704,29622272,29884416,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent77) (by decide +kernel) B74.good join77

noncomputable def parent79 : Box := ⟨14024704,14155776,29753344,29884416,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨14024704,14155776,29622272,29884416,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨13893632,14155776,29622272,29884416,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨13893632,14024704,29622272,29884416,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨13893632,14155776,29622272,29884416,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨13893632,14155776,29622272,29884416,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨13893632,14155776,29360128,29884416,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent84) (by decide +kernel) B73.good join84

noncomputable def parent86 : Box := ⟨13631488,14155776,29360128,29884416,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent70) (right := parent85) (by decide +kernel) join70 join85

noncomputable def parent87 : Box := ⟨13893632,14155776,29622272,29884416,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨13893632,14155776,29360128,29884416,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨13631488,14155776,29360128,29884416,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨13631488,14155776,29360128,29884416,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨13631488,14155776,29360128,29884416,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent90) (by decide +kernel) J0.join59 join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_26_56_4.J1

