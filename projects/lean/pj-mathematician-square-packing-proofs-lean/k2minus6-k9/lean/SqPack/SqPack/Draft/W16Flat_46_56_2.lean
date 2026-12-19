import SqPack.Draft.W16Flat_46_56_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_56_2



noncomputable def parent0 : Box := ⟨24117248,24379392,29360128,29884416,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24641536,29360128,29884416,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨24117248,24182784,29360128,29425664,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24117248,24182784,29360128,29491200,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨24117248,24248320,29360128,29491200,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨24117248,24248320,29360128,29491200,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨24117248,24248320,29360128,29622272,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨24117248,24379392,29360128,29622272,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨24117248,24379392,29360128,29622272,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent7) (by decide +kernel) B3.good join7

noncomputable def parent9 : Box := ⟨24117248,24379392,29360128,29884416,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨24117248,24641536,29360128,29884416,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨24117248,24641536,29360128,29884416,524288,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent1) (right := parent10) (by decide +kernel) join1 join10



theorem top : parent11 = standardBox 41 51 1 := by decide +kernel

theorem good : RootGood (standardBox 41 51 1) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_56_2

