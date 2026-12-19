import SqPack.Draft.R19Flat_5_64_2_G2

import SqPack.Draft.R19Flat_5_64_2_G3

import SqPack.Draft.R19Flat_5_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_2.J1

noncomputable def parent64 : Box := ⟨3014656,3080192,33882112,33947648,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨3014656,3080192,33882112,33947648,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨3014656,3080192,33816576,33947648,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨3080192,3145728,33882112,33947648,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨3080192,3145728,33882112,33947648,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨3080192,3145728,33816576,33947648,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨3014656,3145728,33816576,33947648,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨3014656,3080192,33816576,33947648,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨3080192,3145728,33816576,33947648,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨3014656,3145728,33816576,33947648,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨3014656,3145728,33816576,33947648,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨3014656,3145728,33947648,34078720,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨3014656,3145728,33947648,34078720,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨3014656,3145728,33816576,34078720,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨2883584,3145728,33816576,34078720,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent77) (by decide +kernel) J0.join63 join77

noncomputable def parent79 : Box := ⟨3014656,3145728,33816576,33947648,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨3014656,3145728,33816576,33947648,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨3014656,3145728,33816576,34078720,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨2883584,3145728,33816576,34078720,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨2883584,3145728,33816576,34078720,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨2883584,3145728,33554432,34078720,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent83) (by decide +kernel) J0.join41 join83

noncomputable def parent85 : Box := ⟨2621440,3145728,33554432,34078720,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent84) (by decide +kernel) J0.join35 join84

noncomputable def parent86 : Box := ⟨2883584,3145728,33554432,33816576,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨2883584,3145728,33554432,34078720,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨2621440,3145728,33554432,34078720,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent87) (by decide +kernel) B87.good join87

noncomputable def parent89 : Box := ⟨2621440,3145728,33554432,34078720,524288,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_5_64_2.J1

