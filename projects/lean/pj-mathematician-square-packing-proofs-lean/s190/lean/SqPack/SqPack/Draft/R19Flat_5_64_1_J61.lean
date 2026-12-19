import SqPack.Draft.R19Flat_5_64_1_G119

import SqPack.Draft.R19Flat_5_64_1_G146

import SqPack.Draft.R19Flat_5_64_1_G162

import SqPack.Draft.R19Flat_5_64_1_J44

import SqPack.Draft.R19Flat_5_64_1_J54

import SqPack.Draft.R19Flat_5_64_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J61

noncomputable def parent3904 : Box := ⟨3080192,3145728,33947648,34078720,327680,524288⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := J60.parent3903) (right := B3911.box) (by decide +kernel) J60.join3903 B3911.good

noncomputable def parent3905 : Box := ⟨3014656,3145728,33947648,34078720,327680,524288⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'X') (left := J60.parent3887) (right := parent3904) (by decide +kernel) J60.join3887 join3904

noncomputable def parent3906 : Box := ⟨3014656,3145728,33947648,34078720,131072,524288⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'T') (left := J60.parent3867) (right := parent3905) (by decide +kernel) J60.join3867 join3905

noncomputable def parent3907 : Box := ⟨3014656,3145728,33816576,34078720,131072,524288⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'Y') (left := B3505.box) (right := parent3906) (by decide +kernel) B3505.good join3906

noncomputable def parent3908 : Box := ⟨2883584,3145728,33816576,34078720,131072,524288⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := J54.parent3501) (right := parent3907) (by decide +kernel) J54.join3501 join3907

noncomputable def parent3909 : Box := ⟨2883584,3145728,33554432,34078720,131072,524288⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B2863.box) (right := parent3908) (by decide +kernel) B2863.good join3908

noncomputable def parent3910 : Box := ⟨2621440,3145728,33554432,34078720,131072,524288⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := J44.parent2861) (right := parent3909) (by decide +kernel) J44.join2861 join3909

#print axioms join3910

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J61

