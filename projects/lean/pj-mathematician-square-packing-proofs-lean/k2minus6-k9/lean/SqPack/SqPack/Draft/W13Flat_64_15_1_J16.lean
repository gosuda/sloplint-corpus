import SqPack.Draft.W13Flat_64_15_1_G42

import SqPack.Draft.W13Flat_64_15_1_G43

import SqPack.Draft.W13Flat_64_15_1_G44

import SqPack.Draft.W13Flat_64_15_1_G45

import SqPack.Draft.W13Flat_64_15_1_J13

import SqPack.Draft.W13Flat_64_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J16

noncomputable def parent1024 : Box := ⟨33882112,33914880,7929856,7995392,229376,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨33923072,33931264,7929856,7946240,229376,253952⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨33914880,33931264,7929856,7946240,229376,253952⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1025) (by decide +kernel) B1030.good join1025

noncomputable def parent1027 : Box := ⟨33914880,33931264,7929856,7946240,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨33914880,33931264,7929856,7962624,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨33931264,33947648,7929856,7946240,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨33931264,33947648,7929856,7946240,229376,278528⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨33931264,33947648,7929856,7962624,229376,278528⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1030) (right := B1038.box) (by decide +kernel) join1030 B1038.good

noncomputable def parent1032 : Box := ⟨33914880,33947648,7929856,7962624,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1031) (by decide +kernel) join1028 join1031

noncomputable def parent1033 : Box := ⟨33914880,33931264,7946240,7962624,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨33914880,33931264,7929856,7962624,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1033) (by decide +kernel) B1039.good join1033

noncomputable def parent1035 : Box := ⟨33931264,33947648,7946240,7962624,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨33931264,33947648,7929856,7962624,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := parent1035) (by decide +kernel) B1042.good join1035

noncomputable def parent1037 : Box := ⟨33914880,33947648,7929856,7962624,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨33914880,33947648,7929856,7962624,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1037) (by decide +kernel) join1032 join1037

noncomputable def parent1039 : Box := ⟨33914880,33947648,7929856,7995392,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1038) (right := B1045.box) (by decide +kernel) join1038 B1045.good

noncomputable def parent1040 : Box := ⟨33882112,33947648,7929856,7995392,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1039) (by decide +kernel) join1024 join1039

noncomputable def parent1041 : Box := ⟨33882112,33947648,7929856,7995392,131072,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := J15.parent1011) (right := parent1040) (by decide +kernel) J15.join1011 join1040

noncomputable def parent1042 : Box := ⟨33882112,33947648,7864320,7995392,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := J15.parent1004) (right := parent1041) (by decide +kernel) J15.join1004 join1041

noncomputable def parent1043 : Box := ⟨33816576,33947648,7864320,7995392,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent1042) (by decide +kernel) J13.join891 join1042

noncomputable def parent1044 : Box := ⟨33816576,33849344,7962624,7995392,327680,376832⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1045 : Box := ⟨33816576,33849344,7962624,7995392,376832,425984⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨33816576,33849344,7962624,7995392,327680,425984⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨33816576,33849344,7929856,7995392,327680,425984⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := parent1046) (by decide +kernel) B1047.good join1046

noncomputable def parent1048 : Box := ⟨33849344,33882112,7962624,7995392,327680,376832⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨33849344,33882112,7962624,7995392,376832,425984⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨33849344,33882112,7962624,7995392,327680,425984⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨33849344,33882112,7929856,7995392,327680,425984⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := parent1050) (by decide +kernel) B1052.good join1050

noncomputable def parent1052 : Box := ⟨33816576,33882112,7929856,7995392,327680,425984⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1051) (by decide +kernel) join1047 join1051

noncomputable def parent1053 : Box := ⟨33816576,33882112,7929856,7995392,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1052) (right := B1057.box) (by decide +kernel) join1052 B1057.good

noncomputable def parent1054 : Box := ⟨33816576,33882112,7864320,7995392,327680,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := parent1053) (by decide +kernel) B1046.good join1053

noncomputable def parent1055 : Box := ⟨33882112,33947648,7864320,7929856,327680,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1056 : Box := ⟨33882112,33914880,7962624,7995392,327680,376832⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨33882112,33898496,7962624,7995392,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨33882112,33914880,7962624,7995392,376832,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1057) (right := B1065.box) (by decide +kernel) join1057 B1065.good

noncomputable def parent1059 : Box := ⟨33882112,33914880,7962624,7995392,327680,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨33882112,33914880,7929856,7995392,327680,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1059) (by decide +kernel) B1060.good join1059

noncomputable def parent1061 : Box := ⟨33914880,33947648,7962624,7995392,327680,376832⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1062 : Box := ⟨33931264,33947648,7962624,7995392,376832,425984⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1063 : Box := ⟨33914880,33947648,7962624,7995392,376832,425984⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1069.box) (right := parent1062) (by decide +kernel) B1069.good join1062

noncomputable def parent1064 : Box := ⟨33914880,33947648,7962624,7995392,327680,425984⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1061) (right := parent1063) (by decide +kernel) join1061 join1063

noncomputable def parent1065 : Box := ⟨33914880,33947648,7929856,7995392,327680,425984⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1064) (by decide +kernel) B1066.good join1064

noncomputable def parent1066 : Box := ⟨33882112,33947648,7929856,7995392,327680,425984⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1065) (by decide +kernel) join1060 join1065

noncomputable def parent1067 : Box := ⟨33882112,33914880,7962624,7995392,425984,524288⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨33882112,33914880,7929856,7995392,425984,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := parent1067) (by decide +kernel) B1072.good join1067

noncomputable def parent1069 : Box := ⟨33914880,33947648,7929856,7962624,425984,475136⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1070 : Box := ⟨33914880,33947648,7929856,7962624,425984,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1069) (right := B1077.box) (by decide +kernel) join1069 B1077.good

noncomputable def parent1071 : Box := ⟨33931264,33947648,7979008,7995392,425984,475136⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1072 : Box := ⟨33931264,33947648,7962624,7995392,425984,475136⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1071) (by decide +kernel) B1079.good join1071

noncomputable def parent1073 : Box := ⟨33914880,33947648,7962624,7995392,425984,475136⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1078.box) (right := parent1072) (by decide +kernel) B1078.good join1072

noncomputable def parent1074 : Box := ⟨33914880,33947648,7962624,7995392,475136,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨33914880,33947648,7962624,7995392,425984,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33914880,33947648,7929856,7995392,425984,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1075) (by decide +kernel) join1070 join1075

noncomputable def parent1077 : Box := ⟨33882112,33947648,7929856,7995392,425984,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1076) (by decide +kernel) join1068 join1076

noncomputable def parent1078 : Box := ⟨33882112,33947648,7929856,7995392,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1077) (by decide +kernel) join1066 join1077

noncomputable def parent1079 : Box := ⟨33882112,33947648,7864320,7995392,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1055) (right := parent1078) (by decide +kernel) join1055 join1078

noncomputable def parent1080 : Box := ⟨33816576,33947648,7864320,7995392,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1079) (by decide +kernel) join1054 join1079

noncomputable def parent1081 : Box := ⟨33816576,33947648,7864320,7995392,131072,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1080) (by decide +kernel) join1043 join1080

noncomputable def parent1082 : Box := ⟨33816576,33882112,7995392,8060928,425984,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨33816576,33882112,7995392,8060928,327680,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1082) (by decide +kernel) B1085.good join1082

noncomputable def parent1084 : Box := ⟨33816576,33882112,7995392,8126464,327680,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1083) (right := B1088.box) (by decide +kernel) join1083 B1088.good

noncomputable def parent1085 : Box := ⟨33914880,33947648,7995392,8028160,425984,475136⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨33914880,33931264,7995392,8028160,475136,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨33914880,33947648,7995392,8028160,475136,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1095.box) (by decide +kernel) join1086 B1095.good

#print axioms join1087

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J16

