import SqPack.Draft.W16Flat_64_45_1_G42

import SqPack.Draft.W16Flat_64_45_1_G43

import SqPack.Draft.W16Flat_64_45_1_G44

import SqPack.Draft.W16Flat_64_45_1_G45

import SqPack.Draft.W16Flat_64_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J16

noncomputable def parent1024 : Box := ⟨34045952,34050048,23638016,23642112,143360,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1031.box) (right := J15.parent1023) (by decide +kernel) B1031.good J15.join1023

noncomputable def parent1025 : Box := ⟨34045952,34050048,23633920,23642112,143360,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1024) (by decide +kernel) J15.join1022 join1024

noncomputable def parent1026 : Box := ⟨34050048,34054144,23633920,23638016,143360,149504⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨34050048,34054144,23633920,23638016,143360,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1036.box) (by decide +kernel) join1026 B1036.good

noncomputable def parent1028 : Box := ⟨34050048,34054144,23638016,23642112,149504,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1029 : Box := ⟨34050048,34054144,23638016,23642112,143360,155648⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1028) (by decide +kernel) B1037.good join1028

noncomputable def parent1030 : Box := ⟨34050048,34054144,23633920,23642112,143360,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨34045952,34054144,23633920,23642112,143360,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1030) (by decide +kernel) join1025 join1030

noncomputable def parent1032 : Box := ⟨34045952,34054144,23633920,23642112,131072,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1031) (by decide +kernel) J15.join1019 join1031

noncomputable def parent1033 : Box := ⟨34045952,34054144,23625728,23642112,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := J15.parent1012) (right := parent1032) (by decide +kernel) J15.join1012 join1032

noncomputable def parent1034 : Box := ⟨34054144,34058240,23629824,23633920,131072,137216⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨34054144,34058240,23629824,23633920,131072,143360⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨34054144,34058240,23625728,23633920,131072,143360⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := parent1035) (by decide +kernel) B1040.good join1035

noncomputable def parent1037 : Box := ⟨34058240,34062336,23629824,23633920,131072,137216⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1038 : Box := ⟨34058240,34062336,23629824,23633920,131072,143360⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1037) (right := B1047.box) (by decide +kernel) join1037 B1047.good

noncomputable def parent1039 : Box := ⟨34058240,34062336,23625728,23633920,131072,143360⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1038) (by decide +kernel) B1044.good join1038

noncomputable def parent1040 : Box := ⟨34054144,34062336,23625728,23633920,131072,143360⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨34058240,34062336,23625728,23633920,143360,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨34054144,34062336,23625728,23633920,143360,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1041) (by decide +kernel) B1048.good join1041

noncomputable def parent1043 : Box := ⟨34054144,34062336,23625728,23633920,131072,155648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1042) (by decide +kernel) join1040 join1042

noncomputable def parent1044 : Box := ⟨34054144,34058240,23633920,23638016,137216,143360⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨34054144,34058240,23633920,23638016,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨34054144,34058240,23633920,23642112,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1054.box) (by decide +kernel) join1045 B1054.good

noncomputable def parent1047 : Box := ⟨34058240,34062336,23633920,23638016,131072,137216⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨34058240,34062336,23633920,23638016,131072,143360⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1057.box) (by decide +kernel) join1047 B1057.good

noncomputable def parent1049 : Box := ⟨34058240,34062336,23633920,23642112,131072,143360⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1058.box) (by decide +kernel) join1048 B1058.good

noncomputable def parent1050 : Box := ⟨34054144,34062336,23633920,23642112,131072,143360⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨34054144,34058240,23633920,23638016,143360,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1052 : Box := ⟨34054144,34058240,23638016,23642112,143360,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1053 : Box := ⟨34054144,34058240,23633920,23642112,143360,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨34058240,34062336,23633920,23642112,143360,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨34054144,34062336,23633920,23642112,143360,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨34054144,34062336,23633920,23642112,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1055) (by decide +kernel) join1050 join1055

noncomputable def parent1057 : Box := ⟨34054144,34062336,23625728,23642112,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1056) (by decide +kernel) join1043 join1056

noncomputable def parent1058 : Box := ⟨34045952,34062336,23625728,23642112,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1057) (by decide +kernel) join1033 join1057

noncomputable def parent1059 : Box := ⟨34045952,34054144,23625728,23633920,155648,167936⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨34045952,34054144,23625728,23633920,155648,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1067.box) (by decide +kernel) join1059 B1067.good

noncomputable def parent1061 : Box := ⟨34045952,34050048,23638016,23642112,155648,161792⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1062 : Box := ⟨34045952,34050048,23638016,23642112,155648,167936⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1071.box) (by decide +kernel) join1061 B1071.good

noncomputable def parent1063 : Box := ⟨34045952,34050048,23633920,23642112,155648,167936⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1062) (by decide +kernel) B1068.good join1062

noncomputable def parent1064 : Box := ⟨34050048,34054144,23633920,23642112,155648,167936⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1065 : Box := ⟨34045952,34054144,23633920,23642112,155648,167936⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨34045952,34054144,23633920,23642112,167936,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1067 : Box := ⟨34045952,34054144,23633920,23642112,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨34045952,34054144,23625728,23642112,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1060) (right := parent1067) (by decide +kernel) join1060 join1067

noncomputable def parent1069 : Box := ⟨34054144,34062336,23625728,23633920,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨34054144,34058240,23633920,23642112,155648,167936⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨34054144,34062336,23633920,23642112,155648,167936⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1070) (right := B1080.box) (by decide +kernel) join1070 B1080.good

noncomputable def parent1072 : Box := ⟨34054144,34062336,23633920,23642112,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1081.box) (by decide +kernel) join1071 B1081.good

noncomputable def parent1073 : Box := ⟨34054144,34062336,23625728,23642112,155648,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨34045952,34062336,23625728,23642112,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1073) (by decide +kernel) join1068 join1073

noncomputable def parent1075 : Box := ⟨34045952,34062336,23625728,23642112,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1058) (right := parent1074) (by decide +kernel) join1058 join1074

noncomputable def parent1076 : Box := ⟨34045952,34054144,23642112,23650304,131072,143360⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨34045952,34054144,23642112,23650304,143360,155648⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨34045952,34054144,23642112,23650304,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨34045952,34054144,23650304,23658496,131072,143360⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨34045952,34054144,23650304,23658496,131072,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1079) (right := B1088.box) (by decide +kernel) join1079 B1088.good

noncomputable def parent1081 : Box := ⟨34045952,34054144,23642112,23658496,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1078) (right := parent1080) (by decide +kernel) join1078 join1080

noncomputable def parent1082 : Box := ⟨34054144,34062336,23642112,23650304,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨34054144,34062336,23642112,23658496,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1082) (right := B1091.box) (by decide +kernel) join1082 B1091.good

noncomputable def parent1084 : Box := ⟨34045952,34062336,23642112,23658496,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨34045952,34050048,23642112,23646208,155648,167936⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨34045952,34050048,23642112,23650304,155648,167936⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨34045952,34054144,23642112,23650304,155648,167936⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1095.box) (by decide +kernel) join1086 B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J16

