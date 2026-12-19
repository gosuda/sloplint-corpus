import SqPack.Draft.W16Flat_5_56_2_G2

import SqPack.Draft.W16Flat_5_56_2_G3

import SqPack.Draft.W16Flat_5_56_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_56_2.J1

noncomputable def parent64 : Box := ⟨2883584,2949120,29753344,29884416,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨2883584,3014656,29753344,29884416,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨2883584,3014656,29753344,29884416,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨2883584,3014656,29753344,29884416,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨2883584,3014656,29622272,29884416,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨2883584,3145728,29622272,29884416,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨2883584,3145728,29622272,29884416,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨2883584,3145728,29360128,29884416,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨2621440,3145728,29360128,29884416,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent71) (by decide +kernel) J0.join41 join71

noncomputable def parent73 : Box := ⟨3014656,3145728,29360128,29622272,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨2883584,3145728,29360128,29622272,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨2883584,3145728,29360128,29622272,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨3014656,3145728,29622272,29884416,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨2883584,3145728,29622272,29884416,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨3014656,3145728,29622272,29884416,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨2883584,3145728,29622272,29884416,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨2883584,3145728,29622272,29884416,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨2883584,3145728,29360128,29884416,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨2621440,3145728,29360128,29884416,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent81) (by decide +kernel) B74.good join81

noncomputable def parent83 : Box := ⟨2621440,3145728,29360128,29884416,524288,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_5_56_2.J1

