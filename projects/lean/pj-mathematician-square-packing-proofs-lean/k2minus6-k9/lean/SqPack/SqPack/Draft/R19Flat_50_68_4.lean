import SqPack.Draft.R19Flat_50_68_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_68_4



noncomputable def parent0 : Box := ⟨26607616,26738688,35651584,35782656,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨26607616,26738688,35651584,35913728,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨26476544,26738688,35651584,35913728,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨26476544,26738688,35651584,35913728,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨26476544,26738688,35651584,36175872,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨26214400,26738688,35651584,36175872,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨26607616,26738688,35651584,35782656,6553600,6750208⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨26607616,26738688,35651584,35782656,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨26607616,26738688,35651584,35913728,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨26476544,26738688,35651584,35913728,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨26607616,26738688,35651584,35782656,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨26607616,26738688,35651584,35913728,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨26476544,26738688,35651584,35913728,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨26476544,26738688,35651584,35913728,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨26476544,26738688,35913728,36175872,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨26476544,26738688,35913728,36175872,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨26476544,26738688,35651584,36175872,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨26214400,26738688,35651584,36175872,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent16) (by decide +kernel) B8.good join16

noncomputable def parent18 : Box := ⟨26214400,26738688,35651584,36175872,5767168,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent5) (right := parent17) (by decide +kernel) join5 join17

noncomputable def parent19 : Box := ⟨26214400,26738688,35651584,36175872,4194304,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent18) (by decide +kernel) B0.good join18



theorem top : parent19 = standardBox 45 63 3 := by decide +kernel

theorem good : RootGood (standardBox 45 63 3) := top ▸ join19

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_50_68_4

