import SqPack.Draft.R19Flat_45_25_1_G42

import SqPack.Draft.R19Flat_45_25_1_G43

import SqPack.Draft.R19Flat_45_25_1_G44

import SqPack.Draft.R19Flat_45_25_1_G45

import SqPack.Draft.R19Flat_45_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J16

noncomputable def parent1024 : Box := ⟨23625728,23658496,13238272,13303808,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1002) (right := J15.parent1023) (by decide +kernel) J15.join1002 J15.join1023

noncomputable def parent1025 : Box := ⟨23592960,23658496,13238272,13303808,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent981) (right := parent1024) (by decide +kernel) J15.join981 join1024

noncomputable def parent1026 : Box := ⟨23592960,23625728,13238272,13271040,229376,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1027 : Box := ⟨23592960,23625728,13238272,13271040,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1030.box) (by decide +kernel) join1026 B1030.good

noncomputable def parent1028 : Box := ⟨23592960,23625728,13271040,13303808,229376,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1029 : Box := ⟨23592960,23625728,13238272,13303808,229376,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨23625728,23658496,13238272,13271040,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1031 : Box := ⟨23625728,23658496,13238272,13271040,229376,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1035.box) (by decide +kernel) join1030 B1035.good

noncomputable def parent1032 : Box := ⟨23625728,23658496,13271040,13303808,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1033 : Box := ⟨23625728,23658496,13271040,13303808,229376,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1038.box) (by decide +kernel) join1032 B1038.good

noncomputable def parent1034 : Box := ⟨23625728,23658496,13238272,13303808,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1033) (by decide +kernel) join1031 join1033

noncomputable def parent1035 : Box := ⟨23592960,23658496,13238272,13303808,229376,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1034) (by decide +kernel) join1029 join1034

noncomputable def parent1036 : Box := ⟨23592960,23658496,13238272,13303808,131072,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1035) (by decide +kernel) join1025 join1035

noncomputable def parent1037 : Box := ⟨23601152,23609344,13303808,13320192,131072,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1038 : Box := ⟨23592960,23609344,13303808,13320192,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1037) (by decide +kernel) B1039.good join1037

noncomputable def parent1039 : Box := ⟨23592960,23609344,13303808,13320192,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1042.box) (by decide +kernel) join1038 B1042.good

noncomputable def parent1040 : Box := ⟨23601152,23609344,13320192,13336576,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1041 : Box := ⟨23592960,23609344,13320192,13336576,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1043.box) (right := parent1040) (by decide +kernel) B1043.good join1040

noncomputable def parent1042 : Box := ⟨23592960,23609344,13320192,13336576,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1046.box) (by decide +kernel) join1041 B1046.good

noncomputable def parent1043 : Box := ⟨23592960,23609344,13303808,13336576,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1042) (by decide +kernel) join1039 join1042

noncomputable def parent1044 : Box := ⟨23609344,23625728,13303808,13320192,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1045 : Box := ⟨23609344,23625728,13320192,13336576,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1046 : Box := ⟨23609344,23625728,13303808,13336576,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨23592960,23625728,13303808,13336576,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨23609344,23625728,13303808,13320192,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1049 : Box := ⟨23609344,23625728,13303808,13336576,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1054.box) (by decide +kernel) join1048 B1054.good

noncomputable def parent1050 : Box := ⟨23592960,23625728,13303808,13336576,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1049) (by decide +kernel) B1051.good join1049

noncomputable def parent1051 : Box := ⟨23592960,23625728,13303808,13336576,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1050) (by decide +kernel) join1047 join1050

noncomputable def parent1052 : Box := ⟨23592960,23609344,13336576,13352960,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1053 : Box := ⟨23592960,23609344,13336576,13352960,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1057.box) (by decide +kernel) join1052 B1057.good

noncomputable def parent1054 : Box := ⟨23601152,23609344,13352960,13369344,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨23592960,23609344,13352960,13369344,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1058.box) (right := parent1054) (by decide +kernel) B1058.good join1054

noncomputable def parent1056 : Box := ⟨23592960,23609344,13352960,13369344,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨23592960,23609344,13336576,13369344,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨23609344,23625728,13336576,13352960,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1059 : Box := ⟨23609344,23625728,13336576,13352960,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨23609344,23625728,13352960,13369344,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨23609344,23625728,13336576,13369344,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨23592960,23625728,13336576,13369344,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1061) (by decide +kernel) join1057 join1061

noncomputable def parent1063 : Box := ⟨23609344,23625728,13336576,13369344,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨23592960,23625728,13336576,13369344,180224,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1067.box) (right := parent1063) (by decide +kernel) B1067.good join1063

noncomputable def parent1065 : Box := ⟨23592960,23625728,13336576,13369344,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨23592960,23625728,13303808,13369344,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1065) (by decide +kernel) join1051 join1065

noncomputable def parent1067 : Box := ⟨23625728,23642112,13303808,13320192,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨23625728,23642112,13303808,13320192,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨23625728,23642112,13303808,13320192,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨23625728,23633920,13320192,13336576,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1071 : Box := ⟨23625728,23642112,13320192,13336576,131072,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1076.box) (by decide +kernel) join1070 B1076.good

noncomputable def parent1072 : Box := ⟨23625728,23642112,13320192,13336576,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨23625728,23642112,13320192,13336576,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨23625728,23642112,13303808,13336576,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1073) (by decide +kernel) join1069 join1073

noncomputable def parent1075 : Box := ⟨23642112,23658496,13303808,13336576,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨23625728,23658496,13303808,13336576,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨23625728,23642112,13303808,13320192,180224,204800⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1078 : Box := ⟨23625728,23642112,13303808,13320192,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1083.box) (by decide +kernel) join1077 B1083.good

noncomputable def parent1079 : Box := ⟨23625728,23642112,13320192,13336576,180224,204800⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨23625728,23642112,13320192,13336576,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1086.box) (by decide +kernel) join1079 B1086.good

noncomputable def parent1081 : Box := ⟨23625728,23642112,13303808,13336576,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1080) (by decide +kernel) join1078 join1080

noncomputable def parent1082 : Box := ⟨23642112,23658496,13303808,13320192,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1083 : Box := ⟨23642112,23658496,13320192,13336576,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨23642112,23658496,13303808,13336576,180224,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨23625728,23658496,13303808,13336576,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1084) (by decide +kernel) join1081 join1084

noncomputable def parent1086 : Box := ⟨23625728,23658496,13303808,13336576,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1085) (by decide +kernel) join1076 join1085

noncomputable def parent1087 : Box := ⟨23625728,23633920,13336576,13352960,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J16

