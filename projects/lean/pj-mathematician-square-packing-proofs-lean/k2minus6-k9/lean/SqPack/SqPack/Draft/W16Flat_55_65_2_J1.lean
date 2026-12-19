import SqPack.Draft.W16Flat_55_65_2_G2

import SqPack.Draft.W16Flat_55_65_2_G3

import SqPack.Draft.W16Flat_55_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_2.J1

noncomputable def parent64 : Box := ⟨29097984,29229056,34340864,34603008,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨29097984,29360128,34340864,34603008,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨29097984,29360128,34340864,34603008,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent65) (by decide +kernel) B64.good join65

noncomputable def parent67 : Box := ⟨29097984,29360128,34078720,34603008,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨28835840,29360128,34078720,34603008,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent67) (by decide +kernel) J0.join49 join67

noncomputable def parent69 : Box := ⟨28835840,29097984,34078720,34340864,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨28835840,28966912,34340864,34471936,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨28835840,28966912,34340864,34471936,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨28835840,28966912,34471936,34603008,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨28835840,28966912,34471936,34603008,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨28835840,28966912,34340864,34603008,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨28966912,29097984,34471936,34603008,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨28966912,29097984,34340864,34603008,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨28835840,29097984,34340864,34603008,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28835840,28901376,34471936,34603008,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28835840,28966912,34471936,34603008,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨28835840,28901376,34537472,34603008,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨28835840,28901376,34471936,34603008,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨28835840,28966912,34471936,34603008,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨28835840,28966912,34471936,34603008,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨28835840,28966912,34340864,34603008,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent83) (by decide +kernel) B81.good join83

noncomputable def parent85 : Box := ⟨28966912,29097984,34471936,34603008,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨28966912,29097984,34340864,34603008,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨28835840,29097984,34340864,34603008,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28835840,29097984,34340864,34603008,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨28835840,29097984,34078720,34603008,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent88) (by decide +kernel) join69 join88

noncomputable def parent90 : Box := ⟨29097984,29360128,34340864,34603008,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨29097984,29360128,34340864,34603008,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨29097984,29360128,34078720,34603008,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨28835840,29360128,34078720,34603008,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨28835840,29360128,34078720,34603008,524288,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent68) (right := parent93) (by decide +kernel) join68 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_2.J1

