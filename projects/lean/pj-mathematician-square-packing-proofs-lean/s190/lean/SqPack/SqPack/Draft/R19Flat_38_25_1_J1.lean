import SqPack.Draft.R19Flat_38_25_1_G2

import SqPack.Draft.R19Flat_38_25_1_G3

import SqPack.Draft.R19Flat_38_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_25_1.J1

noncomputable def parent64 : Box := ⟨20316160,20348928,13107200,13172736,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨20348928,20381696,13139968,13172736,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨20348928,20381696,13139968,13172736,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨20348928,20381696,13107200,13172736,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨20316160,20381696,13107200,13172736,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨20316160,20381696,13107200,13172736,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨20316160,20381696,13172736,13238272,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨20316160,20381696,13172736,13238272,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨20316160,20381696,13107200,13238272,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨20381696,20414464,13139968,13172736,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨20381696,20414464,13139968,13172736,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨20381696,20414464,13107200,13172736,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨20414464,20447232,13139968,13172736,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨20414464,20447232,13139968,13172736,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨20414464,20447232,13107200,13172736,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨20381696,20447232,13107200,13172736,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨20381696,20447232,13107200,13172736,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨20381696,20447232,13172736,13238272,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨20381696,20447232,13172736,13238272,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨20381696,20447232,13107200,13238272,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨20316160,20447232,13107200,13238272,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨20316160,20381696,13107200,13238272,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨20381696,20447232,13172736,13238272,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨20381696,20447232,13172736,13238272,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨20381696,20447232,13107200,13238272,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨20316160,20447232,13107200,13238272,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨20316160,20447232,13107200,13238272,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨20316160,20447232,13107200,13369344,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨20185088,20447232,13107200,13369344,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨20185088,20447232,13107200,13631488,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨19922944,20447232,13107200,13631488,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent93) (by decide +kernel) J0.join35 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_38_25_1.J1

