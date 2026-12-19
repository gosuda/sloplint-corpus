import SqPack.Draft.W16Flat_34_45_1_G43

import SqPack.Draft.W16Flat_34_45_1_G44

import SqPack.Draft.W16Flat_34_45_1_G45

import SqPack.Draft.W16Flat_34_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J16

noncomputable def parent1024 : Box := ⟨18284544,18300928,23642112,23658496,229376,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := J15.parent1023) (by decide +kernel) J15.join1019 J15.join1023

noncomputable def parent1025 : Box := ⟨18284544,18300928,23625728,23658496,229376,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1011) (right := parent1024) (by decide +kernel) J15.join1011 join1024

noncomputable def parent1026 : Box := ⟨18300928,18317312,23625728,23642112,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨18300928,18317312,23625728,23642112,253952,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨18300928,18317312,23625728,23642112,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨18300928,18309120,23650304,23658496,229376,241664⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1030 : Box := ⟨18300928,18309120,23650304,23658496,241664,253952⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1031 : Box := ⟨18300928,18309120,23650304,23658496,229376,253952⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨18300928,18309120,23642112,23658496,229376,253952⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1031) (by decide +kernel) B1036.good join1031

noncomputable def parent1033 : Box := ⟨18309120,18317312,23642112,23650304,229376,253952⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨18313216,18317312,23650304,23654400,229376,241664⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1035 : Box := ⟨18315264,18317312,23654400,23658496,235520,241664⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1036 : Box := ⟨18313216,18317312,23654400,23658496,235520,241664⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1035) (by decide +kernel) B1047.good join1035

noncomputable def parent1037 : Box := ⟨18313216,18317312,23654400,23658496,229376,241664⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1036) (by decide +kernel) B1046.good join1036

noncomputable def parent1038 : Box := ⟨18313216,18317312,23650304,23658496,229376,241664⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨18309120,18317312,23650304,23658496,229376,241664⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1043.box) (right := parent1038) (by decide +kernel) B1043.good join1038

noncomputable def parent1040 : Box := ⟨18309120,18313216,23650304,23658496,241664,253952⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1041 : Box := ⟨18313216,18317312,23650304,23654400,241664,253952⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1042 : Box := ⟨18313216,18317312,23654400,23658496,241664,247808⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1043 : Box := ⟨18313216,18317312,23654400,23658496,247808,253952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1044 : Box := ⟨18313216,18317312,23654400,23658496,241664,253952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨18313216,18317312,23650304,23658496,241664,253952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1044) (by decide +kernel) join1041 join1044

noncomputable def parent1046 : Box := ⟨18309120,18317312,23650304,23658496,241664,253952⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1045) (by decide +kernel) join1040 join1045

noncomputable def parent1047 : Box := ⟨18309120,18317312,23650304,23658496,229376,253952⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1046) (by decide +kernel) join1039 join1046

noncomputable def parent1048 : Box := ⟨18309120,18317312,23642112,23658496,229376,253952⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1047) (by decide +kernel) join1033 join1047

noncomputable def parent1049 : Box := ⟨18300928,18317312,23642112,23658496,229376,253952⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1048) (by decide +kernel) join1032 join1048

noncomputable def parent1050 : Box := ⟨18300928,18309120,23650304,23658496,253952,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1051 : Box := ⟨18300928,18309120,23642112,23658496,253952,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1050) (by decide +kernel) B1058.good join1050

noncomputable def parent1052 : Box := ⟨18313216,18317312,23654400,23658496,253952,266240⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1053 : Box := ⟨18313216,18317312,23650304,23658496,253952,266240⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := parent1052) (by decide +kernel) B1063.good join1052

noncomputable def parent1054 : Box := ⟨18309120,18317312,23650304,23658496,253952,266240⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1062.box) (right := parent1053) (by decide +kernel) B1062.good join1053

noncomputable def parent1055 : Box := ⟨18309120,18317312,23650304,23658496,253952,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1066.box) (by decide +kernel) join1054 B1066.good

noncomputable def parent1056 : Box := ⟨18309120,18317312,23642112,23658496,253952,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1055) (by decide +kernel) B1061.good join1055

noncomputable def parent1057 : Box := ⟨18300928,18317312,23642112,23658496,253952,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1056) (by decide +kernel) join1051 join1056

noncomputable def parent1058 : Box := ⟨18300928,18317312,23642112,23658496,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1057) (by decide +kernel) join1049 join1057

noncomputable def parent1059 : Box := ⟨18300928,18317312,23625728,23658496,229376,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1058) (by decide +kernel) join1028 join1058

noncomputable def parent1060 : Box := ⟨18284544,18317312,23625728,23658496,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1059) (by decide +kernel) join1025 join1059

noncomputable def parent1061 : Box := ⟨18284544,18300928,23642112,23658496,278528,303104⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨18284544,18300928,23642112,23658496,278528,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1070.box) (by decide +kernel) join1061 B1070.good

noncomputable def parent1063 : Box := ⟨18284544,18300928,23625728,23658496,278528,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1062) (by decide +kernel) B1067.good join1062

noncomputable def parent1064 : Box := ⟨18300928,18317312,23642112,23658496,278528,303104⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1065 : Box := ⟨18300928,18317312,23642112,23658496,278528,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1074.box) (by decide +kernel) join1064 B1074.good

noncomputable def parent1066 : Box := ⟨18300928,18317312,23625728,23658496,278528,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1065) (by decide +kernel) B1071.good join1065

noncomputable def parent1067 : Box := ⟨18284544,18317312,23625728,23658496,278528,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨18284544,18317312,23625728,23658496,229376,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1067) (by decide +kernel) join1060 join1067

noncomputable def parent1069 : Box := ⟨18284544,18317312,23592960,23658496,229376,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := J15.parent1009) (right := parent1068) (by decide +kernel) J15.join1009 join1068

noncomputable def parent1070 : Box := ⟨18317312,18333696,23592960,23609344,229376,278528⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨18317312,18333696,23609344,23625728,229376,253952⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨18317312,18333696,23609344,23625728,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1079.box) (by decide +kernel) join1071 B1079.good

noncomputable def parent1073 : Box := ⟨18317312,18333696,23592960,23625728,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1072) (by decide +kernel) join1070 join1072

noncomputable def parent1074 : Box := ⟨18317312,18350080,23592960,23625728,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1073) (right := B1080.box) (by decide +kernel) join1073 B1080.good

noncomputable def parent1075 : Box := ⟨18317312,18350080,23592960,23625728,229376,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨18317312,18333696,23625728,23642112,229376,253952⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨18317312,18333696,23625728,23642112,229376,278528⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1076) (right := B1084.box) (by decide +kernel) join1076 B1084.good

noncomputable def parent1078 : Box := ⟨18317312,18321408,23642112,23650304,229376,241664⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨18317312,18325504,23642112,23650304,229376,241664⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨18317312,18325504,23642112,23650304,229376,253952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1088.box) (by decide +kernel) join1079 B1088.good

noncomputable def parent1081 : Box := ⟨18317312,18321408,23650304,23654400,229376,235520⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨18317312,18321408,23650304,23654400,229376,241664⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1091.box) (by decide +kernel) join1081 B1091.good

noncomputable def parent1083 : Box := ⟨18317312,18321408,23654400,23658496,229376,235520⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1084 : Box := ⟨18317312,18321408,23654400,23658496,229376,241664⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1094.box) (by decide +kernel) join1083 B1094.good

noncomputable def parent1085 : Box := ⟨18317312,18321408,23650304,23658496,229376,241664⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨18321408,18325504,23650304,23658496,229376,241664⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1087 : Box := ⟨18317312,18325504,23650304,23658496,229376,241664⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1085) (right := parent1086) (by decide +kernel) join1085 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J16

