import SqPack.Draft.W16Flat_41_65_4_G2

import SqPack.Draft.W16Flat_41_65_4_G3

import SqPack.Draft.W16Flat_41_65_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_65_4.J1

noncomputable def parent64 : Box := ⟨21626880,21757952,34340864,34471936,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨21626880,21757952,34340864,34603008,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨21495808,21757952,34340864,34603008,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨21495808,21757952,34340864,34603008,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨21495808,21757952,34078720,34603008,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent67) (by decide +kernel) J0.join48 join67

noncomputable def parent69 : Box := ⟨21757952,21889024,34078720,34340864,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨21757952,22020096,34078720,34340864,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨21757952,21889024,34209792,34340864,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨21757952,21889024,34078720,34340864,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨21757952,22020096,34078720,34340864,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨21757952,22020096,34078720,34340864,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨21757952,21889024,34340864,34603008,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨21757952,22020096,34340864,34603008,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨21757952,21889024,34340864,34471936,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨21757952,21889024,34340864,34603008,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨21757952,22020096,34340864,34603008,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨21757952,22020096,34340864,34603008,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨21757952,22020096,34078720,34603008,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨21495808,22020096,34078720,34603008,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent68) (right := parent81) (by decide +kernel) join68 join81

noncomputable def parent83 : Box := ⟨21495808,22020096,34078720,34603008,5767168,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent82) (by decide +kernel) J0.join35 join82

noncomputable def parent84 : Box := ⟨21495808,22020096,34078720,34603008,4194304,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent83) (by decide +kernel) J0.join10 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_41_65_4.J1

