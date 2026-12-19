import SqPack.Draft.W16Flat_57_25_1_G42

import SqPack.Draft.W16Flat_57_25_1_G43

import SqPack.Draft.W16Flat_57_25_1_G44

import SqPack.Draft.W16Flat_57_25_1_G45

import SqPack.Draft.W16Flat_57_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J16

noncomputable def parent1024 : Box := ⟨30367744,30371840,13144064,13148160,131072,143360⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := B1032.box) (by decide +kernel) J15.join1023 B1032.good

noncomputable def parent1025 : Box := ⟨30367744,30371840,13139968,13148160,131072,143360⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1024) (by decide +kernel) B1029.good join1024

noncomputable def parent1026 : Box := ⟨30367744,30375936,13139968,13148160,131072,143360⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨30367744,30375936,13139968,13148160,143360,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨30367744,30375936,13139968,13148160,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨30367744,30371840,13148160,13152256,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨30367744,30371840,13148160,13156352,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨30367744,30375936,13148160,13156352,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨30367744,30375936,13148160,13156352,143360,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨30367744,30375936,13148160,13156352,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨30367744,30375936,13139968,13156352,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1033) (by decide +kernel) join1028 join1033

noncomputable def parent1035 : Box := ⟨30359552,30375936,13139968,13156352,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1034) (by decide +kernel) J15.join1022 join1034

noncomputable def parent1036 : Box := ⟨30359552,30367744,13139968,13148160,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨30359552,30363648,13152256,13156352,155648,167936⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1038 : Box := ⟨30359552,30363648,13148160,13156352,155648,167936⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1037) (by decide +kernel) B1044.good join1037

noncomputable def parent1039 : Box := ⟨30359552,30367744,13148160,13156352,155648,167936⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1047.box) (by decide +kernel) join1038 B1047.good

noncomputable def parent1040 : Box := ⟨30359552,30367744,13148160,13156352,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1039) (right := B1048.box) (by decide +kernel) join1039 B1048.good

noncomputable def parent1041 : Box := ⟨30359552,30367744,13139968,13156352,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1040) (by decide +kernel) join1036 join1040

noncomputable def parent1042 : Box := ⟨30367744,30375936,13148160,13156352,155648,167936⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1043 : Box := ⟨30367744,30375936,13148160,13156352,167936,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1044 : Box := ⟨30367744,30375936,13148160,13156352,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨30367744,30375936,13139968,13156352,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1044) (by decide +kernel) B1049.good join1044

noncomputable def parent1046 : Box := ⟨30359552,30375936,13139968,13156352,155648,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨30359552,30375936,13139968,13156352,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1046) (by decide +kernel) join1035 join1046

noncomputable def parent1048 : Box := ⟨30359552,30367744,13156352,13164544,155648,167936⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨30359552,30367744,13156352,13164544,167936,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨30359552,30367744,13156352,13164544,155648,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨30359552,30367744,13156352,13172736,155648,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1059.box) (by decide +kernel) join1050 B1059.good

noncomputable def parent1052 : Box := ⟨30367744,30375936,13156352,13164544,167936,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨30367744,30375936,13156352,13164544,155648,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1060.box) (right := parent1052) (by decide +kernel) B1060.good join1052

noncomputable def parent1054 : Box := ⟨30367744,30375936,13156352,13172736,155648,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨30359552,30375936,13156352,13172736,155648,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨30359552,30375936,13156352,13172736,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1055) (by decide +kernel) B1054.good join1055

noncomputable def parent1057 : Box := ⟨30359552,30375936,13139968,13172736,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1056) (by decide +kernel) join1047 join1056

noncomputable def parent1058 : Box := ⟨30343168,30375936,13139968,13172736,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := J15.parent994) (right := parent1057) (by decide +kernel) J15.join994 join1057

noncomputable def parent1059 : Box := ⟨30343168,30351360,13139968,13156352,180224,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨30351360,30359552,13139968,13156352,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨30343168,30359552,13139968,13156352,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨30343168,30359552,13139968,13156352,204800,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨30343168,30359552,13139968,13156352,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨30347264,30351360,13156352,13164544,180224,192512⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨30343168,30351360,13156352,13164544,180224,192512⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1070.box) (right := parent1064) (by decide +kernel) B1070.good join1064

noncomputable def parent1066 : Box := ⟨30343168,30351360,13156352,13164544,192512,204800⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1067 : Box := ⟨30343168,30351360,13156352,13164544,180224,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨30343168,30351360,13164544,13172736,192512,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1069 : Box := ⟨30343168,30351360,13164544,13172736,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1075.box) (right := parent1068) (by decide +kernel) B1075.good join1068

noncomputable def parent1070 : Box := ⟨30343168,30351360,13156352,13172736,180224,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1069) (by decide +kernel) join1067 join1069

noncomputable def parent1071 : Box := ⟨30351360,30355456,13156352,13164544,180224,192512⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨30351360,30359552,13156352,13164544,180224,192512⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨30351360,30359552,13156352,13164544,180224,204800⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1081.box) (by decide +kernel) join1072 B1081.good

noncomputable def parent1074 : Box := ⟨30351360,30355456,13164544,13172736,192512,204800⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1075 : Box := ⟨30351360,30359552,13164544,13172736,192512,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1085.box) (by decide +kernel) join1074 B1085.good

noncomputable def parent1076 : Box := ⟨30351360,30359552,13164544,13172736,180224,204800⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1082.box) (right := parent1075) (by decide +kernel) B1082.good join1075

noncomputable def parent1077 : Box := ⟨30351360,30359552,13156352,13172736,180224,204800⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1076) (by decide +kernel) join1073 join1076

noncomputable def parent1078 : Box := ⟨30343168,30359552,13156352,13172736,180224,204800⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1077) (by decide +kernel) join1070 join1077

noncomputable def parent1079 : Box := ⟨30343168,30351360,13164544,13172736,204800,217088⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1080 : Box := ⟨30343168,30351360,13164544,13172736,204800,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1089.box) (by decide +kernel) join1079 B1089.good

noncomputable def parent1081 : Box := ⟨30343168,30351360,13156352,13172736,204800,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1080) (by decide +kernel) B1086.good join1080

noncomputable def parent1082 : Box := ⟨30351360,30359552,13156352,13172736,204800,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1083 : Box := ⟨30343168,30359552,13156352,13172736,204800,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨30343168,30359552,13156352,13172736,180224,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1083) (by decide +kernel) join1078 join1083

noncomputable def parent1085 : Box := ⟨30343168,30359552,13139968,13172736,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1084) (by decide +kernel) join1063 join1084

noncomputable def parent1086 : Box := ⟨30359552,30375936,13139968,13156352,180224,204800⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨30359552,30375936,13139968,13156352,204800,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J16

