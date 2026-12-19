import SqPack.Draft.W16Flat_19_5_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_19_5_2



noncomputable def parent0 : Box := ⟨9961472,10223616,2621440,2883584,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨9961472,10223616,2621440,2883584,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨9961472,10223616,2621440,3145728,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨10354688,10485760,2752512,2883584,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨10354688,10485760,2621440,2883584,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨10223616,10485760,2621440,2883584,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨10223616,10485760,2621440,2883584,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨10354688,10485760,2883584,3014656,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨10354688,10485760,2883584,3145728,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨10223616,10485760,2883584,3145728,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨10223616,10485760,2883584,3145728,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨10223616,10485760,2621440,3145728,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨9961472,10485760,2621440,3145728,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨9961472,10223616,2883584,3145728,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨9961472,10223616,2883584,3145728,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨9961472,10223616,2621440,3145728,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨10354688,10485760,3014656,3145728,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨10354688,10485760,2883584,3145728,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨10223616,10485760,2883584,3145728,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨10223616,10485760,2883584,3145728,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨10223616,10485760,2621440,3145728,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨9961472,10485760,2621440,3145728,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨9961472,10485760,2621440,3145728,524288,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent12) (right := parent21) (by decide +kernel) join12 join21



theorem top : parent22 = standardBox 14 0 1 := by decide +kernel

theorem good : RootGood (standardBox 14 0 1) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_19_5_2

