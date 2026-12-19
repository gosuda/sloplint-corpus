import SqPack.Draft.R19Flat_68_5_1_G42

import SqPack.Draft.R19Flat_68_5_1_G43

import SqPack.Draft.R19Flat_68_5_1_G44

import SqPack.Draft.R19Flat_68_5_1_G45

import SqPack.Draft.R19Flat_68_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J16

noncomputable def parent1024 : Box := ⟨36077568,36110336,2686976,2719744,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1018) (right := J15.parent1023) (by decide +kernel) J15.join1018 J15.join1023

noncomputable def parent1025 : Box := ⟨36077568,36110336,2686976,2752512,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1031.box) (by decide +kernel) join1024 B1031.good

noncomputable def parent1026 : Box := ⟨36044800,36110336,2686976,2752512,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1015) (right := parent1025) (by decide +kernel) J15.join1015 join1025

noncomputable def parent1027 : Box := ⟨36044800,36110336,2686976,2752512,131072,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1009) (right := parent1026) (by decide +kernel) J15.join1009 join1026

noncomputable def parent1028 : Box := ⟨36044800,36110336,2621440,2752512,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := J15.parent1002) (right := parent1027) (by decide +kernel) J15.join1002 join1027

noncomputable def parent1029 : Box := ⟨36110336,36118528,2662400,2670592,131072,143360⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨36110336,36118528,2662400,2670592,131072,155648⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨36110336,36118528,2654208,2670592,131072,155648⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1030) (by decide +kernel) B1033.good join1030

noncomputable def parent1032 : Box := ⟨36118528,36126720,2662400,2670592,131072,143360⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨36118528,36126720,2662400,2670592,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1040.box) (by decide +kernel) join1032 B1040.good

noncomputable def parent1034 : Box := ⟨36118528,36126720,2654208,2670592,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1033) (by decide +kernel) B1037.good join1033

noncomputable def parent1035 : Box := ⟨36110336,36126720,2654208,2670592,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1034) (by decide +kernel) join1031 join1034

noncomputable def parent1036 : Box := ⟨36110336,36126720,2654208,2670592,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1041.box) (by decide +kernel) join1035 B1041.good

noncomputable def parent1037 : Box := ⟨36110336,36126720,2670592,2686976,155648,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨36110336,36126720,2670592,2686976,131072,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1042.box) (right := parent1037) (by decide +kernel) B1042.good join1037

noncomputable def parent1039 : Box := ⟨36110336,36126720,2654208,2686976,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨36126720,36134912,2662400,2670592,131072,143360⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1041 : Box := ⟨36126720,36134912,2662400,2670592,131072,155648⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨36126720,36134912,2654208,2670592,131072,155648⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := parent1041) (by decide +kernel) B1045.good join1041

noncomputable def parent1043 : Box := ⟨36134912,36143104,2662400,2670592,131072,143360⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨36134912,36143104,2662400,2670592,131072,155648⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1043) (right := B1052.box) (by decide +kernel) join1043 B1052.good

noncomputable def parent1045 : Box := ⟨36134912,36143104,2654208,2670592,131072,155648⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := parent1044) (by decide +kernel) B1049.good join1044

noncomputable def parent1046 : Box := ⟨36126720,36143104,2654208,2670592,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨36126720,36143104,2654208,2670592,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1053.box) (by decide +kernel) join1046 B1053.good

noncomputable def parent1048 : Box := ⟨36126720,36143104,2670592,2686976,155648,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨36126720,36143104,2670592,2686976,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1048) (by decide +kernel) B1054.good join1048

noncomputable def parent1050 : Box := ⟨36126720,36143104,2654208,2686976,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨36110336,36143104,2654208,2686976,131072,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1050) (by decide +kernel) join1039 join1050

noncomputable def parent1052 : Box := ⟨36110336,36118528,2678784,2686976,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨36110336,36118528,2670592,2686976,180224,204800⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1052) (by decide +kernel) B1058.good join1052

noncomputable def parent1054 : Box := ⟨36118528,36126720,2678784,2686976,180224,204800⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1055 : Box := ⟨36118528,36126720,2670592,2686976,180224,204800⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1054) (by decide +kernel) B1061.good join1054

noncomputable def parent1056 : Box := ⟨36110336,36126720,2670592,2686976,180224,204800⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨36110336,36126720,2670592,2686976,180224,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1064.box) (by decide +kernel) join1056 B1064.good

noncomputable def parent1058 : Box := ⟨36110336,36126720,2654208,2686976,180224,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1057) (by decide +kernel) B1057.good join1057

noncomputable def parent1059 : Box := ⟨36126720,36134912,2678784,2686976,180224,204800⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨36126720,36134912,2670592,2686976,180224,204800⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1059) (by decide +kernel) B1066.good join1059

noncomputable def parent1061 : Box := ⟨36134912,36143104,2678784,2686976,180224,204800⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1062 : Box := ⟨36134912,36143104,2670592,2686976,180224,204800⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := parent1061) (by decide +kernel) B1069.good join1061

noncomputable def parent1063 : Box := ⟨36126720,36143104,2670592,2686976,180224,204800⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨36126720,36143104,2670592,2686976,180224,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨36126720,36143104,2654208,2686976,180224,229376⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1064) (by decide +kernel) B1065.good join1064

noncomputable def parent1066 : Box := ⟨36110336,36143104,2654208,2686976,180224,229376⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1065) (by decide +kernel) join1058 join1065

noncomputable def parent1067 : Box := ⟨36110336,36143104,2654208,2686976,131072,229376⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1066) (by decide +kernel) join1051 join1066

noncomputable def parent1068 : Box := ⟨36110336,36143104,2621440,2686976,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1067) (by decide +kernel) B1032.good join1067

noncomputable def parent1069 : Box := ⟨36143104,36151296,2662400,2670592,131072,143360⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨36143104,36151296,2662400,2670592,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨36143104,36151296,2654208,2670592,131072,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1070) (by decide +kernel) B1074.good join1070

noncomputable def parent1072 : Box := ⟨36151296,36159488,2662400,2670592,131072,143360⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨36151296,36159488,2662400,2670592,131072,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1081.box) (by decide +kernel) join1072 B1081.good

noncomputable def parent1074 : Box := ⟨36151296,36159488,2654208,2670592,131072,155648⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1073) (by decide +kernel) B1078.good join1073

noncomputable def parent1075 : Box := ⟨36143104,36159488,2654208,2670592,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨36143104,36159488,2654208,2670592,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1082.box) (by decide +kernel) join1075 B1082.good

noncomputable def parent1077 : Box := ⟨36143104,36159488,2670592,2686976,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨36143104,36159488,2670592,2686976,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1083.box) (right := parent1077) (by decide +kernel) B1083.good join1077

noncomputable def parent1079 : Box := ⟨36143104,36159488,2654208,2686976,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1078) (by decide +kernel) join1076 join1078

noncomputable def parent1080 : Box := ⟨36159488,36167680,2662400,2670592,131072,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1081 : Box := ⟨36159488,36167680,2662400,2670592,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1089.box) (by decide +kernel) join1080 B1089.good

noncomputable def parent1082 : Box := ⟨36159488,36167680,2654208,2670592,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := parent1081) (by decide +kernel) B1086.good join1081

noncomputable def parent1083 : Box := ⟨36167680,36175872,2662400,2670592,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1084 : Box := ⟨36167680,36175872,2662400,2670592,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1093.box) (by decide +kernel) join1083 B1093.good

noncomputable def parent1085 : Box := ⟨36167680,36175872,2654208,2670592,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1084) (by decide +kernel) B1090.good join1084

noncomputable def parent1086 : Box := ⟨36159488,36175872,2654208,2670592,131072,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1082) (right := parent1085) (by decide +kernel) join1082 join1085

noncomputable def parent1087 : Box := ⟨36159488,36175872,2654208,2670592,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J16

