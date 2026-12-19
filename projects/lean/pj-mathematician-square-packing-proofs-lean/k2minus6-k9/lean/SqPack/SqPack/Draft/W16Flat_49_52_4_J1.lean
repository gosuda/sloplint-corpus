import SqPack.Draft.W16Flat_49_52_4_G2

import SqPack.Draft.W16Flat_49_52_4_G3

import SqPack.Draft.W16Flat_49_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_52_4.J1

noncomputable def parent64 : Box := ⟨26148864,26214400,27656192,27787264,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨26083328,26214400,27656192,27787264,5767168,5963776⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨26083328,26214400,27656192,27787264,5963776,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨26083328,26214400,27656192,27787264,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨26083328,26214400,27525120,27787264,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent67) (by decide +kernel) B64.good join67

noncomputable def parent69 : Box := ⟨25952256,26214400,27525120,27787264,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨25952256,26214400,27525120,27787264,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨25952256,26214400,27525120,27787264,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨25952256,26214400,27262976,27787264,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent71) (by decide +kernel) B59.good join71

noncomputable def parent73 : Box := ⟨25690112,26214400,27262976,27787264,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨25690112,25952256,27525120,27787264,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨25690112,25952256,27525120,27787264,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨25690112,25952256,27262976,27787264,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨25690112,26214400,27262976,27787264,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨25690112,26214400,27262976,27787264,5767168,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨25690112,26214400,27262976,27787264,4194304,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent78) (by decide +kernel) J0.join38 join78

#print axioms join79

end SqPack.Funded.W16.Tree.R19Flat.K_49_52_4.J1

