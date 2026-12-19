import SqPack.Draft.W16Flat_25_15_1_G42

import SqPack.Draft.W16Flat_25_15_1_G43

import SqPack.Draft.W16Flat_25_15_1_G44

import SqPack.Draft.W16Flat_25_15_1_G45

import SqPack.Draft.W16Flat_25_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J16

noncomputable def parent1024 : Box := ⟨13107200,13139968,8028160,8060928,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨13107200,13139968,7995392,8060928,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1006) (right := parent1024) (by decide +kernel) J15.join1006 join1024

noncomputable def parent1026 : Box := ⟨13144064,13148160,7995392,8003584,131072,143360⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1027 : Box := ⟨13139968,13148160,7995392,8003584,131072,143360⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1028.box) (right := parent1026) (by decide +kernel) B1028.good join1026

noncomputable def parent1028 : Box := ⟨13139968,13148160,7995392,8003584,143360,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1029 : Box := ⟨13139968,13148160,7995392,8003584,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨13144064,13148160,8003584,8011776,131072,143360⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1031 : Box := ⟨13139968,13148160,8003584,8011776,131072,143360⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1030) (by decide +kernel) B1033.good join1030

noncomputable def parent1032 : Box := ⟨13139968,13148160,8003584,8011776,143360,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1033 : Box := ⟨13139968,13148160,8003584,8011776,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨13139968,13148160,7995392,8011776,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1033) (by decide +kernel) join1029 join1033

noncomputable def parent1035 : Box := ⟨13148160,13156352,7995392,8003584,143360,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1036 : Box := ⟨13148160,13156352,7995392,8003584,131072,155648⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1035) (by decide +kernel) B1038.good join1035

noncomputable def parent1037 : Box := ⟨13148160,13152256,8003584,8011776,143360,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1038 : Box := ⟨13148160,13156352,8003584,8011776,143360,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨13148160,13156352,8003584,8011776,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1038) (by decide +kernel) B1041.good join1038

noncomputable def parent1040 : Box := ⟨13148160,13156352,7995392,8011776,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨13139968,13156352,7995392,8011776,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1040) (by decide +kernel) join1034 join1040

noncomputable def parent1042 : Box := ⟨13139968,13148160,7995392,8011776,155648,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1043 : Box := ⟨13152256,13156352,7995392,8003584,155648,167936⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1044 : Box := ⟨13148160,13156352,7995392,8003584,155648,167936⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1043) (by decide +kernel) B1047.good join1043

noncomputable def parent1045 : Box := ⟨13148160,13156352,7995392,8003584,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1050.box) (by decide +kernel) join1044 B1050.good

noncomputable def parent1046 : Box := ⟨13148160,13156352,8003584,8011776,155648,167936⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1047 : Box := ⟨13148160,13156352,8003584,8011776,155648,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1053.box) (by decide +kernel) join1046 B1053.good

noncomputable def parent1048 : Box := ⟨13148160,13156352,7995392,8011776,155648,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨13139968,13156352,7995392,8011776,155648,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1048) (by decide +kernel) join1042 join1048

noncomputable def parent1050 : Box := ⟨13139968,13156352,7995392,8011776,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1049) (by decide +kernel) join1041 join1049

noncomputable def parent1051 : Box := ⟨13139968,13148160,8011776,8019968,131072,143360⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1052 : Box := ⟨13139968,13148160,8011776,8019968,143360,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1053 : Box := ⟨13139968,13148160,8011776,8019968,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨13144064,13148160,8019968,8028160,131072,143360⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨13139968,13148160,8019968,8028160,131072,143360⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1058.box) (right := parent1054) (by decide +kernel) B1058.good join1054

noncomputable def parent1056 : Box := ⟨13139968,13148160,8019968,8028160,143360,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨13139968,13148160,8019968,8028160,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨13139968,13148160,8011776,8028160,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1057) (by decide +kernel) join1053 join1057

noncomputable def parent1059 : Box := ⟨13148160,13152256,8011776,8015872,143360,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨13148160,13152256,8015872,8019968,143360,155648⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨13148160,13152256,8011776,8019968,143360,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨13148160,13156352,8011776,8019968,143360,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨13148160,13156352,8011776,8019968,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1062) (by decide +kernel) B1063.good join1062

noncomputable def parent1064 : Box := ⟨13148160,13152256,8019968,8028160,143360,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨13148160,13156352,8019968,8028160,143360,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1072.box) (by decide +kernel) join1064 B1072.good

noncomputable def parent1066 : Box := ⟨13148160,13156352,8019968,8028160,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1069.box) (right := parent1065) (by decide +kernel) B1069.good join1065

noncomputable def parent1067 : Box := ⟨13148160,13156352,8011776,8028160,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1066) (by decide +kernel) join1063 join1066

noncomputable def parent1068 : Box := ⟨13139968,13156352,8011776,8028160,131072,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1067) (by decide +kernel) join1058 join1067

noncomputable def parent1069 : Box := ⟨13139968,13148160,8011776,8028160,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1070 : Box := ⟨13148160,13156352,8011776,8019968,155648,167936⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨13148160,13156352,8011776,8019968,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨13148160,13156352,8019968,8028160,155648,167936⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨13148160,13156352,8019968,8028160,155648,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨13148160,13156352,8011776,8028160,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨13139968,13156352,8011776,8028160,155648,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1074) (by decide +kernel) join1069 join1074

noncomputable def parent1076 : Box := ⟨13139968,13156352,8011776,8028160,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1075) (by decide +kernel) join1068 join1075

noncomputable def parent1077 : Box := ⟨13139968,13156352,7995392,8028160,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1076) (by decide +kernel) join1050 join1076

noncomputable def parent1078 : Box := ⟨13156352,13164544,7995392,8011776,155648,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1079 : Box := ⟨13156352,13172736,7995392,8011776,155648,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := parent1078) (right := B1084.box) (by decide +kernel) join1078 B1084.good

noncomputable def parent1080 : Box := ⟨13156352,13172736,7995392,8011776,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1081.box) (right := parent1079) (by decide +kernel) B1081.good join1079

noncomputable def parent1081 : Box := ⟨13156352,13160448,8019968,8028160,167936,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨13156352,13164544,8019968,8028160,167936,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1081) (right := B1090.box) (by decide +kernel) join1081 B1090.good

noncomputable def parent1083 : Box := ⟨13156352,13164544,8019968,8028160,155648,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1087.box) (right := parent1082) (by decide +kernel) B1087.good join1082

noncomputable def parent1084 : Box := ⟨13156352,13164544,8011776,8028160,155648,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1083) (by decide +kernel) B1086.good join1083

noncomputable def parent1085 : Box := ⟨13156352,13172736,8011776,8028160,155648,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := parent1084) (right := B1091.box) (by decide +kernel) join1084 B1091.good

noncomputable def parent1086 : Box := ⟨13156352,13172736,8011776,8028160,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1085) (by decide +kernel) B1085.good join1085

noncomputable def parent1087 : Box := ⟨13156352,13172736,7995392,8028160,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1080) (right := parent1086) (by decide +kernel) join1080 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J16

