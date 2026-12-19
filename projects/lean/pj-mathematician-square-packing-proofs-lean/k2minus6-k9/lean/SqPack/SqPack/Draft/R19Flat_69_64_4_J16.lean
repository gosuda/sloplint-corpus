import SqPack.Draft.R19Flat_69_64_4_G43

import SqPack.Draft.R19Flat_69_64_4_G44

import SqPack.Draft.R19Flat_69_64_4_G45

import SqPack.Draft.R19Flat_69_64_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J16

noncomputable def parent1024 : Box := ⟨36601856,36634624,33882112,33947648,4685824,4784128⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨36569088,36634624,33882112,33947648,4685824,4784128⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1017) (right := parent1024) (by decide +kernel) J15.join1017 join1024

noncomputable def parent1026 : Box := ⟨36569088,36634624,33882112,33947648,4587520,4784128⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1010) (right := parent1025) (by decide +kernel) J15.join1010 join1025

noncomputable def parent1027 : Box := ⟨36569088,36634624,33816576,33947648,4587520,4784128⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent997) (right := parent1026) (by decide +kernel) J15.join997 join1026

noncomputable def parent1028 : Box := ⟨36634624,36667392,33816576,33849344,4587520,4636672⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1029 : Box := ⟨36634624,36667392,33816576,33849344,4636672,4685824⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨36634624,36667392,33816576,33849344,4587520,4685824⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨36634624,36667392,33849344,33882112,4587520,4636672⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨36634624,36667392,33849344,33882112,4636672,4685824⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨36634624,36667392,33849344,33882112,4587520,4685824⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨36634624,36667392,33816576,33882112,4587520,4685824⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨36667392,36700160,33816576,33849344,4587520,4636672⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1036 : Box := ⟨36667392,36700160,33816576,33849344,4636672,4685824⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨36667392,36700160,33816576,33849344,4587520,4685824⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨36667392,36700160,33849344,33882112,4587520,4636672⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨36667392,36700160,33849344,33882112,4636672,4685824⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨36667392,36700160,33849344,33882112,4587520,4685824⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨36667392,36700160,33816576,33882112,4587520,4685824⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨36634624,36700160,33816576,33882112,4587520,4685824⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1041) (by decide +kernel) join1034 join1041

noncomputable def parent1043 : Box := ⟨36634624,36667392,33816576,33849344,4685824,4734976⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨36634624,36667392,33816576,33849344,4734976,4784128⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨36634624,36667392,33816576,33849344,4685824,4784128⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨36634624,36667392,33849344,33882112,4685824,4734976⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨36634624,36667392,33849344,33882112,4734976,4784128⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨36634624,36667392,33849344,33882112,4685824,4784128⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1047) (by decide +kernel) join1046 join1047

noncomputable def parent1049 : Box := ⟨36634624,36667392,33816576,33882112,4685824,4784128⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨36667392,36700160,33816576,33849344,4685824,4734976⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨36667392,36700160,33816576,33849344,4734976,4784128⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1052 : Box := ⟨36667392,36700160,33816576,33849344,4685824,4784128⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨36667392,36700160,33849344,33882112,4685824,4734976⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1054 : Box := ⟨36667392,36700160,33849344,33882112,4734976,4784128⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1055 : Box := ⟨36667392,36700160,33849344,33882112,4685824,4784128⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨36667392,36700160,33816576,33882112,4685824,4784128⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨36634624,36700160,33816576,33882112,4685824,4784128⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1056) (by decide +kernel) join1049 join1056

noncomputable def parent1058 : Box := ⟨36634624,36700160,33816576,33882112,4587520,4784128⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1057) (by decide +kernel) join1042 join1057

noncomputable def parent1059 : Box := ⟨36634624,36667392,33882112,33914880,4587520,4636672⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨36634624,36667392,33882112,33914880,4636672,4685824⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨36634624,36667392,33882112,33914880,4587520,4685824⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨36634624,36667392,33914880,33947648,4587520,4636672⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1063 : Box := ⟨36634624,36667392,33914880,33947648,4636672,4685824⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨36634624,36667392,33914880,33947648,4587520,4685824⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨36634624,36667392,33882112,33947648,4587520,4685824⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1064) (by decide +kernel) join1061 join1064

noncomputable def parent1066 : Box := ⟨36667392,36700160,33882112,33914880,4587520,4636672⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1067 : Box := ⟨36667392,36700160,33882112,33914880,4636672,4685824⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨36667392,36700160,33882112,33914880,4587520,4685824⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨36667392,36700160,33914880,33947648,4587520,4636672⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨36667392,36700160,33914880,33947648,4636672,4685824⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1071 : Box := ⟨36667392,36700160,33914880,33947648,4587520,4685824⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨36667392,36700160,33882112,33947648,4587520,4685824⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1071) (by decide +kernel) join1068 join1071

noncomputable def parent1073 : Box := ⟨36634624,36700160,33882112,33947648,4587520,4685824⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1072) (by decide +kernel) join1065 join1072

noncomputable def parent1074 : Box := ⟨36634624,36667392,33882112,33914880,4685824,4734976⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨36634624,36667392,33882112,33914880,4734976,4784128⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨36634624,36667392,33882112,33914880,4685824,4784128⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨36634624,36667392,33914880,33947648,4685824,4734976⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1078 : Box := ⟨36634624,36667392,33914880,33947648,4734976,4784128⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1079 : Box := ⟨36634624,36667392,33914880,33947648,4685824,4784128⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨36634624,36667392,33882112,33947648,4685824,4784128⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨36667392,36700160,33882112,33914880,4685824,4734976⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1082 : Box := ⟨36667392,36700160,33882112,33914880,4734976,4784128⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1083 : Box := ⟨36667392,36700160,33882112,33914880,4685824,4784128⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨36667392,36700160,33914880,33947648,4685824,4734976⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1085 : Box := ⟨36667392,36700160,33914880,33947648,4734976,4784128⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1086 : Box := ⟨36667392,36700160,33914880,33947648,4685824,4784128⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨36667392,36700160,33882112,33947648,4685824,4784128⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J16

