import SqPack.Draft.W16Flat_52_45_2_G2

import SqPack.Draft.W16Flat_52_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_45_2.J1

noncomputable def parent64 : Box := ⟨27525120,27787264,23592960,23855104,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨27525120,27787264,23855104,24117248,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨27525120,27787264,23855104,24117248,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨27525120,27787264,23592960,24117248,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨27262976,27787264,23592960,24117248,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨27262976,27787264,23592960,24117248,524288,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent68) (by decide +kernel) J0.join28 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_52_45_2.J1

