import SqPack.Draft.W16Flat_45_55_1_G42

import SqPack.Draft.W16Flat_45_55_1_G43

import SqPack.Draft.W16Flat_45_55_1_G44

import SqPack.Draft.W16Flat_45_55_1_G45

import SqPack.Draft.W16Flat_45_55_1_J12

import SqPack.Draft.W16Flat_45_55_1_J13

import SqPack.Draft.W16Flat_45_55_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J16

noncomputable def parent1024 : Box := ⟨23691264,23724032,28934144,28966912,475136,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1027.box) (right := J15.parent1023) (by decide +kernel) B1027.good J15.join1023

noncomputable def parent1025 : Box := ⟨23691264,23724032,28934144,28966912,425984,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1024) (by decide +kernel) J15.join1019 join1024

noncomputable def parent1026 : Box := ⟨23691264,23724032,28901376,28966912,425984,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1000) (right := parent1025) (by decide +kernel) J15.join1000 join1025

noncomputable def parent1027 : Box := ⟨23658496,23724032,28901376,28966912,425984,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := J15.parent991) (right := parent1026) (by decide +kernel) J15.join991 join1026

noncomputable def parent1028 : Box := ⟨23658496,23724032,28901376,28966912,327680,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent988) (right := parent1027) (by decide +kernel) J15.join988 join1027

noncomputable def parent1029 : Box := ⟨23658496,23724032,28835840,28966912,327680,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := J13.parent850) (right := parent1028) (by decide +kernel) J13.join850 join1028

noncomputable def parent1030 : Box := ⟨23592960,23724032,28835840,28966912,327680,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := J13.parent836) (right := parent1029) (by decide +kernel) J13.join836 join1029

noncomputable def parent1031 : Box := ⟨23592960,23724032,28835840,28966912,131072,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent1030) (by decide +kernel) J12.join825 join1030

noncomputable def parent1032 : Box := ⟨23592960,23625728,28966912,28999680,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1033 : Box := ⟨23592960,23625728,28966912,29032448,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1032) (right := B1035.box) (by decide +kernel) join1032 B1035.good

noncomputable def parent1034 : Box := ⟨23625728,23658496,28966912,28999680,131072,180224⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1035 : Box := ⟨23625728,23658496,28966912,28999680,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1038.box) (by decide +kernel) join1034 B1038.good

noncomputable def parent1036 : Box := ⟨23625728,23642112,28999680,29032448,131072,180224⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1037 : Box := ⟨23625728,23658496,28999680,29032448,131072,180224⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1036) (right := B1041.box) (by decide +kernel) join1036 B1041.good

noncomputable def parent1038 : Box := ⟨23625728,23658496,28999680,29032448,180224,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1039 : Box := ⟨23625728,23658496,28999680,29032448,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨23625728,23658496,28966912,29032448,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1039) (by decide +kernel) join1035 join1039

noncomputable def parent1041 : Box := ⟨23592960,23658496,28966912,29032448,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1040) (by decide +kernel) join1033 join1040

noncomputable def parent1042 : Box := ⟨23592960,23658496,28966912,29032448,229376,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1043 : Box := ⟨23592960,23658496,28966912,29032448,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨23592960,23625728,29032448,29065216,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1045 : Box := ⟨23592960,23625728,29032448,29065216,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1048.box) (by decide +kernel) join1044 B1048.good

noncomputable def parent1046 : Box := ⟨23592960,23625728,29065216,29097984,131072,180224⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1047 : Box := ⟨23592960,23625728,29065216,29097984,131072,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨23592960,23625728,29032448,29097984,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1047) (by decide +kernel) join1045 join1047

noncomputable def parent1049 : Box := ⟨23625728,23642112,29032448,29065216,131072,180224⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1050 : Box := ⟨23625728,23658496,29032448,29065216,131072,180224⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1054.box) (by decide +kernel) join1049 B1054.good

noncomputable def parent1051 : Box := ⟨23625728,23658496,29032448,29065216,180224,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨23625728,23658496,29032448,29065216,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨23625728,23642112,29065216,29097984,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1054 : Box := ⟨23625728,23658496,29065216,29097984,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨23625728,23658496,29065216,29097984,180224,229376⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨23625728,23658496,29065216,29097984,131072,229376⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨23625728,23658496,29032448,29097984,131072,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1056) (by decide +kernel) join1052 join1056

noncomputable def parent1058 : Box := ⟨23592960,23658496,29032448,29097984,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1057) (by decide +kernel) join1048 join1057

noncomputable def parent1059 : Box := ⟨23592960,23658496,29032448,29097984,131072,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1062.box) (by decide +kernel) join1058 B1062.good

noncomputable def parent1060 : Box := ⟨23592960,23658496,28966912,29097984,131072,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1059) (by decide +kernel) join1043 join1059

noncomputable def parent1061 : Box := ⟨23658496,23691264,28966912,29032448,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1062 : Box := ⟨23658496,23724032,28966912,29032448,229376,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1066.box) (by decide +kernel) join1061 B1066.good

noncomputable def parent1063 : Box := ⟨23658496,23724032,28966912,29032448,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1063.box) (right := parent1062) (by decide +kernel) B1063.good join1062

noncomputable def parent1064 : Box := ⟨23658496,23724032,28966912,29097984,131072,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1067.box) (by decide +kernel) join1063 B1067.good

noncomputable def parent1065 : Box := ⟨23592960,23724032,28966912,29097984,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1064) (by decide +kernel) join1060 join1064

noncomputable def parent1066 : Box := ⟨23592960,23658496,28966912,29097984,327680,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1067 : Box := ⟨23658496,23724032,28966912,29032448,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨23658496,23691264,28966912,28999680,425984,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨23658496,23691264,28966912,29032448,425984,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1074.box) (by decide +kernel) join1068 B1074.good

noncomputable def parent1070 : Box := ⟨23691264,23707648,28966912,28983296,425984,475136⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1071 : Box := ⟨23691264,23707648,28966912,28999680,425984,475136⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1077.box) (by decide +kernel) join1070 B1077.good

noncomputable def parent1072 : Box := ⟨23707648,23724032,28966912,28983296,450560,475136⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨23707648,23724032,28966912,28983296,425984,475136⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1072) (by decide +kernel) B1078.good join1072

noncomputable def parent1074 : Box := ⟨23707648,23724032,28966912,28999680,425984,475136⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1081.box) (by decide +kernel) join1073 B1081.good

noncomputable def parent1075 : Box := ⟨23691264,23724032,28966912,28999680,425984,475136⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1074) (by decide +kernel) join1071 join1074

noncomputable def parent1076 : Box := ⟨23707648,23724032,28966912,28983296,475136,499712⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨23707648,23724032,28966912,28983296,499712,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1078 : Box := ⟨23707648,23724032,28966912,28983296,475136,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨23707648,23724032,28966912,28999680,475136,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1087.box) (by decide +kernel) join1078 B1087.good

noncomputable def parent1080 : Box := ⟨23691264,23724032,28966912,28999680,475136,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1082.box) (right := parent1079) (by decide +kernel) B1082.good join1079

noncomputable def parent1081 : Box := ⟨23691264,23724032,28966912,28999680,425984,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1080) (by decide +kernel) join1075 join1080

noncomputable def parent1082 : Box := ⟨23691264,23724032,28966912,29032448,425984,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨23658496,23724032,28966912,29032448,425984,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1082) (by decide +kernel) join1069 join1082

noncomputable def parent1084 : Box := ⟨23658496,23724032,28966912,29032448,327680,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1083) (by decide +kernel) join1067 join1083

noncomputable def parent1085 : Box := ⟨23658496,23724032,29032448,29097984,327680,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1086 : Box := ⟨23658496,23724032,29032448,29097984,327680,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1091.box) (by decide +kernel) join1085 B1091.good

noncomputable def parent1087 : Box := ⟨23658496,23724032,28966912,29097984,327680,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := parent1084) (right := parent1086) (by decide +kernel) join1084 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J16

