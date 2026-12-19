import SqPack.Draft.R19Flat_60_25_1_G42

import SqPack.Draft.R19Flat_60_25_1_G43

import SqPack.Draft.R19Flat_60_25_1_G44

import SqPack.Draft.R19Flat_60_25_1_J15

import SqPack.Draft.R19Flat_60_25_1_J2

import SqPack.Draft.R19Flat_60_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J16

noncomputable def parent1024 : Box := ⟨31948800,31981568,13172736,13205504,327680,425984⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨31948800,31981568,13205504,13238272,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨31948800,31981568,13172736,13238272,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨31916032,31981568,13172736,13238272,327680,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨31916032,31948800,13205504,13238272,425984,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨31916032,31948800,13172736,13238272,425984,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := parent1028) (by decide +kernel) B1034.good join1028

noncomputable def parent1030 : Box := ⟨31916032,31981568,13172736,13238272,425984,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨31916032,31981568,13172736,13238272,327680,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨31916032,31981568,13107200,13238272,327680,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent1006) (right := parent1031) (by decide +kernel) J15.join1006 join1031

noncomputable def parent1033 : Box := ⟨31850496,31981568,13107200,13238272,327680,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := J15.parent1002) (right := parent1032) (by decide +kernel) J15.join1002 join1032

noncomputable def parent1034 : Box := ⟨31850496,31981568,13107200,13238272,131072,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := J15.parent961) (right := parent1033) (by decide +kernel) J15.join961 join1033

noncomputable def parent1035 : Box := ⟨31850496,31883264,13238272,13271040,475136,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1036 : Box := ⟨31850496,31883264,13238272,13271040,425984,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1040.box) (right := parent1035) (by decide +kernel) B1040.good join1035

noncomputable def parent1037 : Box := ⟨31850496,31883264,13238272,13303808,425984,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1043.box) (by decide +kernel) join1036 B1043.good

noncomputable def parent1038 : Box := ⟨31883264,31916032,13238272,13271040,425984,475136⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨31883264,31916032,13238272,13271040,475136,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1040 : Box := ⟨31883264,31916032,13238272,13271040,425984,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨31883264,31916032,13238272,13303808,425984,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨31850496,31916032,13238272,13303808,425984,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1041) (by decide +kernel) join1037 join1041

noncomputable def parent1043 : Box := ⟨31850496,31916032,13238272,13303808,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1039.box) (right := parent1042) (by decide +kernel) B1039.good join1042

noncomputable def parent1044 : Box := ⟨31850496,31916032,13238272,13369344,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1049.box) (by decide +kernel) join1043 B1049.good

noncomputable def parent1045 : Box := ⟨31916032,31948800,13238272,13271040,425984,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨31916032,31948800,13238272,13303808,425984,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1053.box) (by decide +kernel) join1045 B1053.good

noncomputable def parent1047 : Box := ⟨31916032,31981568,13238272,13303808,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨31916032,31981568,13238272,13303808,327680,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1047) (by decide +kernel) B1050.good join1047

noncomputable def parent1049 : Box := ⟨31916032,31981568,13238272,13369344,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨31850496,31981568,13238272,13369344,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1049) (by decide +kernel) join1044 join1049

noncomputable def parent1051 : Box := ⟨31850496,31981568,13238272,13369344,131072,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1050) (by decide +kernel) B1038.good join1050

noncomputable def parent1052 : Box := ⟨31850496,31981568,13107200,13369344,131072,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1051) (by decide +kernel) join1034 join1051

noncomputable def parent1053 : Box := ⟨31719424,31981568,13107200,13369344,131072,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := J5.parent348) (right := parent1052) (by decide +kernel) J5.join348 join1052

noncomputable def parent1054 : Box := ⟨31850496,31981568,13369344,13631488,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1055 : Box := ⟨31719424,31981568,13369344,13631488,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1056.box) (right := parent1054) (by decide +kernel) B1056.good join1054

noncomputable def parent1056 : Box := ⟨31719424,31981568,13107200,13631488,131072,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨31457280,31981568,13107200,13631488,131072,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent1056) (by decide +kernel) J2.join173 join1056

#print axioms join1057

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J16

