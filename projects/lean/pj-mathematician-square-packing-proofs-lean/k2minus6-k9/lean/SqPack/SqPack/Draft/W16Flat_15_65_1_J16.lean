import SqPack.Draft.W16Flat_15_65_1_G41

import SqPack.Draft.W16Flat_15_65_1_G42

import SqPack.Draft.W16Flat_15_65_1_G43

import SqPack.Draft.W16Flat_15_65_1_G44

import SqPack.Draft.W16Flat_15_65_1_G45

import SqPack.Draft.W16Flat_15_65_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J16

noncomputable def parent1024 : Box := ⟨7897088,7905280,34439168,34455552,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1025 : Box := ⟨7905280,7913472,34439168,34447360,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨7905280,7913472,34447360,34455552,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨7905280,7913472,34439168,34455552,131072,155648⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨7897088,7913472,34439168,34455552,131072,155648⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨7905280,7913472,34439168,34455552,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨7897088,7913472,34439168,34455552,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1034.box) (right := parent1029) (by decide +kernel) B1034.good join1029

noncomputable def parent1031 : Box := ⟨7897088,7913472,34439168,34455552,131072,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨7897088,7905280,34455552,34471936,131072,155648⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1033 : Box := ⟨7905280,7913472,34455552,34463744,131072,155648⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨7905280,7913472,34463744,34471936,131072,155648⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨7905280,7913472,34455552,34471936,131072,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨7897088,7913472,34455552,34471936,131072,155648⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1035) (by decide +kernel) join1032 join1035

noncomputable def parent1037 : Box := ⟨7905280,7913472,34455552,34471936,155648,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨7897088,7913472,34455552,34471936,155648,180224⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1043.box) (right := parent1037) (by decide +kernel) B1043.good join1037

noncomputable def parent1039 : Box := ⟨7897088,7913472,34455552,34471936,131072,180224⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨7897088,7913472,34439168,34471936,131072,180224⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1031) (right := parent1039) (by decide +kernel) join1031 join1039

noncomputable def parent1041 : Box := ⟨7913472,7921664,34439168,34455552,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨7913472,7929856,34439168,34455552,155648,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨7913472,7929856,34439168,34455552,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1046.box) (right := parent1042) (by decide +kernel) B1046.good join1042

noncomputable def parent1044 : Box := ⟨7913472,7921664,34455552,34471936,155648,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨7913472,7929856,34455552,34471936,155648,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1053.box) (by decide +kernel) join1044 B1053.good

noncomputable def parent1046 : Box := ⟨7913472,7929856,34455552,34471936,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1045) (by decide +kernel) B1050.good join1045

noncomputable def parent1047 : Box := ⟨7913472,7929856,34439168,34471936,131072,180224⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨7897088,7929856,34439168,34471936,131072,180224⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1047) (by decide +kernel) join1040 join1047

noncomputable def parent1049 : Box := ⟨7913472,7929856,34439168,34455552,180224,204800⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨7913472,7929856,34439168,34455552,204800,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨7913472,7929856,34439168,34455552,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨7913472,7929856,34455552,34471936,180224,204800⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨7913472,7929856,34455552,34471936,180224,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1061.box) (by decide +kernel) join1052 B1061.good

noncomputable def parent1054 : Box := ⟨7913472,7929856,34439168,34471936,180224,229376⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨7897088,7929856,34439168,34471936,180224,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1054.box) (right := parent1054) (by decide +kernel) B1054.good join1054

noncomputable def parent1056 : Box := ⟨7897088,7929856,34439168,34471936,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1055) (by decide +kernel) join1048 join1055

noncomputable def parent1057 : Box := ⟨7897088,7929856,34406400,34471936,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1056) (by decide +kernel) J15.join1023 join1056

noncomputable def parent1058 : Box := ⟨7864320,7929856,34406400,34471936,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent1057) (by decide +kernel) B992.good join1057

noncomputable def parent1059 : Box := ⟨7864320,7929856,34406400,34471936,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1062.box) (by decide +kernel) join1058 B1062.good

noncomputable def parent1060 : Box := ⟨7864320,7929856,34340864,34471936,131072,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := J15.parent989) (right := parent1059) (by decide +kernel) J15.join989 join1059

noncomputable def parent1061 : Box := ⟨7929856,7962624,34340864,34406400,131072,229376⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1062 : Box := ⟨7929856,7995392,34340864,34406400,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1065.box) (by decide +kernel) join1061 B1065.good

noncomputable def parent1063 : Box := ⟨7929856,7946240,34340864,34357248,229376,278528⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1064 : Box := ⟨7929856,7946240,34357248,34373632,229376,253952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1065 : Box := ⟨7929856,7946240,34357248,34373632,229376,278528⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨7929856,7946240,34340864,34373632,229376,278528⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1065) (by decide +kernel) join1063 join1065

noncomputable def parent1067 : Box := ⟨7929856,7962624,34340864,34373632,229376,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1066) (right := B1071.box) (by decide +kernel) join1066 B1071.good

noncomputable def parent1068 : Box := ⟨7929856,7962624,34340864,34373632,278528,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨7929856,7962624,34340864,34373632,229376,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨7929856,7946240,34373632,34390016,229376,253952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1071 : Box := ⟨7929856,7946240,34373632,34390016,229376,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1076.box) (by decide +kernel) join1070 B1076.good

noncomputable def parent1072 : Box := ⟨7929856,7946240,34390016,34406400,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨7929856,7946240,34373632,34406400,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨7929856,7962624,34373632,34406400,229376,278528⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1073) (right := B1079.box) (by decide +kernel) join1073 B1079.good

noncomputable def parent1075 : Box := ⟨7929856,7962624,34373632,34406400,278528,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1076 : Box := ⟨7929856,7962624,34373632,34406400,229376,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨7929856,7962624,34340864,34406400,229376,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1069) (right := parent1076) (by decide +kernel) join1069 join1076

noncomputable def parent1078 : Box := ⟨7929856,7995392,34340864,34406400,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1077) (right := B1082.box) (by decide +kernel) join1077 B1082.good

noncomputable def parent1079 : Box := ⟨7929856,7995392,34340864,34406400,131072,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1078) (by decide +kernel) join1062 join1078

noncomputable def parent1080 : Box := ⟨7929856,7962624,34406400,34471936,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨7929856,7995392,34406400,34471936,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1085.box) (by decide +kernel) join1080 B1085.good

noncomputable def parent1082 : Box := ⟨7929856,7946240,34406400,34422784,229376,253952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨7929856,7946240,34406400,34422784,229376,278528⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1082) (right := B1088.box) (by decide +kernel) join1082 B1088.good

noncomputable def parent1084 : Box := ⟨7929856,7946240,34422784,34439168,229376,278528⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨7929856,7946240,34406400,34439168,229376,278528⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨7929856,7962624,34406400,34439168,229376,278528⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1085) (right := B1091.box) (by decide +kernel) join1085 B1091.good

noncomputable def parent1087 : Box := ⟨7929856,7962624,34406400,34439168,278528,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J16

