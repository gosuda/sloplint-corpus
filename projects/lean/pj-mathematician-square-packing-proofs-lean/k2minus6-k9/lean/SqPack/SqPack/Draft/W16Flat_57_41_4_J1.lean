import SqPack.Draft.W16Flat_57_41_4_G2

import SqPack.Draft.W16Flat_57_41_4_G3

import SqPack.Draft.W16Flat_57_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_41_4.J1

noncomputable def parent64 : Box := ⟨30146560,30277632,21889024,22020096,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨30146560,30277632,21889024,22020096,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨30146560,30277632,21889024,22020096,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨30146560,30277632,21757952,22020096,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨30277632,30343168,21889024,22020096,6553600,6750208⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨30277632,30408704,21889024,22020096,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨30277632,30408704,21889024,22020096,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨30277632,30408704,21889024,22020096,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨30277632,30408704,21757952,22020096,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨30146560,30408704,21757952,22020096,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨30146560,30277632,21757952,21889024,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨30146560,30277632,21757952,22020096,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨30277632,30408704,21757952,22020096,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨30146560,30408704,21757952,22020096,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨30146560,30408704,21757952,22020096,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨30146560,30408704,21495808,22020096,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent78) (by decide +kernel) J0.join60 join78

noncomputable def parent80 : Box := ⟨29884416,30408704,21495808,22020096,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨29884416,30408704,21495808,22020096,5767168,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent80) (by decide +kernel) J0.join33 join80

noncomputable def parent82 : Box := ⟨29884416,30408704,21495808,22020096,4194304,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent81) (by decide +kernel) J0.join2 join81

#print axioms join82

end SqPack.Funded.W16.Tree.R19Flat.K_57_41_4.J1

