import SqPack.Draft.R19Flat_63_68_4_G42

import SqPack.Draft.R19Flat_63_68_4_G43

import SqPack.Draft.R19Flat_63_68_4_G44

import SqPack.Draft.R19Flat_63_68_4_G45

import SqPack.Draft.R19Flat_63_68_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J16

noncomputable def parent1024 : Box := ⟨33390592,33423360,35651584,35717120,5767168,5865472⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨33357824,33423360,35651584,35717120,5767168,5865472⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1024) (by decide +kernel) J15.join1018 join1024

noncomputable def parent1026 : Box := ⟨33357824,33390592,35651584,35684352,5865472,5914624⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1027 : Box := ⟨33357824,33390592,35651584,35684352,5914624,5963776⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨33357824,33390592,35651584,35684352,5865472,5963776⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨33357824,33374208,35684352,35717120,5865472,5914624⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨33357824,33390592,35684352,35717120,5865472,5914624⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1029) (right := B1036.box) (by decide +kernel) join1029 B1036.good

noncomputable def parent1031 : Box := ⟨33357824,33390592,35684352,35717120,5914624,5963776⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨33357824,33390592,35684352,35717120,5865472,5963776⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨33357824,33390592,35651584,35717120,5865472,5963776⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨33390592,33423360,35684352,35717120,5865472,5914624⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨33390592,33423360,35684352,35717120,5865472,5963776⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1042.box) (by decide +kernel) join1034 B1042.good

noncomputable def parent1036 : Box := ⟨33390592,33423360,35651584,35717120,5865472,5963776⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1035) (by decide +kernel) B1039.good join1035

noncomputable def parent1037 : Box := ⟨33357824,33423360,35651584,35717120,5865472,5963776⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1036) (by decide +kernel) join1033 join1036

noncomputable def parent1038 : Box := ⟨33357824,33423360,35651584,35717120,5767168,5963776⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1037) (by decide +kernel) join1025 join1037

noncomputable def parent1039 : Box := ⟨33357824,33390592,35717120,35749888,5816320,5865472⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1040 : Box := ⟨33357824,33390592,35717120,35749888,5767168,5865472⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1043.box) (right := parent1039) (by decide +kernel) B1043.good join1039

noncomputable def parent1041 : Box := ⟨33357824,33390592,35717120,35782656,5767168,5865472⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨33390592,33423360,35717120,35749888,5767168,5816320⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1043 : Box := ⟨33390592,33423360,35717120,35749888,5816320,5865472⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨33390592,33423360,35717120,35749888,5767168,5865472⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨33390592,33423360,35717120,35782656,5767168,5865472⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1044) (right := B1051.box) (by decide +kernel) join1044 B1051.good

noncomputable def parent1046 : Box := ⟨33357824,33423360,35717120,35782656,5767168,5865472⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨33357824,33390592,35717120,35749888,5865472,5914624⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨33357824,33390592,35717120,35749888,5914624,5963776⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1049 : Box := ⟨33357824,33390592,35717120,35749888,5865472,5963776⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨33357824,33390592,35717120,35782656,5865472,5963776⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1056.box) (by decide +kernel) join1049 B1056.good

noncomputable def parent1051 : Box := ⟨33390592,33423360,35717120,35749888,5865472,5914624⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1052 : Box := ⟨33390592,33423360,35717120,35749888,5914624,5963776⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨33390592,33423360,35717120,35749888,5865472,5963776⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨33390592,33423360,35749888,35782656,5914624,5963776⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1055 : Box := ⟨33390592,33423360,35749888,35782656,5865472,5963776⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1061.box) (right := parent1054) (by decide +kernel) B1061.good join1054

noncomputable def parent1056 : Box := ⟨33390592,33423360,35717120,35782656,5865472,5963776⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨33357824,33423360,35717120,35782656,5865472,5963776⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1056) (by decide +kernel) join1050 join1056

noncomputable def parent1058 : Box := ⟨33357824,33423360,35717120,35782656,5767168,5963776⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1057) (by decide +kernel) join1046 join1057

noncomputable def parent1059 : Box := ⟨33357824,33423360,35651584,35782656,5767168,5963776⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1058) (by decide +kernel) join1038 join1058

noncomputable def parent1060 : Box := ⟨33292288,33423360,35651584,35782656,5767168,5963776⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := J15.parent1009) (right := parent1059) (by decide +kernel) J15.join1009 join1059

noncomputable def parent1061 : Box := ⟨33292288,33308672,35651584,35684352,5963776,6012928⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1062 : Box := ⟨33292288,33325056,35651584,35684352,5963776,6012928⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1066.box) (by decide +kernel) join1061 B1066.good

noncomputable def parent1063 : Box := ⟨33292288,33325056,35651584,35684352,6012928,6062080⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1064 : Box := ⟨33292288,33325056,35651584,35684352,5963776,6062080⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨33308672,33325056,35684352,35700736,5963776,5988352⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1066 : Box := ⟨33308672,33325056,35684352,35700736,5988352,6012928⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨33308672,33325056,35684352,35700736,5963776,6012928⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨33308672,33325056,35700736,35717120,5963776,6012928⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨33308672,33325056,35684352,35717120,5963776,6012928⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨33292288,33325056,35684352,35717120,5963776,6012928⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1069.box) (right := parent1069) (by decide +kernel) B1069.good join1069

noncomputable def parent1071 : Box := ⟨33292288,33308672,35684352,35717120,6012928,6062080⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨33308672,33325056,35684352,35700736,6012928,6062080⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1073 : Box := ⟨33308672,33325056,35700736,35717120,6012928,6037504⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1074 : Box := ⟨33308672,33325056,35700736,35717120,6037504,6062080⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1075 : Box := ⟨33308672,33325056,35700736,35717120,6012928,6062080⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33308672,33325056,35684352,35717120,6012928,6062080⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨33292288,33325056,35684352,35717120,6012928,6062080⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1071) (right := parent1076) (by decide +kernel) join1071 join1076

noncomputable def parent1078 : Box := ⟨33292288,33325056,35684352,35717120,5963776,6062080⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1077) (by decide +kernel) join1070 join1077

noncomputable def parent1079 : Box := ⟨33292288,33325056,35651584,35717120,5963776,6062080⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1078) (by decide +kernel) join1064 join1078

noncomputable def parent1080 : Box := ⟨33325056,33357824,35651584,35684352,5963776,6012928⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1081 : Box := ⟨33325056,33357824,35651584,35684352,6012928,6062080⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1082 : Box := ⟨33325056,33357824,35651584,35684352,5963776,6062080⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨33325056,33341440,35684352,35700736,5963776,5988352⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1084 : Box := ⟨33325056,33341440,35684352,35700736,5988352,6012928⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1085 : Box := ⟨33325056,33341440,35684352,35700736,5963776,6012928⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨33325056,33341440,35700736,35717120,5963776,5988352⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨33325056,33341440,35700736,35717120,5988352,6012928⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J16

