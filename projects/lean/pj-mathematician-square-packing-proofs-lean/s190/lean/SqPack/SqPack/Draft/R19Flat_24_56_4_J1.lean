import SqPack.Draft.R19Flat_24_56_4_G1

import SqPack.Draft.R19Flat_24_56_4_G2

import SqPack.Draft.R19Flat_24_56_4_G3

import SqPack.Draft.R19Flat_24_56_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_56_4.J1

noncomputable def parent64 : Box := ⟨12582912,12648448,29753344,29884416,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨12582912,12713984,29753344,29884416,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨12582912,12713984,29753344,29884416,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨12582912,12713984,29622272,29884416,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent66) (by decide +kernel) B62.good join66

noncomputable def parent68 : Box := ⟨12713984,12845056,29753344,29884416,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨12713984,12845056,29622272,29884416,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨12582912,12845056,29622272,29884416,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨12582912,12845056,29622272,29884416,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent70) (by decide +kernel) J0.join58 join70

noncomputable def parent72 : Box := ⟨12582912,12845056,29360128,29884416,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent71) (by decide +kernel) B40.good join71

noncomputable def parent73 : Box := ⟨12845056,12976128,29753344,29884416,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨12845056,12976128,29622272,29884416,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨12976128,13107200,29753344,29884416,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨12976128,13107200,29622272,29884416,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨12845056,13107200,29622272,29884416,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨12845056,13107200,29622272,29884416,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨12845056,13107200,29360128,29884416,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent78) (by decide +kernel) B75.good join78

noncomputable def parent80 : Box := ⟨12582912,13107200,29360128,29884416,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨12582912,12713984,29753344,29884416,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12582912,12713984,29753344,29884416,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨12582912,12713984,29622272,29884416,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨12582912,12845056,29622272,29884416,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨12582912,12845056,29622272,29884416,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨12582912,12845056,29622272,29884416,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨12582912,12845056,29360128,29884416,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent86) (by decide +kernel) B83.good join86

noncomputable def parent88 : Box := ⟨12845056,13107200,29622272,29884416,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨12845056,13107200,29360128,29884416,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨12582912,13107200,29360128,29884416,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨12582912,13107200,29360128,29884416,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent80) (right := parent90) (by decide +kernel) join80 join90

noncomputable def parent92 : Box := ⟨12582912,13107200,29360128,29884416,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent91) (by decide +kernel) J0.join38 join91

#print axioms join92

end SqPack.Funded.Tree.R19Flat.K_24_56_4.J1

