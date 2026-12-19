import SqPack.Draft.W16Flat_35_54_1_G41

import SqPack.Draft.W16Flat_35_54_1_G42

import SqPack.Draft.W16Flat_35_54_1_G43

import SqPack.Draft.W16Flat_35_54_1_G44

import SqPack.Draft.W16Flat_35_54_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J16

noncomputable def parent1024 : Box := ⟨18677760,18710528,28770304,28803072,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨18677760,18710528,28803072,28835840,131072,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨18677760,18710528,28803072,28835840,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨18677760,18710528,28770304,28835840,131072,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1026) (by decide +kernel) join1024 join1026

noncomputable def parent1028 : Box := ⟨18710528,18743296,28770304,28803072,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨18710528,18743296,28770304,28803072,131072,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨18710528,18743296,28803072,28835840,131072,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨18710528,18743296,28803072,28835840,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨18710528,18743296,28770304,28835840,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1031) (by decide +kernel) join1029 join1031

noncomputable def parent1033 : Box := ⟨18677760,18743296,28770304,28835840,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1032) (by decide +kernel) join1027 join1032

noncomputable def parent1034 : Box := ⟨18677760,18743296,28770304,28835840,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨18677760,18743296,28770304,28835840,131072,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨18677760,18743296,28704768,28835840,131072,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1035) (by decide +kernel) J15.join1021 join1035

noncomputable def parent1037 : Box := ⟨18612224,18743296,28704768,28835840,131072,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := J15.parent1019) (right := parent1036) (by decide +kernel) J15.join1019 join1036

noncomputable def parent1038 : Box := ⟨18612224,18677760,28704768,28770304,327680,425984⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1039 : Box := ⟨18612224,18677760,28704768,28770304,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1044.box) (by decide +kernel) join1038 B1044.good

noncomputable def parent1040 : Box := ⟨18612224,18677760,28704768,28835840,327680,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1045.box) (by decide +kernel) join1039 B1045.good

noncomputable def parent1041 : Box := ⟨18677760,18743296,28704768,28770304,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1042 : Box := ⟨18677760,18743296,28704768,28770304,327680,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1048.box) (by decide +kernel) join1041 B1048.good

noncomputable def parent1043 : Box := ⟨18677760,18743296,28704768,28835840,327680,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨18612224,18743296,28704768,28835840,327680,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1043) (by decide +kernel) join1040 join1043

noncomputable def parent1045 : Box := ⟨18612224,18743296,28704768,28835840,131072,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1044) (by decide +kernel) join1037 join1044

noncomputable def parent1046 : Box := ⟨18612224,18743296,28573696,28835840,131072,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent1045) (by decide +kernel) B999.good join1045

noncomputable def parent1047 : Box := ⟨18743296,18776064,28770304,28803072,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨18743296,18776064,28803072,28835840,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨18743296,18776064,28770304,28835840,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨18776064,18808832,28803072,28835840,131072,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨18776064,18808832,28770304,28835840,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1050) (by decide +kernel) B1056.good join1050

noncomputable def parent1052 : Box := ⟨18743296,18808832,28770304,28835840,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1051) (by decide +kernel) join1049 join1051

noncomputable def parent1053 : Box := ⟨18743296,18808832,28770304,28835840,229376,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨18743296,18808832,28770304,28835840,131072,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨18743296,18808832,28704768,28835840,131072,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1054) (by decide +kernel) B1051.good join1054

noncomputable def parent1056 : Box := ⟨18808832,18841600,28770304,28835840,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨18841600,18874368,28770304,28835840,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨18808832,18874368,28770304,28835840,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨18808832,18874368,28770304,28835840,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1066.box) (by decide +kernel) join1058 B1066.good

noncomputable def parent1060 : Box := ⟨18808832,18874368,28704768,28835840,131072,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1059) (by decide +kernel) B1061.good join1059

noncomputable def parent1061 : Box := ⟨18743296,18874368,28704768,28835840,131072,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1060) (by decide +kernel) join1055 join1060

noncomputable def parent1062 : Box := ⟨18743296,18808832,28704768,28770304,327680,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1063 : Box := ⟨18743296,18808832,28704768,28835840,327680,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨18808832,18874368,28704768,28835840,327680,524288⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨18743296,18874368,28704768,28835840,327680,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨18743296,18874368,28704768,28835840,131072,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1065) (by decide +kernel) join1061 join1065

noncomputable def parent1067 : Box := ⟨18743296,18874368,28573696,28835840,131072,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1066) (by decide +kernel) B1050.good join1066

noncomputable def parent1068 : Box := ⟨18612224,18874368,28573696,28835840,131072,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1067) (by decide +kernel) join1046 join1067

noncomputable def parent1069 : Box := ⟨18612224,18874368,28311552,28835840,131072,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent1068) (by decide +kernel) B998.good join1068

noncomputable def parent1070 : Box := ⟨18350080,18874368,28311552,28835840,131072,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := J15.parent996) (right := parent1069) (by decide +kernel) J15.join996 join1069

#print axioms join1070

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J16

