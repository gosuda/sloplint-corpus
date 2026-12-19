import SqPack.Draft.R19Flat_17_55_1_G2

import SqPack.Draft.R19Flat_17_55_1_G3

import SqPack.Draft.R19Flat_17_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_55_1.J1

noncomputable def parent64 : Box := ⟨9240576,9306112,28835840,28966912,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨9175040,9306112,28835840,28966912,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨9175040,9240576,28835840,28966912,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨9240576,9306112,28901376,28966912,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨9240576,9306112,28835840,28966912,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨9175040,9306112,28835840,28966912,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨9175040,9306112,28835840,28966912,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨9175040,9306112,28835840,29097984,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨9306112,9338880,28868608,28901376,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨9306112,9338880,28868608,28901376,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨9306112,9338880,28835840,28901376,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨9338880,9371648,28868608,28901376,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨9338880,9371648,28868608,28901376,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨9338880,9371648,28835840,28901376,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨9306112,9371648,28835840,28901376,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨9306112,9371648,28835840,28901376,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨9306112,9371648,28901376,28966912,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨9306112,9371648,28901376,28966912,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨9306112,9371648,28835840,28966912,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨9371648,9404416,28868608,28901376,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨9371648,9404416,28835840,28901376,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨9371648,9437184,28835840,28901376,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨9371648,9437184,28835840,28901376,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨9371648,9437184,28835840,28966912,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨9306112,9437184,28835840,28966912,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨9306112,9437184,28835840,28966912,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨9306112,9437184,28835840,28966912,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨9306112,9437184,28835840,29097984,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨9175040,9437184,28835840,29097984,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent71) (right := parent91) (by decide +kernel) join71 join91

noncomputable def parent93 : Box := ⟨9175040,9437184,28835840,29360128,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨8912896,9437184,28835840,29360128,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent93) (by decide +kernel) J0.join45 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_17_55_1.J1

