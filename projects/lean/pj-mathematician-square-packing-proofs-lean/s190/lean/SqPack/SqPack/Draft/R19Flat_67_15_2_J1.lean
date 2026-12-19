import SqPack.Draft.R19Flat_67_15_2_G2

import SqPack.Draft.R19Flat_67_15_2_G3

import SqPack.Draft.R19Flat_67_15_2_G4

import SqPack.Draft.R19Flat_67_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_2.J1

noncomputable def parent64 : Box := ⟨35586048,35618816,7995392,8060928,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨35618816,35651584,7995392,8060928,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨35586048,35651584,7995392,8060928,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨35586048,35651584,7995392,8060928,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨35586048,35651584,7995392,8060928,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨35586048,35651584,7995392,8126464,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨35520512,35651584,7995392,8126464,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨35520512,35586048,7995392,8126464,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨35586048,35651584,7995392,8126464,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨35520512,35651584,7995392,8126464,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨35520512,35651584,7995392,8126464,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨35520512,35651584,7864320,8126464,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent74) (by decide +kernel) J0.join57 join74

noncomputable def parent76 : Box := ⟨35389440,35651584,7864320,8126464,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent75) (by decide +kernel) J0.join55 join75

noncomputable def parent77 : Box := ⟨35389440,35520512,7995392,8126464,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨35389440,35520512,7995392,8126464,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨35389440,35520512,7864320,8126464,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨35520512,35651584,7864320,8126464,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨35389440,35651584,7864320,8126464,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨35389440,35651584,7864320,8126464,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨35389440,35520512,8126464,8257536,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨35389440,35520512,8126464,8388608,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨35389440,35651584,8126464,8388608,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨35389440,35651584,8126464,8388608,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨35389440,35651584,7864320,8388608,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨35127296,35651584,7864320,8388608,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent87) (by decide +kernel) J0.join41 join87

noncomputable def parent89 : Box := ⟨35127296,35389440,7864320,8126464,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent90 : Box := ⟨35127296,35389440,7864320,8126464,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨35127296,35389440,8126464,8388608,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨35127296,35389440,8126464,8388608,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨35127296,35389440,7864320,8388608,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨35389440,35651584,7864320,8126464,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨35520512,35651584,7864320,8126464,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨35389440,35651584,7864320,8126464,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨35389440,35651584,7864320,8126464,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨35389440,35651584,8126464,8388608,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨35389440,35651584,8126464,8388608,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨35389440,35651584,7864320,8388608,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨35127296,35651584,7864320,8388608,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨35127296,35651584,7864320,8388608,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent88) (right := parent101) (by decide +kernel) join88 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_67_15_2.J1

