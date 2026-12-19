import SqPack.Draft.R19Flat_45_17_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_17_3



noncomputable def parent0 : Box := ⟨23855104,24117248,8912896,9175040,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23855104,24117248,8912896,9175040,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨23920640,23986176,9306112,9437184,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨23855104,23986176,9306112,9437184,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨23855104,23986176,9306112,9437184,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23855104,23986176,9175040,9437184,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨23986176,24117248,9175040,9306112,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23986176,24051712,9306112,9437184,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨23986176,24117248,9306112,9437184,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨23986176,24117248,9306112,9437184,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨23986176,24117248,9175040,9437184,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨23855104,24117248,9175040,9437184,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨23986176,24117248,9306112,9437184,2359296,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨23986176,24117248,9306112,9437184,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨23986176,24117248,9175040,9437184,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨23855104,24117248,9175040,9437184,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨23855104,24117248,9175040,9437184,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨23855104,24117248,8912896,9437184,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent16) (by decide +kernel) join1 join16

noncomputable def parent18 : Box := ⟨23592960,24117248,8912896,9437184,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent17) (by decide +kernel) B0.good join17

noncomputable def parent19 : Box := ⟨23592960,24117248,8912896,9437184,2097152,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B20.box) (by decide +kernel) join18 B20.good

noncomputable def parent20 : Box := ⟨23592960,24117248,8912896,9437184,2097152,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B21.box) (by decide +kernel) join19 B21.good



theorem top : parent20 = standardBox 40 12 2 := by decide +kernel

theorem good : RootGood (standardBox 40 12 2) := top ▸ join20

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_17_3

