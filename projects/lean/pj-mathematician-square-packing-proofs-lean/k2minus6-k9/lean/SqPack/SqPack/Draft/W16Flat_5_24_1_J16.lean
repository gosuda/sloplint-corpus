import SqPack.Draft.W16Flat_5_24_1_G42

import SqPack.Draft.W16Flat_5_24_1_G43

import SqPack.Draft.W16Flat_5_24_1_G44

import SqPack.Draft.W16Flat_5_24_1_G45

import SqPack.Draft.W16Flat_5_24_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J16

noncomputable def parent1024 : Box := ⟨2752512,2785280,13041664,13074432,131072,180224⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent963) (right := J15.parent1023) (by decide +kernel) J15.join963 J15.join1023

noncomputable def parent1025 : Box := ⟨2752512,2760704,13041664,13049856,192512,204800⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨2752512,2760704,13041664,13049856,180224,204800⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1025) (by decide +kernel) B1030.good join1025

noncomputable def parent1027 : Box := ⟨2752512,2756608,13049856,13058048,180224,192512⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨2752512,2760704,13049856,13058048,180224,192512⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1035.box) (by decide +kernel) join1027 B1035.good

noncomputable def parent1029 : Box := ⟨2752512,2760704,13049856,13058048,180224,204800⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1036.box) (by decide +kernel) join1028 B1036.good

noncomputable def parent1030 : Box := ⟨2752512,2760704,13041664,13058048,180224,204800⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨2760704,2764800,13049856,13058048,180224,192512⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨2760704,2768896,13049856,13058048,180224,192512⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1040.box) (by decide +kernel) join1031 B1040.good

noncomputable def parent1033 : Box := ⟨2760704,2768896,13049856,13058048,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨2760704,2768896,13041664,13058048,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1033) (by decide +kernel) B1037.good join1033

noncomputable def parent1035 : Box := ⟨2752512,2768896,13041664,13058048,180224,204800⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1034) (by decide +kernel) join1030 join1034

noncomputable def parent1036 : Box := ⟨2752512,2760704,13041664,13058048,204800,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨2760704,2768896,13041664,13058048,204800,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨2752512,2768896,13041664,13058048,204800,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨2752512,2768896,13041664,13058048,180224,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨2752512,2760704,13058048,13066240,180224,192512⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨2752512,2760704,13058048,13066240,180224,204800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨2752512,2760704,13058048,13074432,180224,204800⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨2760704,2768896,13058048,13066240,180224,192512⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨2760704,2768896,13058048,13066240,180224,204800⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨2760704,2768896,13058048,13074432,180224,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1053.box) (by decide +kernel) join1044 B1053.good

noncomputable def parent1046 : Box := ⟨2752512,2768896,13058048,13074432,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨2752512,2768896,13058048,13074432,204800,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1048 : Box := ⟨2752512,2768896,13058048,13074432,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨2752512,2768896,13041664,13074432,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1048) (by decide +kernel) join1039 join1048

noncomputable def parent1050 : Box := ⟨2768896,2777088,13049856,13058048,180224,192512⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨2768896,2777088,13049856,13058048,180224,204800⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1059.box) (by decide +kernel) join1050 B1059.good

noncomputable def parent1052 : Box := ⟨2768896,2777088,13041664,13058048,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1051) (by decide +kernel) B1056.good join1051

noncomputable def parent1053 : Box := ⟨2777088,2785280,13049856,13058048,180224,192512⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1054 : Box := ⟨2777088,2785280,13049856,13058048,180224,204800⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨2777088,2785280,13041664,13058048,180224,204800⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1054) (by decide +kernel) B1060.good join1054

noncomputable def parent1056 : Box := ⟨2768896,2785280,13041664,13058048,180224,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨2768896,2777088,13041664,13049856,204800,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨2768896,2777088,13041664,13058048,204800,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨2777088,2785280,13041664,13049856,204800,217088⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨2777088,2785280,13041664,13049856,204800,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1069.box) (by decide +kernel) join1059 B1069.good

noncomputable def parent1061 : Box := ⟨2777088,2785280,13041664,13058048,204800,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1070.box) (by decide +kernel) join1060 B1070.good

noncomputable def parent1062 : Box := ⟨2768896,2785280,13041664,13058048,204800,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨2768896,2785280,13041664,13058048,180224,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1062) (by decide +kernel) join1056 join1062

noncomputable def parent1064 : Box := ⟨2768896,2777088,13058048,13066240,180224,192512⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨2768896,2777088,13058048,13066240,180224,204800⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨2768896,2777088,13058048,13074432,180224,204800⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1074.box) (by decide +kernel) join1065 B1074.good

noncomputable def parent1067 : Box := ⟨2777088,2785280,13058048,13066240,180224,192512⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨2777088,2785280,13058048,13066240,180224,204800⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1077.box) (by decide +kernel) join1067 B1077.good

noncomputable def parent1069 : Box := ⟨2777088,2785280,13058048,13074432,180224,204800⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1078.box) (by decide +kernel) join1068 B1078.good

noncomputable def parent1070 : Box := ⟨2768896,2785280,13058048,13074432,180224,204800⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨2768896,2785280,13058048,13074432,204800,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨2768896,2785280,13058048,13074432,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨2768896,2785280,13041664,13074432,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1072) (by decide +kernel) join1063 join1072

noncomputable def parent1074 : Box := ⟨2752512,2785280,13041664,13074432,180224,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1073) (by decide +kernel) join1049 join1073

noncomputable def parent1075 : Box := ⟨2752512,2785280,13041664,13074432,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1074) (by decide +kernel) join1024 join1074

noncomputable def parent1076 : Box := ⟨2752512,2756608,13074432,13078528,131072,143360⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨2752512,2756608,13074432,13082624,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1083.box) (by decide +kernel) join1076 B1083.good

noncomputable def parent1078 : Box := ⟨2756608,2760704,13074432,13078528,131072,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨2756608,2760704,13074432,13082624,131072,143360⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1086.box) (by decide +kernel) join1078 B1086.good

noncomputable def parent1080 : Box := ⟨2752512,2760704,13074432,13082624,131072,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨2752512,2760704,13074432,13082624,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1087.box) (by decide +kernel) join1080 B1087.good

noncomputable def parent1082 : Box := ⟨2752512,2760704,13074432,13090816,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨2760704,2764800,13074432,13078528,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1084 : Box := ⟨2760704,2764800,13074432,13082624,131072,143360⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1091.box) (by decide +kernel) join1083 B1091.good

noncomputable def parent1085 : Box := ⟨2764800,2768896,13074432,13078528,131072,143360⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨2764800,2768896,13074432,13082624,131072,143360⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨2760704,2768896,13074432,13082624,131072,143360⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1084) (right := parent1086) (by decide +kernel) join1084 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J16

