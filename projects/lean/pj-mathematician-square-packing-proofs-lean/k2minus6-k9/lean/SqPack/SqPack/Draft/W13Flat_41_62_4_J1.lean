import SqPack.Draft.W13Flat_41_62_4_G0

import SqPack.Draft.W13Flat_41_62_4_G2

import SqPack.Draft.W13Flat_41_62_4_G3

import SqPack.Draft.W13Flat_41_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_41_62_4.J1

noncomputable def parent64 : Box := ⟨21889024,22020096,32768000,33030144,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨21757952,22020096,32768000,33030144,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨21757952,21889024,32768000,32899072,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨21757952,21889024,32768000,32899072,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨21757952,21889024,32899072,33030144,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨21757952,21889024,32899072,33030144,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨21757952,21889024,32768000,33030144,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨21889024,22020096,32768000,32899072,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21889024,22020096,32768000,32899072,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨21889024,22020096,32899072,33030144,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨21889024,21954560,32964608,33030144,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨21889024,21954560,32899072,33030144,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent74) (by decide +kernel) B82.good join74

noncomputable def parent76 : Box := ⟨21954560,22020096,32899072,33030144,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent77 : Box := ⟨21889024,22020096,32899072,33030144,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨21889024,22020096,32899072,33030144,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨21889024,22020096,32768000,33030144,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨21757952,22020096,32768000,33030144,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨21757952,22020096,32768000,33030144,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent65) (right := parent80) (by decide +kernel) join65 join80

noncomputable def parent82 : Box := ⟨21757952,22020096,32505856,33030144,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent81) (by decide +kernel) J0.join59 join81

noncomputable def parent83 : Box := ⟨21495808,22020096,32505856,33030144,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent82) (by decide +kernel) J0.join27 join82

noncomputable def parent84 : Box := ⟨21495808,22020096,32505856,33030144,5767168,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent83) (by decide +kernel) J0.join13 join83

noncomputable def parent85 : Box := ⟨21495808,22020096,32505856,33030144,4194304,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent84) (by decide +kernel) B0.good join84

#print axioms join85

end SqPack.Funded.W13.Tree.R19Flat.K_41_62_4.J1

