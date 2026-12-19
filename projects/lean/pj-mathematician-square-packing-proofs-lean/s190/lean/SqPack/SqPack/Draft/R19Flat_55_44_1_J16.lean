import SqPack.Draft.R19Flat_55_44_1_G36

import SqPack.Draft.R19Flat_55_44_1_G39

import SqPack.Draft.R19Flat_55_44_1_G41

import SqPack.Draft.R19Flat_55_44_1_G43

import SqPack.Draft.R19Flat_55_44_1_G44

import SqPack.Draft.R19Flat_55_44_1_J13

import SqPack.Draft.R19Flat_55_44_1_J14

import SqPack.Draft.R19Flat_55_44_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J16

noncomputable def parent1024 : Box := ⟨29327360,29360128,23560192,23592960,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨29327360,29360128,23560192,23592960,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := parent1024) (by decide +kernel) J15.join1020 join1024

noncomputable def parent1026 : Box := ⟨29327360,29360128,23527424,23592960,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1011) (right := parent1025) (by decide +kernel) J15.join1011 join1025

noncomputable def parent1027 : Box := ⟨29294592,29360128,23527424,23592960,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent1026) (by decide +kernel) J15.join1010 join1026

noncomputable def parent1028 : Box := ⟨29294592,29327360,23527424,23560192,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨29294592,29327360,23527424,23592960,229376,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1037.box) (by decide +kernel) join1028 B1037.good

noncomputable def parent1030 : Box := ⟨29327360,29360128,23527424,23560192,278528,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1031 : Box := ⟨29327360,29360128,23527424,23560192,229376,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1030) (by decide +kernel) B1038.good join1030

noncomputable def parent1032 : Box := ⟨29327360,29360128,23560192,23592960,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1033 : Box := ⟨29327360,29360128,23560192,23592960,229376,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1043.box) (by decide +kernel) join1032 B1043.good

noncomputable def parent1034 : Box := ⟨29327360,29360128,23527424,23592960,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1033) (by decide +kernel) join1031 join1033

noncomputable def parent1035 : Box := ⟨29294592,29360128,23527424,23592960,229376,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1034) (by decide +kernel) join1029 join1034

noncomputable def parent1036 : Box := ⟨29294592,29360128,23527424,23592960,131072,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1035) (by decide +kernel) join1027 join1035

noncomputable def parent1037 : Box := ⟨29294592,29360128,23461888,23592960,131072,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent1036) (by decide +kernel) B997.good join1036

noncomputable def parent1038 : Box := ⟨29229056,29360128,23461888,23592960,131072,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := J15.parent991) (right := parent1037) (by decide +kernel) J15.join991 join1037

noncomputable def parent1039 : Box := ⟨29229056,29294592,23461888,23527424,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1040 : Box := ⟨29229056,29261824,23527424,23592960,327680,425984⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨29229056,29294592,23527424,23592960,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨29229056,29294592,23527424,23592960,327680,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨29229056,29294592,23461888,23592960,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨29294592,29327360,23527424,23592960,327680,425984⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨29327360,29360128,23527424,23592960,327680,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨29294592,29360128,23527424,23592960,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨29294592,29360128,23527424,23592960,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨29294592,29360128,23527424,23592960,327680,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨29294592,29360128,23461888,23592960,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1048) (by decide +kernel) B1050.good join1048

noncomputable def parent1050 : Box := ⟨29229056,29360128,23461888,23592960,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1049) (by decide +kernel) join1043 join1049

noncomputable def parent1051 : Box := ⟨29229056,29360128,23461888,23592960,131072,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1050) (by decide +kernel) join1038 join1050

noncomputable def parent1052 : Box := ⟨29229056,29360128,23330816,23592960,131072,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent1051) (by decide +kernel) B953.good join1051

noncomputable def parent1053 : Box := ⟨29097984,29360128,23330816,23592960,131072,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent1052) (by decide +kernel) J14.join949 join1052

noncomputable def parent1054 : Box := ⟨29097984,29360128,23068672,23592960,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent1053) (by decide +kernel) B875.good join1053

noncomputable def parent1055 : Box := ⟨28835840,29360128,23068672,23592960,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := J13.parent873) (right := parent1054) (by decide +kernel) J13.join873 join1054

#print axioms join1055

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J16

