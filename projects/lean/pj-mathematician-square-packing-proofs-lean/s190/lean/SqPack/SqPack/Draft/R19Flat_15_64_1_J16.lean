import SqPack.Draft.R19Flat_15_64_1_G42

import SqPack.Draft.R19Flat_15_64_1_G43

import SqPack.Draft.R19Flat_15_64_1_G44

import SqPack.Draft.R19Flat_15_64_1_G45

import SqPack.Draft.R19Flat_15_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J16

noncomputable def parent1024 : Box := ⟨7929856,7962624,33980416,34013184,229376,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := J15.parent1023) (by decide +kernel) J15.join1018 J15.join1023

noncomputable def parent1025 : Box := ⟨7938048,7946240,33988608,33996800,278528,303104⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1026 : Box := ⟨7938048,7946240,33980416,33996800,278528,303104⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1025) (by decide +kernel) B1032.good join1025

noncomputable def parent1027 : Box := ⟨7929856,7946240,33980416,33996800,278528,303104⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1026) (by decide +kernel) B1031.good join1026

noncomputable def parent1028 : Box := ⟨7929856,7946240,33980416,33996800,303104,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨7929856,7946240,33980416,33996800,278528,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨7929856,7946240,33996800,34013184,278528,303104⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨7929856,7946240,33996800,34013184,278528,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨7929856,7946240,33980416,34013184,278528,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1031) (by decide +kernel) join1029 join1031

noncomputable def parent1033 : Box := ⟨7946240,7954432,33988608,33996800,278528,290816⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨7946240,7954432,33988608,33996800,278528,303104⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1043.box) (by decide +kernel) join1033 B1043.good

noncomputable def parent1035 : Box := ⟨7946240,7954432,33980416,33996800,278528,303104⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := parent1034) (by decide +kernel) B1040.good join1034

noncomputable def parent1036 : Box := ⟨7946240,7962624,33980416,33996800,278528,303104⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1035) (right := B1044.box) (by decide +kernel) join1035 B1044.good

noncomputable def parent1037 : Box := ⟨7946240,7954432,33980416,33996800,303104,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1038 : Box := ⟨7954432,7962624,33980416,33988608,303104,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1039 : Box := ⟨7954432,7962624,33980416,33996800,303104,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1049.box) (by decide +kernel) join1038 B1049.good

noncomputable def parent1040 : Box := ⟨7946240,7962624,33980416,33996800,303104,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨7946240,7962624,33980416,33996800,278528,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1040) (by decide +kernel) join1036 join1040

noncomputable def parent1042 : Box := ⟨7946240,7962624,33996800,34013184,278528,303104⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1043 : Box := ⟨7946240,7962624,33996800,34013184,278528,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1052.box) (by decide +kernel) join1042 B1052.good

noncomputable def parent1044 : Box := ⟨7946240,7962624,33980416,34013184,278528,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1043) (by decide +kernel) join1041 join1043

noncomputable def parent1045 : Box := ⟨7929856,7962624,33980416,34013184,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1044) (by decide +kernel) join1032 join1044

noncomputable def parent1046 : Box := ⟨7929856,7962624,33980416,34013184,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1045) (by decide +kernel) join1024 join1045

noncomputable def parent1047 : Box := ⟨7929856,7962624,33947648,34013184,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := J15.parent998) (right := parent1046) (by decide +kernel) J15.join998 join1046

noncomputable def parent1048 : Box := ⟨7962624,7979008,33996800,34013184,229376,253952⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨7962624,7979008,33996800,34013184,253952,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨7962624,7979008,33996800,34013184,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨7962624,7979008,33980416,34013184,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1050) (by decide +kernel) B1054.good join1050

noncomputable def parent1052 : Box := ⟨7979008,7995392,33996800,34013184,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨7979008,7995392,33996800,34013184,229376,278528⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨7979008,7995392,33980416,34013184,229376,278528⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1053) (by decide +kernel) B1059.good join1053

noncomputable def parent1055 : Box := ⟨7962624,7995392,33980416,34013184,229376,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨7962624,7979008,33980416,33996800,303104,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1057 : Box := ⟨7962624,7979008,33980416,33996800,278528,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1056) (by decide +kernel) B1063.good join1056

noncomputable def parent1058 : Box := ⟨7962624,7979008,33980416,34013184,278528,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1066.box) (by decide +kernel) join1057 B1066.good

noncomputable def parent1059 : Box := ⟨7979008,7995392,33980416,33996800,278528,303104⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨7979008,7995392,33980416,33996800,278528,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1069.box) (by decide +kernel) join1059 B1069.good

noncomputable def parent1061 : Box := ⟨7979008,7995392,33980416,34013184,278528,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1070.box) (by decide +kernel) join1060 B1070.good

noncomputable def parent1062 : Box := ⟨7962624,7995392,33980416,34013184,278528,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨7962624,7995392,33980416,34013184,229376,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1062) (by decide +kernel) join1055 join1062

noncomputable def parent1064 : Box := ⟨7962624,7995392,33947648,34013184,229376,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1063) (by decide +kernel) B1053.good join1063

noncomputable def parent1065 : Box := ⟨7929856,7995392,33947648,34013184,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1064) (by decide +kernel) join1047 join1064

noncomputable def parent1066 : Box := ⟨7929856,7995392,33947648,34013184,131072,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := J15.parent993) (right := parent1065) (by decide +kernel) J15.join993 join1065

noncomputable def parent1067 : Box := ⟨7929856,7938048,34021376,34029568,167936,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨7929856,7938048,34021376,34029568,155648,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1073.box) (right := parent1067) (by decide +kernel) B1073.good join1067

noncomputable def parent1069 : Box := ⟨7929856,7938048,34013184,34029568,155648,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := parent1068) (by decide +kernel) B1072.good join1068

noncomputable def parent1070 : Box := ⟨7938048,7946240,34021376,34029568,167936,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨7938048,7946240,34021376,34029568,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1077.box) (right := parent1070) (by decide +kernel) B1077.good join1070

noncomputable def parent1072 : Box := ⟨7938048,7946240,34013184,34029568,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1071) (by decide +kernel) B1076.good join1071

noncomputable def parent1073 : Box := ⟨7929856,7946240,34013184,34029568,155648,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨7929856,7946240,34013184,34029568,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1071.box) (right := parent1073) (by decide +kernel) B1071.good join1073

noncomputable def parent1075 : Box := ⟨7929856,7938048,34029568,34037760,131072,143360⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1076 : Box := ⟨7929856,7938048,34029568,34037760,143360,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨7929856,7938048,34029568,34037760,131072,155648⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨7929856,7933952,34037760,34045952,131072,143360⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1079 : Box := ⟨7933952,7938048,34037760,34045952,131072,143360⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1080 : Box := ⟨7929856,7938048,34037760,34045952,131072,143360⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨7929856,7938048,34037760,34045952,143360,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1082 : Box := ⟨7929856,7938048,34037760,34045952,131072,155648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨7929856,7938048,34029568,34045952,131072,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1082) (by decide +kernel) join1077 join1082

noncomputable def parent1084 : Box := ⟨7938048,7946240,34029568,34037760,143360,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨7938048,7946240,34029568,34037760,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1090.box) (right := parent1084) (by decide +kernel) B1090.good join1084

noncomputable def parent1086 : Box := ⟨7938048,7946240,34037760,34045952,131072,143360⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨7938048,7946240,34037760,34045952,143360,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J16

