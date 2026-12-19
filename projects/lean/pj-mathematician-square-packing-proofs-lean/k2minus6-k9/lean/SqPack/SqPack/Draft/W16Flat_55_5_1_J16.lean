import SqPack.Draft.W16Flat_55_5_1_G42

import SqPack.Draft.W16Flat_55_5_1_G43

import SqPack.Draft.W16Flat_55_5_1_G44

import SqPack.Draft.W16Flat_55_5_1_G45

import SqPack.Draft.W16Flat_55_5_1_J12

import SqPack.Draft.W16Flat_55_5_1_J14

import SqPack.Draft.W16Flat_55_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J16

noncomputable def parent1024 : Box := ⟨28868608,28901376,2752512,2818048,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J14.parent901) (right := J15.parent1023) (by decide +kernel) J14.join901 J15.join1023

noncomputable def parent1025 : Box := ⟨28835840,28901376,2752512,2818048,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J12.parent774) (right := parent1024) (by decide +kernel) J12.join774 join1024

noncomputable def parent1026 : Box := ⟨28835840,28868608,2752512,2818048,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1027 : Box := ⟨28884992,28901376,2752512,2768896,229376,253952⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1028 : Box := ⟨28884992,28901376,2752512,2768896,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1033.box) (by decide +kernel) join1027 B1033.good

noncomputable def parent1029 : Box := ⟨28884992,28901376,2768896,2785280,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨28884992,28901376,2768896,2785280,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨28884992,28901376,2752512,2785280,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨28868608,28901376,2752512,2785280,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1031) (by decide +kernel) B1030.good join1031

noncomputable def parent1033 : Box := ⟨28868608,28901376,2752512,2785280,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨28868608,28901376,2752512,2785280,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨28884992,28901376,2785280,2801664,229376,253952⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨28884992,28901376,2785280,2801664,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1035) (right := B1042.box) (by decide +kernel) join1035 B1042.good

noncomputable def parent1037 : Box := ⟨28884992,28901376,2801664,2818048,229376,253952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨28884992,28901376,2801664,2818048,229376,278528⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1037) (right := B1045.box) (by decide +kernel) join1037 B1045.good

noncomputable def parent1039 : Box := ⟨28884992,28901376,2785280,2818048,229376,278528⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨28868608,28901376,2785280,2818048,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1039) (by decide +kernel) B1039.good join1039

noncomputable def parent1041 : Box := ⟨28868608,28901376,2785280,2818048,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨28868608,28901376,2752512,2818048,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1041) (by decide +kernel) join1034 join1041

noncomputable def parent1043 : Box := ⟨28835840,28901376,2752512,2818048,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1042) (by decide +kernel) join1026 join1042

noncomputable def parent1044 : Box := ⟨28835840,28901376,2752512,2818048,131072,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1043) (by decide +kernel) join1025 join1043

noncomputable def parent1045 : Box := ⟨28835840,28852224,2818048,2850816,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1046 : Box := ⟨28860416,28868608,2818048,2826240,131072,155648⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1047 : Box := ⟨28860416,28868608,2826240,2834432,131072,155648⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨28860416,28868608,2818048,2834432,131072,155648⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨28852224,28868608,2818048,2834432,131072,155648⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1049.box) (right := parent1048) (by decide +kernel) B1049.good join1048

noncomputable def parent1050 : Box := ⟨28852224,28868608,2818048,2834432,155648,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1051 : Box := ⟨28852224,28868608,2818048,2834432,131072,180224⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨28860416,28868608,2834432,2842624,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨28860416,28868608,2842624,2850816,131072,155648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨28860416,28868608,2834432,2850816,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨28852224,28868608,2834432,2850816,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1056.box) (right := parent1054) (by decide +kernel) B1056.good join1054

noncomputable def parent1056 : Box := ⟨28852224,28868608,2834432,2850816,155648,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨28852224,28868608,2834432,2850816,131072,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨28852224,28868608,2818048,2850816,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1057) (by decide +kernel) join1051 join1057

noncomputable def parent1059 : Box := ⟨28835840,28868608,2818048,2850816,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1058) (by decide +kernel) join1045 join1058

noncomputable def parent1060 : Box := ⟨28852224,28868608,2818048,2850816,180224,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1061 : Box := ⟨28835840,28868608,2818048,2850816,180224,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1060) (by decide +kernel) B1063.good join1060

noncomputable def parent1062 : Box := ⟨28835840,28868608,2818048,2850816,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨28835840,28852224,2850816,2883584,131072,180224⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1064 : Box := ⟨28860416,28868608,2850816,2859008,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨28860416,28868608,2859008,2867200,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨28860416,28868608,2850816,2867200,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1065) (by decide +kernel) join1064 join1065

noncomputable def parent1067 : Box := ⟨28852224,28868608,2850816,2867200,131072,155648⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1068.box) (right := parent1066) (by decide +kernel) B1068.good join1066

noncomputable def parent1068 : Box := ⟨28852224,28868608,2850816,2867200,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨28852224,28868608,2850816,2867200,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨28860416,28868608,2867200,2875392,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨28860416,28868608,2875392,2883584,131072,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1072 : Box := ⟨28860416,28868608,2867200,2883584,131072,155648⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨28852224,28868608,2867200,2883584,131072,155648⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1075.box) (right := parent1072) (by decide +kernel) B1075.good join1072

noncomputable def parent1074 : Box := ⟨28852224,28868608,2867200,2883584,155648,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1075 : Box := ⟨28852224,28868608,2867200,2883584,131072,180224⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨28852224,28868608,2850816,2883584,131072,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1075) (by decide +kernel) join1069 join1075

noncomputable def parent1077 : Box := ⟨28835840,28868608,2850816,2883584,131072,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1076) (by decide +kernel) join1063 join1076

noncomputable def parent1078 : Box := ⟨28852224,28868608,2850816,2883584,180224,229376⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨28835840,28868608,2850816,2883584,180224,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1082.box) (right := parent1078) (by decide +kernel) B1082.good join1078

noncomputable def parent1080 : Box := ⟨28835840,28868608,2850816,2883584,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1079) (by decide +kernel) join1077 join1079

noncomputable def parent1081 : Box := ⟨28835840,28868608,2818048,2883584,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1080) (by decide +kernel) join1062 join1080

noncomputable def parent1082 : Box := ⟨28872704,28876800,2818048,2826240,131072,143360⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨28868608,28876800,2818048,2826240,131072,143360⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1085.box) (right := parent1082) (by decide +kernel) B1085.good join1082

noncomputable def parent1084 : Box := ⟨28868608,28876800,2818048,2826240,143360,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1085 : Box := ⟨28868608,28876800,2818048,2826240,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨28872704,28876800,2826240,2834432,131072,143360⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨28868608,28876800,2826240,2834432,131072,143360⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1086) (by decide +kernel) B1090.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J16

