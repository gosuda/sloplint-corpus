import SqPack.Draft.W13Flat_48_64_2_G2

import SqPack.Draft.W13Flat_48_64_2_G3

import SqPack.Draft.W13Flat_48_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_48_64_2.J1

noncomputable def parent64 : Box := ⟨25493504,25559040,33882112,33947648,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨25493504,25559040,33816576,33947648,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨25427968,25559040,33816576,33947648,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨25427968,25559040,33816576,33947648,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨25427968,25559040,33947648,34078720,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨25427968,25559040,33947648,34078720,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨25427968,25559040,33816576,34078720,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨25559040,25690112,33816576,33947648,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨25559040,25690112,33816576,33947648,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨25559040,25690112,33947648,34078720,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨25559040,25690112,33947648,34078720,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨25559040,25690112,33816576,34078720,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨25427968,25690112,33816576,34078720,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨25624576,25690112,33816576,33947648,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨25559040,25690112,33816576,33947648,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨25624576,25690112,33816576,33947648,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨25559040,25690112,33816576,33947648,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨25559040,25690112,33816576,33947648,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨25624576,25690112,33947648,34078720,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨25559040,25690112,33947648,34078720,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨25559040,25690112,33947648,34078720,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨25559040,25690112,33947648,34078720,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨25559040,25690112,33816576,34078720,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨25427968,25690112,33816576,34078720,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent86) (by decide +kernel) B81.good join86

noncomputable def parent88 : Box := ⟨25427968,25690112,33816576,34078720,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨25427968,25690112,33554432,34078720,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent88) (by decide +kernel) J0.join62 join88

noncomputable def parent90 : Box := ⟨25165824,25690112,33554432,34078720,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent89) (by decide +kernel) J0.join53 join89

noncomputable def parent91 : Box := ⟨25165824,25690112,33554432,34078720,524288,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent90) (by decide +kernel) J0.join49 join90

#print axioms join91

end SqPack.Funded.W13.Tree.R19Flat.K_48_64_2.J1

