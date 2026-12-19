import SqPack.Draft.R19Flat_64_69_4_G42

import SqPack.Draft.R19Flat_64_69_4_G43

import SqPack.Draft.R19Flat_64_69_4_G44

import SqPack.Draft.R19Flat_64_69_4_G45

import SqPack.Draft.R19Flat_64_69_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J16

noncomputable def parent1024 : Box := ⟨33816576,33849344,36503552,36569088,4194304,4292608⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨33849344,33882112,36503552,36536320,4194304,4243456⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨33849344,33882112,36503552,36536320,4243456,4292608⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1027 : Box := ⟨33849344,33882112,36503552,36536320,4194304,4292608⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨33849344,33882112,36536320,36569088,4194304,4243456⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1029 : Box := ⟨33849344,33882112,36536320,36569088,4243456,4292608⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨33849344,33882112,36536320,36569088,4194304,4292608⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨33849344,33882112,36503552,36569088,4194304,4292608⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨33816576,33882112,36503552,36569088,4194304,4292608⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1031) (by decide +kernel) join1024 join1031

noncomputable def parent1033 : Box := ⟨33816576,33849344,36503552,36536320,4292608,4341760⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨33816576,33849344,36503552,36536320,4341760,4390912⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1035 : Box := ⟨33816576,33849344,36503552,36536320,4292608,4390912⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨33816576,33849344,36536320,36569088,4292608,4341760⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨33816576,33849344,36536320,36569088,4341760,4390912⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨33816576,33849344,36536320,36569088,4292608,4390912⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨33816576,33849344,36503552,36569088,4292608,4390912⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨33849344,33882112,36503552,36536320,4292608,4341760⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨33849344,33882112,36503552,36536320,4341760,4390912⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨33849344,33882112,36503552,36536320,4292608,4390912⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨33849344,33882112,36536320,36569088,4292608,4341760⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨33849344,33882112,36536320,36569088,4341760,4390912⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨33849344,33882112,36536320,36569088,4292608,4390912⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨33849344,33882112,36503552,36569088,4292608,4390912⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨33816576,33882112,36503552,36569088,4292608,4390912⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1046) (by decide +kernel) join1039 join1046

noncomputable def parent1048 : Box := ⟨33816576,33882112,36503552,36569088,4194304,4390912⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1047) (by decide +kernel) join1032 join1047

noncomputable def parent1049 : Box := ⟨33816576,33882112,36438016,36569088,4194304,4390912⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := parent1048) (by decide +kernel) J15.join1017 join1048

noncomputable def parent1050 : Box := ⟨33882112,33898496,36438016,36470784,4194304,4243456⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1051 : Box := ⟨33882112,33914880,36438016,36470784,4194304,4243456⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1050) (right := B1055.box) (by decide +kernel) join1050 B1055.good

noncomputable def parent1052 : Box := ⟨33882112,33914880,36438016,36470784,4243456,4292608⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1053 : Box := ⟨33882112,33914880,36438016,36470784,4194304,4292608⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨33882112,33914880,36470784,36503552,4194304,4292608⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨33882112,33914880,36438016,36503552,4194304,4292608⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨33882112,33947648,36438016,36503552,4194304,4292608⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1055) (right := B1060.box) (by decide +kernel) join1055 B1060.good

noncomputable def parent1057 : Box := ⟨33882112,33914880,36438016,36470784,4292608,4341760⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1058 : Box := ⟨33882112,33914880,36438016,36470784,4341760,4390912⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨33882112,33914880,36438016,36470784,4292608,4390912⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨33882112,33914880,36470784,36503552,4292608,4341760⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨33898496,33914880,36470784,36503552,4341760,4390912⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1062 : Box := ⟨33882112,33914880,36470784,36503552,4341760,4390912⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1067.box) (right := parent1061) (by decide +kernel) B1067.good join1061

noncomputable def parent1063 : Box := ⟨33882112,33914880,36470784,36503552,4292608,4390912⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1062) (by decide +kernel) join1060 join1062

noncomputable def parent1064 : Box := ⟨33882112,33914880,36438016,36503552,4292608,4390912⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1063) (by decide +kernel) join1059 join1063

noncomputable def parent1065 : Box := ⟨33882112,33947648,36438016,36503552,4292608,4390912⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨33882112,33947648,36438016,36503552,4194304,4390912⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1065) (by decide +kernel) join1056 join1065

noncomputable def parent1067 : Box := ⟨33882112,33914880,36503552,36536320,4194304,4292608⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨33882112,33898496,36536320,36569088,4194304,4243456⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨33882112,33914880,36536320,36569088,4194304,4243456⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨33882112,33914880,36536320,36569088,4243456,4292608⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨33882112,33914880,36536320,36569088,4194304,4292608⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨33882112,33914880,36503552,36569088,4194304,4292608⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1071) (by decide +kernel) join1067 join1071

noncomputable def parent1073 : Box := ⟨33882112,33947648,36503552,36569088,4194304,4292608⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1072) (right := B1078.box) (by decide +kernel) join1072 B1078.good

noncomputable def parent1074 : Box := ⟨33882112,33914880,36503552,36536320,4292608,4341760⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1075 : Box := ⟨33882112,33914880,36503552,36536320,4341760,4390912⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨33882112,33914880,36503552,36536320,4292608,4390912⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1075) (by decide +kernel) join1074 join1075

noncomputable def parent1077 : Box := ⟨33882112,33914880,36536320,36569088,4292608,4341760⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨33882112,33914880,36536320,36569088,4341760,4390912⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1079 : Box := ⟨33882112,33914880,36536320,36569088,4292608,4390912⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1077) (right := parent1078) (by decide +kernel) join1077 join1078

noncomputable def parent1080 : Box := ⟨33882112,33914880,36503552,36569088,4292608,4390912⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨33882112,33947648,36503552,36569088,4292608,4390912⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1080) (right := B1087.box) (by decide +kernel) join1080 B1087.good

noncomputable def parent1082 : Box := ⟨33882112,33947648,36503552,36569088,4194304,4390912⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1081) (by decide +kernel) join1073 join1081

noncomputable def parent1083 : Box := ⟨33882112,33947648,36438016,36569088,4194304,4390912⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1082) (by decide +kernel) join1066 join1082

noncomputable def parent1084 : Box := ⟨33816576,33947648,36438016,36569088,4194304,4390912⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1083) (by decide +kernel) join1049 join1083

noncomputable def parent1085 : Box := ⟨33816576,33849344,36438016,36470784,4390912,4440064⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1086 : Box := ⟨33816576,33849344,36438016,36470784,4390912,4489216⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1090.box) (by decide +kernel) join1085 B1090.good

noncomputable def parent1087 : Box := ⟨33816576,33849344,36470784,36503552,4390912,4440064⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J16

