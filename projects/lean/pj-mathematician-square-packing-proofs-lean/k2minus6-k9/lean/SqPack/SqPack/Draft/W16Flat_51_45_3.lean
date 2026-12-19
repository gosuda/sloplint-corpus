import SqPack.Draft.W16Flat_51_45_3_G0

import SqPack.Draft.W16Flat_51_45_3_G1

import SqPack.Draft.W16Flat_51_45_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_45_3



noncomputable def parent0 : Box := ⟨26738688,26869760,23592960,23724032,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26738688,26869760,23592960,23724032,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨26738688,26869760,23592960,23855104,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨26869760,27000832,23592960,23855104,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨26738688,27000832,23592960,23855104,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨26869760,27000832,23592960,23855104,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨26738688,27000832,23592960,23855104,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨26738688,27000832,23592960,23855104,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨26738688,26869760,23855104,24117248,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨26738688,27000832,23855104,24117248,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨26869760,27000832,23855104,23986176,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨26869760,27000832,23855104,24117248,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨26738688,27000832,23855104,24117248,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨26738688,27000832,23855104,24117248,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨26738688,27000832,23592960,24117248,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨27000832,27131904,23592960,23855104,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨27131904,27262976,23724032,23855104,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨27131904,27262976,23724032,23855104,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨27131904,27262976,23592960,23855104,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨27000832,27262976,23592960,23855104,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨27000832,27131904,23592960,23855104,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨27000832,27262976,23592960,23855104,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨27000832,27262976,23592960,23855104,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨27000832,27262976,23855104,24117248,2097152,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨27000832,27131904,23855104,24117248,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨27000832,27262976,23855104,24117248,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨27000832,27262976,23855104,24117248,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨27000832,27262976,23592960,24117248,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨26738688,27262976,23592960,24117248,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent14) (right := parent27) (by decide +kernel) join14 join27

noncomputable def parent29 : Box := ⟨26869760,27000832,23592960,23855104,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨26738688,27000832,23592960,23855104,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨26738688,27000832,23592960,23855104,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨26738688,27000832,23592960,23855104,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨26869760,27000832,23855104,23986176,2621440,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨26869760,27000832,23855104,23986176,2752512,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨26869760,27000832,23855104,23986176,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨26869760,27000832,23855104,24117248,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨26738688,27000832,23855104,24117248,2621440,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨26738688,27000832,23855104,24117248,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨26738688,27000832,23855104,24117248,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨26738688,27000832,23592960,24117248,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨27000832,27131904,23592960,23855104,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨27000832,27262976,23592960,23855104,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨27000832,27262976,23592960,23855104,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨27000832,27131904,23855104,23986176,2621440,2752512⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨27000832,27131904,23855104,23986176,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨27000832,27131904,23855104,24117248,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨27000832,27262976,23855104,24117248,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨27000832,27262976,23855104,24117248,2621440,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨27000832,27262976,23592960,24117248,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨26738688,27262976,23592960,24117248,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent40) (right := parent49) (by decide +kernel) join40 join49

noncomputable def parent51 : Box := ⟨26738688,27262976,23592960,24117248,2097152,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent28) (right := parent50) (by decide +kernel) join28 join50

noncomputable def parent52 : Box := ⟨26738688,27000832,23855104,24117248,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨26738688,27000832,23592960,24117248,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨26738688,27262976,23592960,24117248,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B56.box) (by decide +kernel) join53 B56.good

noncomputable def parent55 : Box := ⟨26738688,27262976,23592960,24117248,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨26738688,27262976,23592960,24117248,3145728,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨26738688,27262976,23592960,24117248,2097152,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent51) (right := parent56) (by decide +kernel) join51 join56



theorem top : parent57 = standardBox 46 40 2 := by decide +kernel

theorem good : RootGood (standardBox 46 40 2) := top ▸ join57

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_51_45_3

