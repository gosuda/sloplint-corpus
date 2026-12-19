import SqPack.Draft.R19Flat_51_62_4_G2

import SqPack.Draft.R19Flat_51_62_4_G3

import SqPack.Draft.R19Flat_51_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_62_4.J1

noncomputable def parent64 : Box := ⟨27197440,27262976,32505856,32571392,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨27197440,27262976,32571392,32636928,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨27197440,27262976,32505856,32636928,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27131904,27262976,32505856,32636928,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨27131904,27262976,32505856,32636928,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨27197440,27262976,32636928,32768000,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨27131904,27262976,32636928,32768000,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent69) (by decide +kernel) B76.good join69

noncomputable def parent71 : Box := ⟨27131904,27262976,32636928,32768000,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨27131904,27262976,32505856,32768000,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨27000832,27262976,32505856,32768000,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨27000832,27262976,32505856,32768000,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent73) (by decide +kernel) J0.join43 join73

noncomputable def parent75 : Box := ⟨27000832,27131904,32768000,33030144,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨27131904,27262976,32768000,33030144,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨27000832,27262976,32768000,33030144,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨27000832,27131904,32768000,32899072,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨27000832,27131904,32768000,32899072,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨27000832,27066368,32899072,33030144,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨27000832,27131904,32899072,33030144,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨27000832,27131904,32899072,33030144,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨27000832,27131904,32768000,33030144,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨27131904,27262976,32899072,33030144,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨27131904,27262976,32768000,33030144,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨27000832,27262976,32768000,33030144,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨27000832,27262976,32768000,33030144,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨27000832,27262976,32505856,33030144,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨26738688,27262976,32505856,33030144,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent88) (by decide +kernel) J0.join35 join88

noncomputable def parent90 : Box := ⟨26738688,27262976,32505856,33030144,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent89) (by decide +kernel) J0.join10 join89

noncomputable def parent91 : Box := ⟨26738688,27262976,32505856,33030144,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent90) (by decide +kernel) J0.join1 join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_51_62_4.J1

