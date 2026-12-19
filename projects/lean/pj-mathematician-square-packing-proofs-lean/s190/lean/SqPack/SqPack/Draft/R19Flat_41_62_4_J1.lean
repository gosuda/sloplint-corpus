import SqPack.Draft.R19Flat_41_62_4_G0

import SqPack.Draft.R19Flat_41_62_4_G2

import SqPack.Draft.R19Flat_41_62_4_G3

import SqPack.Draft.R19Flat_41_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_62_4.J1

noncomputable def parent64 : Box := ⟨21889024,22020096,32768000,32899072,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨21889024,22020096,32899072,33030144,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨21889024,22020096,32899072,33030144,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨21889024,22020096,32768000,33030144,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨21757952,22020096,32768000,33030144,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨21823488,21889024,32768000,32899072,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨21757952,21889024,32768000,32899072,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨21757952,21889024,32768000,32899072,7143424,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21757952,21889024,32768000,32899072,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨21757952,21889024,32899072,33030144,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨21757952,21889024,32899072,33030144,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨21757952,21889024,32768000,33030144,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨21889024,21954560,32768000,32899072,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨21954560,22020096,32768000,32899072,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨21889024,22020096,32768000,32899072,6946816,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨21889024,22020096,32768000,32899072,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨21889024,22020096,32899072,33030144,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨21889024,21954560,32899072,33030144,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨21954560,22020096,32899072,33030144,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent83 : Box := ⟨21889024,22020096,32899072,33030144,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨21889024,22020096,32899072,33030144,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨21889024,22020096,32768000,33030144,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨21757952,22020096,32768000,33030144,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨21757952,22020096,32768000,33030144,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent68) (right := parent86) (by decide +kernel) join68 join86

noncomputable def parent88 : Box := ⟨21757952,22020096,32505856,33030144,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent87) (by decide +kernel) J0.join60 join87

noncomputable def parent89 : Box := ⟨21495808,22020096,32505856,33030144,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent88) (by decide +kernel) J0.join29 join88

noncomputable def parent90 : Box := ⟨21495808,22020096,32505856,33030144,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent89) (by decide +kernel) J0.join12 join89

noncomputable def parent91 : Box := ⟨21495808,22020096,32505856,33030144,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent90) (by decide +kernel) B0.good join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_41_62_4.J1

