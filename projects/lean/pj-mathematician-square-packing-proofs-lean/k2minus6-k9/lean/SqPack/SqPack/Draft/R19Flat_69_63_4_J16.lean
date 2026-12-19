import SqPack.Draft.R19Flat_69_63_4_G42

import SqPack.Draft.R19Flat_69_63_4_G43

import SqPack.Draft.R19Flat_69_63_4_J10

import SqPack.Draft.R19Flat_69_63_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J16

noncomputable def parent1024 : Box := ⟨36175872,36306944,33423360,33554432,6750208,6946816⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨36175872,36306944,33423360,33554432,6553600,6946816⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1015) (right := parent1024) (by decide +kernel) J15.join1015 join1024

noncomputable def parent1026 : Box := ⟨36175872,36306944,33292288,33554432,6553600,6946816⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent987) (right := parent1025) (by decide +kernel) J15.join987 join1025

noncomputable def parent1027 : Box := ⟨36306944,36438016,33423360,33554432,6553600,6750208⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨36306944,36438016,33423360,33554432,6553600,6946816⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨36306944,36438016,33292288,33554432,6553600,6946816⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := parent1028) (by decide +kernel) B1031.good join1028

noncomputable def parent1030 : Box := ⟨36175872,36438016,33292288,33554432,6553600,6946816⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨36175872,36241408,33488896,33554432,6946816,7143424⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨36175872,36241408,33423360,33554432,6946816,7143424⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1031) (by decide +kernel) B1036.good join1031

noncomputable def parent1033 : Box := ⟨36175872,36306944,33423360,33554432,6946816,7143424⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1032) (right := B1039.box) (by decide +kernel) join1032 B1039.good

noncomputable def parent1034 : Box := ⟨36175872,36306944,33423360,33554432,6946816,7340032⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨36175872,36306944,33292288,33554432,6946816,7340032⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1034) (by decide +kernel) B1035.good join1034

noncomputable def parent1036 : Box := ⟨36175872,36438016,33292288,33554432,6946816,7340032⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1035) (right := B1041.box) (by decide +kernel) join1035 B1041.good

noncomputable def parent1037 : Box := ⟨36175872,36438016,33292288,33554432,6553600,7340032⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1036) (by decide +kernel) join1030 join1036

noncomputable def parent1038 : Box := ⟨36175872,36438016,33030144,33554432,6553600,7340032⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := J15.parent985) (right := parent1037) (by decide +kernel) J15.join985 join1037

noncomputable def parent1039 : Box := ⟨36438016,36700160,33292288,33554432,6553600,7340032⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨36438016,36700160,33030144,33554432,6553600,7340032⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1039) (by decide +kernel) B1042.good join1039

noncomputable def parent1041 : Box := ⟨36175872,36700160,33030144,33554432,6553600,7340032⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1040) (by decide +kernel) join1038 join1040

noncomputable def parent1042 : Box := ⟨36175872,36700160,33030144,33554432,5767168,7340032⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := J15.parent982) (right := parent1041) (by decide +kernel) J15.join982 join1041

noncomputable def parent1043 : Box := ⟨36175872,36700160,33030144,33554432,4194304,7340032⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := J10.parent665) (right := parent1042) (by decide +kernel) J10.join665 join1042

#print axioms join1043

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J16

