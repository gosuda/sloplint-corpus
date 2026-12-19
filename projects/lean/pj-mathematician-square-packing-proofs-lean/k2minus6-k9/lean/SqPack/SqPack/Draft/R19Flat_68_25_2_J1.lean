import SqPack.Draft.R19Flat_68_25_2_G2

import SqPack.Draft.R19Flat_68_25_2_G3

import SqPack.Draft.R19Flat_68_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_2.J1

noncomputable def parent64 : Box := ⟨35913728,36175872,13107200,13369344,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨35913728,36044800,13107200,13238272,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨35913728,35979264,13238272,13369344,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨35913728,36044800,13238272,13369344,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨35913728,36044800,13238272,13369344,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨35913728,36044800,13107200,13369344,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨35913728,36175872,13107200,13369344,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨35913728,36175872,13107200,13369344,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨35913728,36044800,13369344,13500416,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨35913728,36044800,13369344,13500416,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨35913728,36044800,13369344,13631488,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨35913728,36175872,13369344,13631488,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨35913728,36175872,13369344,13631488,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨35913728,36175872,13107200,13631488,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨35651584,36175872,13107200,13631488,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent77) (by decide +kernel) J0.join43 join77

noncomputable def parent79 : Box := ⟨35651584,35913728,13107200,13369344,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent80 : Box := ⟨35651584,35913728,13107200,13369344,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨35651584,35913728,13369344,13631488,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨35651584,35913728,13369344,13631488,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨35651584,35913728,13107200,13631488,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨35913728,36175872,13107200,13369344,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨35913728,36175872,13369344,13631488,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨35913728,36175872,13107200,13631488,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨35651584,36175872,13107200,13631488,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨35651584,36175872,13107200,13631488,524288,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

#print axioms join88

end SqPack.Funded.Tree.R19Flat.K_68_25_2.J1

