import SqPack.Draft.R19Flat_54_5_2_G2

import SqPack.Draft.R19Flat_54_5_2_G3

import SqPack.Draft.R19Flat_54_5_2_G4

import SqPack.Draft.R19Flat_54_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_2.J1

noncomputable def parent64 : Box := ⟨28770304,28835840,2752512,2818048,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28770304,28835840,2752512,2883584,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨28704768,28835840,2752512,2883584,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨28704768,28770304,2818048,2883584,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28704768,28770304,2752512,2883584,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨28704768,28835840,2752512,2883584,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨28704768,28835840,2752512,2883584,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨28704768,28835840,2621440,2883584,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent70) (by decide +kernel) B55.good join70

noncomputable def parent72 : Box := ⟨28573696,28835840,2621440,2883584,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent71) (by decide +kernel) J0.join52 join71

noncomputable def parent73 : Box := ⟨28573696,28835840,2621440,2883584,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨28573696,28639232,2883584,2949120,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨28573696,28639232,2883584,3014656,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28573696,28704768,2883584,3014656,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨28573696,28704768,2883584,3014656,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨28573696,28704768,2883584,3145728,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨28704768,28835840,2883584,3014656,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨28704768,28835840,2883584,3014656,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨28704768,28835840,2883584,3145728,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨28573696,28835840,2883584,3145728,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨28573696,28835840,2883584,3145728,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent82) (by decide +kernel) B76.good join82

noncomputable def parent84 : Box := ⟨28573696,28835840,2621440,3145728,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨28311552,28835840,2621440,3145728,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent84) (by decide +kernel) J0.join33 join84

noncomputable def parent86 : Box := ⟨28311552,28442624,3014656,3145728,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨28311552,28442624,2883584,3145728,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨28442624,28573696,3014656,3145728,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28442624,28508160,3014656,3145728,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨28442624,28573696,3014656,3145728,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨28442624,28573696,3014656,3145728,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨28442624,28573696,2883584,3145728,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent91) (by decide +kernel) B91.good join91

noncomputable def parent93 : Box := ⟨28311552,28573696,2883584,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨28311552,28573696,2883584,3145728,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28311552,28573696,2883584,3145728,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28311552,28573696,2621440,3145728,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent95) (by decide +kernel) B87.good join95

noncomputable def parent97 : Box := ⟨28573696,28704768,2883584,3145728,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨28573696,28835840,2883584,3145728,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨28573696,28835840,2883584,3145728,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨28573696,28835840,2621440,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent99) (by decide +kernel) B99.good join99

noncomputable def parent101 : Box := ⟨28311552,28835840,2621440,3145728,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨28311552,28835840,2621440,3145728,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent85) (right := parent101) (by decide +kernel) join85 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_54_5_2.J1

