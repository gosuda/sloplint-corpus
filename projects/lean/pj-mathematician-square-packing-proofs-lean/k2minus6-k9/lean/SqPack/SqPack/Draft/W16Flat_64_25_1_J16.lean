import SqPack.Draft.W16Flat_64_25_1_G43

import SqPack.Draft.W16Flat_64_25_1_G44

import SqPack.Draft.W16Flat_64_25_1_G45

import SqPack.Draft.W16Flat_64_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J16

noncomputable def parent1024 : Box := ⟨34054144,34062336,13139968,13148160,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨34054144,34058240,13148160,13156352,131072,143360⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨34054144,34062336,13148160,13156352,131072,143360⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1025) (right := B1034.box) (by decide +kernel) join1025 B1034.good

noncomputable def parent1027 : Box := ⟨34058240,34062336,13148160,13156352,143360,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1028 : Box := ⟨34054144,34062336,13148160,13156352,143360,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1035.box) (right := parent1027) (by decide +kernel) B1035.good join1027

noncomputable def parent1029 : Box := ⟨34054144,34062336,13148160,13156352,131072,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1028) (by decide +kernel) join1026 join1028

noncomputable def parent1030 : Box := ⟨34054144,34062336,13139968,13156352,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1029) (by decide +kernel) join1024 join1029

noncomputable def parent1031 : Box := ⟨34045952,34062336,13139968,13156352,131072,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1030) (by decide +kernel) J15.join1020 join1030

noncomputable def parent1032 : Box := ⟨34045952,34054144,13139968,13148160,155648,167936⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨34045952,34054144,13139968,13148160,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨34045952,34054144,13148160,13156352,155648,167936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨34045952,34054144,13148160,13156352,167936,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨34045952,34054144,13148160,13156352,155648,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨34045952,34054144,13139968,13156352,155648,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨34054144,34062336,13148160,13156352,155648,167936⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨34054144,34062336,13148160,13156352,155648,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1048.box) (by decide +kernel) join1038 B1048.good

noncomputable def parent1040 : Box := ⟨34054144,34062336,13139968,13156352,155648,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1039) (by decide +kernel) B1045.good join1039

noncomputable def parent1041 : Box := ⟨34045952,34062336,13139968,13156352,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨34045952,34062336,13139968,13156352,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1041) (by decide +kernel) join1031 join1041

noncomputable def parent1043 : Box := ⟨34054144,34062336,13156352,13172736,131072,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨34045952,34062336,13156352,13172736,131072,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1049.box) (right := parent1043) (by decide +kernel) B1049.good join1043

noncomputable def parent1045 : Box := ⟨34045952,34054144,13156352,13164544,155648,167936⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨34045952,34054144,13156352,13164544,167936,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1047 : Box := ⟨34045952,34054144,13156352,13164544,155648,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1046) (by decide +kernel) join1045 join1046

noncomputable def parent1048 : Box := ⟨34045952,34054144,13156352,13172736,155648,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1047) (right := B1056.box) (by decide +kernel) join1047 B1056.good

noncomputable def parent1049 : Box := ⟨34054144,34062336,13156352,13164544,155648,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨34054144,34062336,13156352,13172736,155648,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1059.box) (by decide +kernel) join1049 B1059.good

noncomputable def parent1051 : Box := ⟨34045952,34062336,13156352,13172736,155648,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1050) (by decide +kernel) join1048 join1050

noncomputable def parent1052 : Box := ⟨34045952,34062336,13156352,13172736,131072,180224⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1051) (by decide +kernel) join1044 join1051

noncomputable def parent1053 : Box := ⟨34045952,34062336,13139968,13172736,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1052) (by decide +kernel) join1042 join1052

noncomputable def parent1054 : Box := ⟨34062336,34070528,13139968,13148160,131072,143360⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨34062336,34070528,13139968,13148160,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨34062336,34070528,13148160,13156352,143360,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨34062336,34070528,13148160,13156352,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1056) (by decide +kernel) B1063.good join1056

noncomputable def parent1058 : Box := ⟨34062336,34070528,13139968,13156352,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨34062336,34078720,13139968,13156352,131072,155648⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1058) (right := B1066.box) (by decide +kernel) join1058 B1066.good

noncomputable def parent1060 : Box := ⟨34062336,34070528,13139968,13156352,155648,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨34062336,34078720,13139968,13156352,155648,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1060) (right := B1069.box) (by decide +kernel) join1060 B1069.good

noncomputable def parent1062 : Box := ⟨34062336,34078720,13139968,13156352,131072,180224⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨34062336,34078720,13156352,13172736,131072,155648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨34062336,34078720,13156352,13172736,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨34062336,34078720,13139968,13172736,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨34045952,34078720,13139968,13172736,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1065) (by decide +kernel) join1053 join1065

noncomputable def parent1067 : Box := ⟨34045952,34054144,13148160,13156352,180224,204800⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨34045952,34054144,13139968,13156352,180224,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1067) (by decide +kernel) B1073.good join1067

noncomputable def parent1069 : Box := ⟨34045952,34062336,13139968,13156352,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨34045952,34062336,13139968,13156352,180224,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨34045952,34054144,13156352,13164544,180224,192512⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨34045952,34054144,13156352,13164544,180224,204800⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨34045952,34054144,13164544,13172736,180224,204800⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1074 : Box := ⟨34045952,34054144,13156352,13172736,180224,204800⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1073) (by decide +kernel) join1072 join1073

noncomputable def parent1075 : Box := ⟨34045952,34062336,13156352,13172736,180224,204800⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1083.box) (by decide +kernel) join1074 B1083.good

noncomputable def parent1076 : Box := ⟨34045952,34054144,13156352,13172736,204800,229376⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨34045952,34062336,13156352,13172736,204800,229376⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1086.box) (by decide +kernel) join1076 B1086.good

noncomputable def parent1078 : Box := ⟨34045952,34062336,13156352,13172736,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨34045952,34062336,13139968,13172736,180224,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1078) (by decide +kernel) join1070 join1078

noncomputable def parent1080 : Box := ⟨34062336,34078720,13156352,13172736,180224,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1081 : Box := ⟨34062336,34078720,13139968,13172736,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1080) (by decide +kernel) B1087.good join1080

noncomputable def parent1082 : Box := ⟨34045952,34078720,13139968,13172736,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨34045952,34078720,13139968,13172736,131072,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1082) (by decide +kernel) join1066 join1082

noncomputable def parent1084 : Box := ⟨34045952,34078720,13107200,13172736,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := J15.parent993) (right := parent1083) (by decide +kernel) J15.join993 join1083

noncomputable def parent1085 : Box := ⟨34013184,34078720,13107200,13172736,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := J15.parent977) (right := parent1084) (by decide +kernel) J15.join977 join1084

noncomputable def parent1086 : Box := ⟨34013184,34045952,13107200,13139968,229376,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨34013184,34045952,13107200,13139968,229376,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J16

