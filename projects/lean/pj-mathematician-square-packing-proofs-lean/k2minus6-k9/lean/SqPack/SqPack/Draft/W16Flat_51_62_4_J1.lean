import SqPack.Draft.W16Flat_51_62_4_G2

import SqPack.Draft.W16Flat_51_62_4_G3

import SqPack.Draft.W16Flat_51_62_4_G4

import SqPack.Draft.W16Flat_51_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_62_4.J1

noncomputable def parent64 : Box := ⟨27197440,27262976,32505856,32636928,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨27131904,27262976,32505856,32636928,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨27131904,27164672,32505856,32571392,7241728,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨27164672,27197440,32505856,32571392,7241728,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨27131904,27197440,32505856,32571392,7241728,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨27131904,27197440,32505856,32571392,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨27131904,27197440,32505856,32636928,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨27197440,27230208,32505856,32571392,7241728,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨27197440,27262976,32505856,32571392,7241728,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B81.box) (by decide +kernel) join71 B81.good

noncomputable def parent73 : Box := ⟨27197440,27262976,32505856,32571392,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨27197440,27262976,32571392,32636928,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨27197440,27262976,32505856,32636928,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨27131904,27262976,32505856,32636928,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨27131904,27262976,32505856,32636928,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨27131904,27262976,32636928,32768000,6946816,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨27131904,27197440,32636928,32768000,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨27131904,27262976,32636928,32768000,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨27131904,27262976,32636928,32768000,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨27131904,27262976,32505856,32768000,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨27000832,27262976,32505856,32768000,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent82) (by decide +kernel) J0.join62 join82

noncomputable def parent84 : Box := ⟨27000832,27262976,32505856,32768000,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent83) (by decide +kernel) J0.join47 join83

noncomputable def parent85 : Box := ⟨27000832,27131904,32768000,33030144,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨27131904,27262976,32768000,33030144,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨27000832,27262976,32768000,33030144,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨27000832,27131904,32768000,32899072,7143424,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨27000832,27131904,32768000,32899072,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨27000832,27066368,32899072,33030144,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨27000832,27131904,32899072,33030144,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨27000832,27131904,32899072,33030144,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨27000832,27131904,32768000,33030144,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨27131904,27262976,32899072,33030144,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨27131904,27262976,32899072,33030144,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent94) (by decide +kernel) B101.good join94

noncomputable def parent96 : Box := ⟨27131904,27262976,32768000,33030144,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨27000832,27262976,32768000,33030144,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨27000832,27262976,32768000,33030144,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent87) (right := parent97) (by decide +kernel) join87 join97

noncomputable def parent99 : Box := ⟨27000832,27262976,32505856,33030144,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent98) (by decide +kernel) join84 join98

noncomputable def parent100 : Box := ⟨26738688,27262976,32505856,33030144,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent99) (by decide +kernel) J0.join39 join99

noncomputable def parent101 : Box := ⟨26738688,27262976,32505856,33030144,5767168,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent100) (by decide +kernel) J0.join10 join100

noncomputable def parent102 : Box := ⟨26738688,27262976,32505856,33030144,4194304,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent0) (right := parent101) (by decide +kernel) J0.join0 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_51_62_4.J1

