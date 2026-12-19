import SqPack.Draft.W16Flat_63_67_4_G42

import SqPack.Draft.W16Flat_63_67_4_G43

import SqPack.Draft.W16Flat_63_67_4_G44

import SqPack.Draft.W16Flat_63_67_4_G45

import SqPack.Draft.W16Flat_63_67_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J16

noncomputable def parent1024 : Box := ⟨33292288,33357824,35127296,35192832,4194304,4292608⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1022.box) (right := J15.parent1023) (by decide +kernel) B1022.good J15.join1023

noncomputable def parent1025 : Box := ⟨33292288,33357824,35127296,35192832,4292608,4390912⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1026 : Box := ⟨33292288,33357824,35127296,35192832,4194304,4390912⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨33292288,33325056,35192832,35225600,4194304,4243456⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1028 : Box := ⟨33292288,33325056,35192832,35225600,4243456,4292608⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1029 : Box := ⟨33292288,33325056,35192832,35225600,4194304,4292608⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨33300480,33308672,35241984,35258368,4194304,4218880⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨33292288,33308672,35241984,35258368,4194304,4218880⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1034.box) (right := parent1030) (by decide +kernel) B1034.good join1030

noncomputable def parent1032 : Box := ⟨33292288,33308672,35241984,35258368,4218880,4243456⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1033 : Box := ⟨33292288,33308672,35241984,35258368,4194304,4243456⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨33292288,33308672,35225600,35258368,4194304,4243456⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1033) (by decide +kernel) B1033.good join1033

noncomputable def parent1035 : Box := ⟨33308672,33325056,35225600,35241984,4194304,4243456⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1036 : Box := ⟨33308672,33316864,35241984,35258368,4194304,4218880⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨33316864,33325056,35241984,35258368,4194304,4218880⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1038 : Box := ⟨33308672,33325056,35241984,35258368,4194304,4218880⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨33308672,33316864,35241984,35258368,4218880,4243456⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1040 : Box := ⟨33316864,33325056,35241984,35258368,4218880,4243456⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨33308672,33325056,35241984,35258368,4218880,4243456⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨33308672,33325056,35241984,35258368,4194304,4243456⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨33308672,33325056,35225600,35258368,4194304,4243456⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1042) (by decide +kernel) join1035 join1042

noncomputable def parent1044 : Box := ⟨33292288,33325056,35225600,35258368,4194304,4243456⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1043) (by decide +kernel) join1034 join1043

noncomputable def parent1045 : Box := ⟨33292288,33308672,35225600,35258368,4243456,4292608⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1046 : Box := ⟨33308672,33325056,35241984,35258368,4243456,4268032⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1047 : Box := ⟨33308672,33325056,35241984,35258368,4243456,4292608⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1054.box) (by decide +kernel) join1046 B1054.good

noncomputable def parent1048 : Box := ⟨33308672,33325056,35225600,35258368,4243456,4292608⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1047) (by decide +kernel) B1051.good join1047

noncomputable def parent1049 : Box := ⟨33292288,33325056,35225600,35258368,4243456,4292608⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1048) (by decide +kernel) join1045 join1048

noncomputable def parent1050 : Box := ⟨33292288,33325056,35225600,35258368,4194304,4292608⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1049) (by decide +kernel) join1044 join1049

noncomputable def parent1051 : Box := ⟨33292288,33325056,35192832,35258368,4194304,4292608⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1050) (by decide +kernel) join1029 join1050

noncomputable def parent1052 : Box := ⟨33325056,33357824,35192832,35225600,4194304,4243456⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1053 : Box := ⟨33325056,33357824,35192832,35225600,4243456,4292608⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1054 : Box := ⟨33325056,33357824,35192832,35225600,4194304,4292608⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1053) (by decide +kernel) join1052 join1053

noncomputable def parent1055 : Box := ⟨33325056,33341440,35241984,35258368,4194304,4218880⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨33325056,33341440,35241984,35258368,4218880,4243456⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨33325056,33341440,35241984,35258368,4194304,4243456⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨33325056,33341440,35225600,35258368,4194304,4243456⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := parent1057) (by decide +kernel) B1059.good join1057

noncomputable def parent1059 : Box := ⟨33341440,33357824,35225600,35258368,4194304,4243456⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨33325056,33357824,35225600,35258368,4194304,4243456⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1059) (by decide +kernel) join1058 join1059

noncomputable def parent1061 : Box := ⟨33325056,33341440,35225600,35258368,4243456,4292608⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨33341440,33357824,35225600,35258368,4243456,4292608⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨33325056,33357824,35225600,35258368,4243456,4292608⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨33325056,33357824,35225600,35258368,4194304,4292608⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨33325056,33357824,35192832,35258368,4194304,4292608⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1064) (by decide +kernel) join1054 join1064

noncomputable def parent1066 : Box := ⟨33292288,33357824,35192832,35258368,4194304,4292608⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1065) (by decide +kernel) join1051 join1065

noncomputable def parent1067 : Box := ⟨33292288,33325056,35225600,35258368,4292608,4341760⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1068 : Box := ⟨33292288,33325056,35225600,35258368,4341760,4390912⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨33292288,33325056,35225600,35258368,4292608,4390912⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨33292288,33325056,35192832,35258368,4292608,4390912⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1069) (by decide +kernel) B1070.good join1069

noncomputable def parent1071 : Box := ⟨33325056,33357824,35192832,35225600,4292608,4341760⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1072 : Box := ⟨33325056,33357824,35192832,35225600,4292608,4390912⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1077.box) (by decide +kernel) join1071 B1077.good

noncomputable def parent1073 : Box := ⟨33325056,33357824,35225600,35258368,4292608,4341760⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1074 : Box := ⟨33325056,33357824,35225600,35258368,4341760,4390912⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1075 : Box := ⟨33325056,33357824,35225600,35258368,4292608,4390912⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33325056,33357824,35192832,35258368,4292608,4390912⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨33292288,33357824,35192832,35258368,4292608,4390912⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1076) (by decide +kernel) join1070 join1076

noncomputable def parent1078 : Box := ⟨33292288,33357824,35192832,35258368,4194304,4390912⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1077) (by decide +kernel) join1066 join1077

noncomputable def parent1079 : Box := ⟨33292288,33357824,35127296,35258368,4194304,4390912⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1078) (by decide +kernel) join1026 join1078

noncomputable def parent1080 : Box := ⟨33357824,33390592,35160064,35192832,4194304,4243456⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨33357824,33390592,35160064,35192832,4194304,4292608⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1080) (right := B1085.box) (by decide +kernel) join1080 B1085.good

noncomputable def parent1082 : Box := ⟨33357824,33390592,35127296,35192832,4194304,4292608⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1081) (by decide +kernel) B1082.good join1081

noncomputable def parent1083 : Box := ⟨33390592,33423360,35127296,35192832,4194304,4292608⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1084 : Box := ⟨33357824,33423360,35127296,35192832,4194304,4292608⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨33357824,33423360,35127296,35192832,4292608,4390912⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1086 : Box := ⟨33357824,33423360,35127296,35192832,4194304,4390912⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨33357824,33390592,35192832,35225600,4194304,4243456⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J16

