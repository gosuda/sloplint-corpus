import SqPack.Draft.R19Flat_5_69_1_G41

import SqPack.Draft.R19Flat_5_69_1_G42

import SqPack.Draft.R19Flat_5_69_1_G43

import SqPack.Draft.R19Flat_5_69_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J16

noncomputable def parent1024 : Box := ⟨2883584,3014656,36569088,36700160,131072,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1016) (right := J15.parent1023) (by decide +kernel) J15.join1016 J15.join1023

noncomputable def parent1025 : Box := ⟨2883584,3014656,36438016,36700160,131072,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent1024) (by decide +kernel) B992.good join1024

noncomputable def parent1026 : Box := ⟨3014656,3047424,36634624,36667392,131072,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨3014656,3047424,36634624,36667392,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨3014656,3047424,36634624,36700160,131072,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨3047424,3080192,36634624,36667392,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨3047424,3080192,36634624,36700160,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨3014656,3080192,36634624,36700160,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨3014656,3080192,36634624,36700160,131072,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1038.box) (by decide +kernel) join1031 B1038.good

noncomputable def parent1033 : Box := ⟨3014656,3080192,36569088,36700160,131072,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := parent1032) (by decide +kernel) B1030.good join1032

noncomputable def parent1034 : Box := ⟨3080192,3112960,36634624,36667392,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨3080192,3112960,36634624,36700160,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨3112960,3145728,36634624,36667392,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨3112960,3145728,36634624,36700160,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨3080192,3145728,36634624,36700160,131072,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨3080192,3145728,36634624,36700160,131072,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1046.box) (by decide +kernel) join1038 B1046.good

noncomputable def parent1040 : Box := ⟨3080192,3145728,36569088,36700160,131072,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1039) (by decide +kernel) B1039.good join1039

noncomputable def parent1041 : Box := ⟨3014656,3145728,36569088,36700160,131072,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1040) (by decide +kernel) join1033 join1040

noncomputable def parent1042 : Box := ⟨3014656,3145728,36569088,36700160,327680,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1043 : Box := ⟨3014656,3145728,36569088,36700160,131072,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨3014656,3145728,36438016,36700160,131072,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1043) (by decide +kernel) B1029.good join1043

noncomputable def parent1045 : Box := ⟨2883584,3145728,36438016,36700160,131072,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1044) (by decide +kernel) join1025 join1044

noncomputable def parent1046 : Box := ⟨2883584,3145728,36175872,36700160,131072,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent1045) (by decide +kernel) B991.good join1045

noncomputable def parent1047 : Box := ⟨2621440,3145728,36175872,36700160,131072,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := J15.parent989) (right := parent1046) (by decide +kernel) J15.join989 join1046

#print axioms join1047

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J16

