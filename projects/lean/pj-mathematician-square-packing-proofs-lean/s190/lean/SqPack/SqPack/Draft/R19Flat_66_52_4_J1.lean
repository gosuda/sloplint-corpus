import SqPack.Draft.R19Flat_66_52_4_G2

import SqPack.Draft.R19Flat_66_52_4_G3

import SqPack.Draft.R19Flat_66_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_52_4.J1

noncomputable def parent64 : Box := ⟨34996224,35127296,27656192,27787264,4980736,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨34996224,35127296,27656192,27787264,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨34996224,35127296,27656192,27787264,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨34996224,35127296,27525120,27787264,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨34865152,35127296,27525120,27787264,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent67) (by decide +kernel) B60.good join67

noncomputable def parent69 : Box := ⟨34996224,35127296,27525120,27656192,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨34996224,35127296,27525120,27787264,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨34865152,35127296,27525120,27787264,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨34865152,35127296,27525120,27787264,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨34865152,35127296,27262976,27787264,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨34603008,35127296,27262976,27787264,4980736,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent73) (by decide +kernel) B49.good join73

noncomputable def parent75 : Box := ⟨34603008,35127296,27262976,27787264,4194304,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent74) (by decide +kernel) J0.join47 join74

noncomputable def parent76 : Box := ⟨34865152,35127296,27262976,27525120,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨34865152,35127296,27525120,27787264,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨34865152,35127296,27525120,27787264,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨34865152,35127296,27262976,27787264,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨34603008,35127296,27262976,27787264,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨34865152,35127296,27262976,27525120,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨34865152,35127296,27525120,27787264,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨34865152,35127296,27262976,27787264,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨34603008,35127296,27262976,27787264,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨34603008,35127296,27262976,27787264,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨34603008,35127296,27262976,27787264,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

#print axioms join86

end SqPack.Funded.Tree.R19Flat.K_66_52_4.J1

