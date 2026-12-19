import SqPack.Draft.W16Flat_31_6_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_6_2



noncomputable def parent0 : Box := ⟨16318464,16384000,3145728,3276800,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨16252928,16384000,3145728,3276800,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨16252928,16384000,3145728,3276800,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨16252928,16384000,3145728,3407872,1703936,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16384000,16449536,3145728,3211264,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨16384000,16449536,3145728,3276800,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨16449536,16515072,3145728,3211264,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨16449536,16515072,3145728,3276800,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨16384000,16515072,3145728,3276800,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨16384000,16515072,3145728,3276800,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨16384000,16515072,3145728,3407872,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨16252928,16515072,3145728,3407872,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨16252928,16515072,3145728,3407872,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent11) (by decide +kernel) B1.good join11

noncomputable def parent13 : Box := ⟨16252928,16515072,3145728,3670016,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨16515072,16646144,3145728,3276800,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨16515072,16646144,3145728,3276800,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨16515072,16646144,3145728,3407872,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨16515072,16777216,3145728,3407872,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨16515072,16777216,3145728,3407872,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨16515072,16777216,3145728,3670016,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨16252928,16777216,3145728,3670016,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨16252928,16777216,3145728,3670016,524288,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent20) (by decide +kernel) B0.good join20



theorem top : parent21 = standardBox 26 1 1 := by decide +kernel

theorem good : RootGood (standardBox 26 1 1) := top ▸ join21

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_6_2

