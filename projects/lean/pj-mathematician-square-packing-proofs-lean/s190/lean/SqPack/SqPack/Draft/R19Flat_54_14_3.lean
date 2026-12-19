import SqPack.Draft.R19Flat_54_14_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_14_3



noncomputable def parent0 : Box := ⟨28311552,28442624,7340032,7471104,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,7340032,7471104,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28311552,28377088,7471104,7536640,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28311552,28344320,7536640,7569408,2097152,2162688⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28311552,28344320,7536640,7602176,2097152,2162688⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨28311552,28377088,7536640,7602176,2097152,2162688⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨28311552,28377088,7536640,7602176,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨28311552,28377088,7471104,7602176,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨28311552,28442624,7471104,7602176,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨28311552,28442624,7471104,7602176,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨28311552,28442624,7340032,7602176,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨28311552,28573696,7340032,7602176,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B12.box) (by decide +kernel) join10 B12.good

noncomputable def parent12 : Box := ⟨28311552,28573696,7340032,7602176,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B13.box) (by decide +kernel) join11 B13.good

noncomputable def parent13 : Box := ⟨28311552,28442624,7602176,7733248,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨28311552,28442624,7602176,7864320,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨28311552,28573696,7602176,7864320,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨28311552,28573696,7602176,7864320,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨28311552,28573696,7340032,7864320,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨28311552,28835840,7340032,7864320,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B19.box) (by decide +kernel) join17 B19.good

noncomputable def parent19 : Box := ⟨28311552,28835840,7340032,7864320,2097152,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B20.box) (by decide +kernel) join18 B20.good

noncomputable def parent20 : Box := ⟨28311552,28835840,7340032,7864320,2097152,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B21.box) (by decide +kernel) join19 B21.good



theorem top : parent20 = standardBox 49 9 2 := by decide +kernel

theorem good : RootGood (standardBox 49 9 2) := top ▸ join20

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_14_3

