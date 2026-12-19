import SqPack.Draft.W13Flat_5_64_2_G2

import SqPack.Draft.W13Flat_5_64_2_G3

import SqPack.Draft.W13Flat_5_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_2.J1

noncomputable def parent64 : Box := ⟨3014656,3080192,33882112,33947648,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨3014656,3080192,33816576,33947648,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨3080192,3145728,33882112,33947648,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨3080192,3145728,33882112,33947648,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨3080192,3145728,33816576,33947648,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨3014656,3145728,33816576,33947648,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨3014656,3080192,33816576,33947648,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨3080192,3145728,33816576,33947648,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨3014656,3145728,33816576,33947648,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨3014656,3145728,33816576,33947648,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨3014656,3145728,33947648,34078720,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨3014656,3145728,33947648,34078720,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨3014656,3145728,33816576,34078720,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨2883584,3145728,33816576,34078720,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent76) (by decide +kernel) J0.join62 join76

noncomputable def parent78 : Box := ⟨3014656,3145728,33816576,33947648,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨3014656,3145728,33816576,33947648,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨3014656,3145728,33816576,34078720,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨2883584,3145728,33816576,34078720,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨2883584,3145728,33816576,34078720,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨2883584,3145728,33554432,34078720,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent82) (by decide +kernel) J0.join41 join82

noncomputable def parent84 : Box := ⟨2621440,3145728,33554432,34078720,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent83) (by decide +kernel) J0.join35 join83

noncomputable def parent85 : Box := ⟨2883584,3145728,33554432,33816576,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨2883584,3145728,33554432,34078720,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨2621440,3145728,33554432,34078720,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨2621440,3145728,33554432,34078720,524288,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

#print axioms join88

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_2.J1

