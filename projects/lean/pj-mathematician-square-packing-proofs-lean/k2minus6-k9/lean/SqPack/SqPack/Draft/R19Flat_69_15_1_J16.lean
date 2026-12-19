import SqPack.Draft.R19Flat_69_15_1_G42

import SqPack.Draft.R19Flat_69_15_1_G43

import SqPack.Draft.R19Flat_69_15_1_G44

import SqPack.Draft.R19Flat_69_15_1_G45

import SqPack.Draft.R19Flat_69_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J16

noncomputable def parent1024 : Box := ⟨36356096,36372480,7897088,7913472,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := J15.parent1023) (by decide +kernel) J15.join1017 J15.join1023

noncomputable def parent1025 : Box := ⟨36356096,36364288,7897088,7913472,155648,180224⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨36364288,36372480,7897088,7913472,155648,180224⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨36356096,36372480,7897088,7913472,155648,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨36356096,36372480,7897088,7913472,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨36356096,36364288,7913472,7921664,167936,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨36356096,36364288,7913472,7921664,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨36356096,36364288,7913472,7929856,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨36364288,36372480,7913472,7921664,167936,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨36364288,36372480,7913472,7921664,155648,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1039.box) (right := parent1032) (by decide +kernel) B1039.good join1032

noncomputable def parent1034 : Box := ⟨36364288,36372480,7913472,7929856,155648,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨36356096,36372480,7913472,7929856,155648,180224⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1034) (by decide +kernel) join1031 join1034

noncomputable def parent1036 : Box := ⟨36356096,36372480,7913472,7929856,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1035) (by decide +kernel) B1034.good join1035

noncomputable def parent1037 : Box := ⟨36356096,36372480,7897088,7929856,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1036) (by decide +kernel) join1028 join1036

noncomputable def parent1038 : Box := ⟨36339712,36372480,7897088,7929856,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := J15.parent1011) (right := parent1037) (by decide +kernel) J15.join1011 join1037

noncomputable def parent1039 : Box := ⟨36339712,36347904,7913472,7929856,180224,204800⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1040 : Box := ⟨36347904,36356096,7913472,7929856,180224,204800⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨36339712,36356096,7913472,7929856,180224,204800⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨36339712,36356096,7913472,7929856,204800,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨36339712,36356096,7913472,7929856,180224,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨36339712,36356096,7897088,7929856,180224,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1043) (by decide +kernel) B1043.good join1043

noncomputable def parent1045 : Box := ⟨36356096,36364288,7913472,7929856,180224,204800⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1046 : Box := ⟨36364288,36372480,7913472,7921664,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨36364288,36372480,7913472,7929856,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨36356096,36372480,7913472,7929856,180224,204800⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨36356096,36372480,7913472,7929856,204800,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1050 : Box := ⟨36356096,36372480,7913472,7929856,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨36356096,36372480,7897088,7929856,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1050) (by decide +kernel) B1050.good join1050

noncomputable def parent1052 : Box := ⟨36339712,36372480,7897088,7929856,180224,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1044) (right := parent1051) (by decide +kernel) join1044 join1051

noncomputable def parent1053 : Box := ⟨36339712,36372480,7897088,7929856,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1052) (by decide +kernel) join1038 join1052

noncomputable def parent1054 : Box := ⟨36339712,36372480,7864320,7929856,131072,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := J15.parent985) (right := parent1053) (by decide +kernel) J15.join985 join1053

noncomputable def parent1055 : Box := ⟨36306944,36372480,7864320,7929856,131072,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := J15.parent983) (right := parent1054) (by decide +kernel) J15.join983 join1054

noncomputable def parent1056 : Box := ⟨36306944,36339712,7897088,7929856,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1057 : Box := ⟨36306944,36339712,7897088,7929856,229376,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1061.box) (by decide +kernel) join1056 B1061.good

noncomputable def parent1058 : Box := ⟨36306944,36339712,7864320,7929856,229376,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1057) (by decide +kernel) B1058.good join1057

noncomputable def parent1059 : Box := ⟨36339712,36372480,7897088,7929856,229376,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1060 : Box := ⟨36339712,36372480,7897088,7929856,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1065.box) (by decide +kernel) join1059 B1065.good

noncomputable def parent1061 : Box := ⟨36339712,36372480,7864320,7929856,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1060) (by decide +kernel) B1062.good join1060

noncomputable def parent1062 : Box := ⟨36306944,36372480,7864320,7929856,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨36306944,36372480,7864320,7929856,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1062) (by decide +kernel) join1055 join1062

noncomputable def parent1064 : Box := ⟨36306944,36339712,7929856,7962624,180224,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1065 : Box := ⟨36306944,36339712,7929856,7962624,131072,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1066.box) (right := parent1064) (by decide +kernel) B1066.good join1064

noncomputable def parent1066 : Box := ⟨36306944,36339712,7929856,7995392,131072,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1069.box) (by decide +kernel) join1065 B1069.good

noncomputable def parent1067 : Box := ⟨36339712,36372480,7929856,7962624,180224,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨36339712,36372480,7929856,7962624,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1070.box) (right := parent1067) (by decide +kernel) B1070.good join1067

noncomputable def parent1069 : Box := ⟨36339712,36372480,7929856,7995392,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1073.box) (by decide +kernel) join1068 B1073.good

noncomputable def parent1070 : Box := ⟨36306944,36372480,7929856,7995392,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨36306944,36323328,7929856,7946240,229376,253952⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1072 : Box := ⟨36306944,36323328,7929856,7946240,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1076.box) (by decide +kernel) join1071 B1076.good

noncomputable def parent1073 : Box := ⟨36306944,36323328,7929856,7962624,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1072) (right := B1077.box) (by decide +kernel) join1072 B1077.good

noncomputable def parent1074 : Box := ⟨36323328,36339712,7929856,7946240,229376,253952⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1075 : Box := ⟨36323328,36339712,7929856,7946240,229376,278528⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1080.box) (by decide +kernel) join1074 B1080.good

noncomputable def parent1076 : Box := ⟨36323328,36339712,7929856,7962624,229376,278528⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1075) (right := B1081.box) (by decide +kernel) join1075 B1081.good

noncomputable def parent1077 : Box := ⟨36306944,36339712,7929856,7962624,229376,278528⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1076) (by decide +kernel) join1073 join1076

noncomputable def parent1078 : Box := ⟨36306944,36323328,7929856,7962624,278528,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1079 : Box := ⟨36323328,36339712,7929856,7962624,278528,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨36306944,36339712,7929856,7962624,278528,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨36306944,36339712,7929856,7962624,229376,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨36306944,36339712,7929856,7995392,229376,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1086.box) (by decide +kernel) join1081 B1086.good

noncomputable def parent1083 : Box := ⟨36339712,36356096,7929856,7946240,229376,253952⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨36339712,36356096,7929856,7946240,229376,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1089.box) (by decide +kernel) join1083 B1089.good

noncomputable def parent1085 : Box := ⟨36339712,36356096,7929856,7962624,229376,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1084) (right := B1090.box) (by decide +kernel) join1084 B1090.good

noncomputable def parent1086 : Box := ⟨36356096,36372480,7929856,7946240,229376,253952⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨36356096,36372480,7929856,7946240,229376,278528⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1093.box) (by decide +kernel) join1086 B1093.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J16

