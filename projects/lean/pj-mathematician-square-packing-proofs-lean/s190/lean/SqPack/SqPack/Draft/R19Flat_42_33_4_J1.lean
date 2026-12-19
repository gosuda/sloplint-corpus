import SqPack.Draft.R19Flat_42_33_4_G2

import SqPack.Draft.R19Flat_42_33_4_G3

import SqPack.Draft.R19Flat_42_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_33_4.J1

noncomputable def parent64 : Box := ⟨22020096,22151168,17301504,17432576,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22020096,22151168,17301504,17432576,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨22020096,22151168,17301504,17563648,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨22151168,22282240,17301504,17432576,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22151168,22282240,17301504,17563648,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨22020096,22282240,17301504,17563648,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨22020096,22282240,17301504,17563648,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨22020096,22282240,17301504,17825792,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨22413312,22544384,17301504,17432576,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨22413312,22544384,17301504,17563648,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22282240,22544384,17301504,17563648,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨22282240,22413312,17301504,17432576,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨22282240,22413312,17301504,17563648,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨22413312,22544384,17301504,17432576,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨22478848,22544384,17301504,17432576,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨22413312,22544384,17301504,17432576,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨22413312,22544384,17301504,17432576,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨22413312,22544384,17301504,17563648,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨22282240,22544384,17301504,17563648,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨22282240,22544384,17301504,17563648,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent74) (right := parent82) (by decide +kernel) join74 join82

noncomputable def parent84 : Box := ⟨22282240,22544384,17563648,17825792,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨22282240,22544384,17301504,17825792,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨22020096,22544384,17301504,17825792,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent71) (right := parent85) (by decide +kernel) join71 join85

noncomputable def parent87 : Box := ⟨22020096,22544384,17301504,17825792,5767168,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent86) (by decide +kernel) J0.join60 join86

noncomputable def parent88 : Box := ⟨22020096,22544384,17301504,17825792,4194304,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent87) (by decide +kernel) J0.join33 join87

#print axioms join88

end SqPack.Funded.Tree.R19Flat.K_42_33_4.J1

