import SqPack.Draft.R19Flat_5_24_1_G43

import SqPack.Draft.R19Flat_5_24_1_G44

import SqPack.Draft.R19Flat_5_24_1_G45

import SqPack.Draft.R19Flat_5_24_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J16

noncomputable def parent1024 : Box := ⟨2768896,2785280,13041664,13058048,180224,204800⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨2768896,2777088,13041664,13049856,204800,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨2768896,2777088,13041664,13058048,204800,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1034.box) (by decide +kernel) join1025 B1034.good

noncomputable def parent1027 : Box := ⟨2777088,2785280,13041664,13049856,204800,217088⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨2777088,2785280,13041664,13049856,204800,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1037.box) (by decide +kernel) join1027 B1037.good

noncomputable def parent1029 : Box := ⟨2777088,2785280,13041664,13058048,204800,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1038.box) (by decide +kernel) join1028 B1038.good

noncomputable def parent1030 : Box := ⟨2768896,2785280,13041664,13058048,204800,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1029) (by decide +kernel) join1026 join1029

noncomputable def parent1031 : Box := ⟨2768896,2785280,13041664,13058048,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1030) (by decide +kernel) join1024 join1030

noncomputable def parent1032 : Box := ⟨2768896,2777088,13058048,13066240,180224,192512⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨2768896,2777088,13058048,13066240,180224,204800⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1041.box) (by decide +kernel) join1032 B1041.good

noncomputable def parent1034 : Box := ⟨2768896,2777088,13058048,13074432,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨2777088,2785280,13058048,13066240,180224,192512⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨2777088,2785280,13058048,13066240,180224,204800⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1045.box) (by decide +kernel) join1035 B1045.good

noncomputable def parent1037 : Box := ⟨2777088,2785280,13058048,13074432,180224,204800⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1046.box) (by decide +kernel) join1036 B1046.good

noncomputable def parent1038 : Box := ⟨2768896,2785280,13058048,13074432,180224,204800⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨2768896,2785280,13058048,13074432,204800,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨2768896,2785280,13058048,13074432,180224,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨2768896,2785280,13041664,13074432,180224,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1040) (by decide +kernel) join1031 join1040

noncomputable def parent1042 : Box := ⟨2752512,2785280,13041664,13074432,180224,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := parent1041) (by decide +kernel) J15.join1017 join1041

noncomputable def parent1043 : Box := ⟨2752512,2785280,13041664,13074432,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := J15.parent993) (right := parent1042) (by decide +kernel) J15.join993 join1042

noncomputable def parent1044 : Box := ⟨2752512,2756608,13074432,13078528,131072,143360⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1045 : Box := ⟨2752512,2756608,13074432,13082624,131072,143360⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1051.box) (by decide +kernel) join1044 B1051.good

noncomputable def parent1046 : Box := ⟨2756608,2760704,13074432,13078528,131072,143360⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1047 : Box := ⟨2756608,2760704,13074432,13082624,131072,143360⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨2752512,2760704,13074432,13082624,131072,143360⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨2752512,2760704,13074432,13082624,131072,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨2752512,2760704,13074432,13090816,131072,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1056.box) (by decide +kernel) join1049 B1056.good

noncomputable def parent1051 : Box := ⟨2760704,2764800,13074432,13078528,131072,143360⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1052 : Box := ⟨2760704,2764800,13074432,13082624,131072,143360⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1059.box) (by decide +kernel) join1051 B1059.good

noncomputable def parent1053 : Box := ⟨2764800,2768896,13074432,13078528,131072,143360⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨2764800,2768896,13074432,13082624,131072,143360⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1062.box) (by decide +kernel) join1053 B1062.good

noncomputable def parent1055 : Box := ⟨2760704,2768896,13074432,13082624,131072,143360⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨2760704,2768896,13074432,13082624,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1063.box) (by decide +kernel) join1055 B1063.good

noncomputable def parent1057 : Box := ⟨2760704,2768896,13074432,13090816,131072,155648⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1056) (right := B1064.box) (by decide +kernel) join1056 B1064.good

noncomputable def parent1058 : Box := ⟨2752512,2768896,13074432,13090816,131072,155648⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1057) (by decide +kernel) join1050 join1057

noncomputable def parent1059 : Box := ⟨2752512,2768896,13074432,13090816,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨2752512,2768896,13074432,13107200,131072,180224⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1059) (right := B1066.box) (by decide +kernel) join1059 B1066.good

noncomputable def parent1061 : Box := ⟨2768896,2772992,13074432,13078528,131072,143360⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨2768896,2772992,13074432,13082624,131072,143360⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1069.box) (by decide +kernel) join1061 B1069.good

noncomputable def parent1063 : Box := ⟨2772992,2777088,13074432,13078528,131072,143360⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨2772992,2777088,13074432,13082624,131072,143360⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨2768896,2777088,13074432,13082624,131072,143360⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1064) (by decide +kernel) join1062 join1064

noncomputable def parent1066 : Box := ⟨2768896,2777088,13074432,13082624,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨2768896,2777088,13074432,13090816,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1074.box) (by decide +kernel) join1066 B1074.good

noncomputable def parent1068 : Box := ⟨2777088,2781184,13074432,13082624,131072,143360⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨2781184,2785280,13074432,13078528,131072,143360⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨2781184,2785280,13074432,13082624,131072,143360⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1079.box) (by decide +kernel) join1069 B1079.good

noncomputable def parent1071 : Box := ⟨2777088,2785280,13074432,13082624,131072,143360⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1070) (by decide +kernel) join1068 join1070

noncomputable def parent1072 : Box := ⟨2777088,2785280,13074432,13082624,131072,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1080.box) (by decide +kernel) join1071 B1080.good

noncomputable def parent1073 : Box := ⟨2777088,2785280,13074432,13090816,131072,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1072) (right := B1081.box) (by decide +kernel) join1072 B1081.good

noncomputable def parent1074 : Box := ⟨2768896,2785280,13074432,13090816,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1073) (by decide +kernel) join1067 join1073

noncomputable def parent1075 : Box := ⟨2768896,2785280,13074432,13090816,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1082.box) (by decide +kernel) join1074 B1082.good

noncomputable def parent1076 : Box := ⟨2768896,2785280,13074432,13107200,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1083.box) (by decide +kernel) join1075 B1083.good

noncomputable def parent1077 : Box := ⟨2752512,2785280,13074432,13107200,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1076) (by decide +kernel) join1060 join1076

noncomputable def parent1078 : Box := ⟨2752512,2785280,13074432,13107200,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨2752512,2785280,13074432,13107200,131072,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨2752512,2785280,13041664,13107200,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1079) (by decide +kernel) join1043 join1079

noncomputable def parent1081 : Box := ⟨2785280,2793472,13049856,13058048,167936,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨2785280,2793472,13049856,13058048,155648,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1081) (by decide +kernel) B1088.good join1081

noncomputable def parent1083 : Box := ⟨2785280,2793472,13041664,13058048,155648,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1082) (by decide +kernel) B1087.good join1082

noncomputable def parent1084 : Box := ⟨2793472,2801664,13049856,13058048,167936,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨2793472,2801664,13049856,13058048,155648,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1092.box) (right := parent1084) (by decide +kernel) B1092.good join1084

noncomputable def parent1086 : Box := ⟨2793472,2801664,13041664,13058048,155648,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := parent1085) (by decide +kernel) B1091.good join1085

noncomputable def parent1087 : Box := ⟨2785280,2801664,13041664,13058048,155648,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J16

