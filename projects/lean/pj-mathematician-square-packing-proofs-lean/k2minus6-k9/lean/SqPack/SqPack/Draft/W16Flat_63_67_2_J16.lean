import SqPack.Draft.W16Flat_63_67_2_G34

import SqPack.Draft.W16Flat_63_67_2_G42

import SqPack.Draft.W16Flat_63_67_2_G43

import SqPack.Draft.W16Flat_63_67_2_G44

import SqPack.Draft.W16Flat_63_67_2_G45

import SqPack.Draft.W16Flat_63_67_2_J12

import SqPack.Draft.W16Flat_63_67_2_J14

import SqPack.Draft.W16Flat_63_67_2_J15

import SqPack.Draft.W16Flat_63_67_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J16

noncomputable def parent1024 : Box := ⟨33357824,33374208,35618816,35651584,1261568,1310720⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1025 : Box := ⟨33357824,33390592,35618816,35651584,1261568,1310720⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := parent1024) (right := B1036.box) (by decide +kernel) join1024 B1036.good

noncomputable def parent1026 : Box := ⟨33357824,33390592,35618816,35651584,1212416,1310720⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1033.box) (right := parent1025) (by decide +kernel) B1033.good join1025

noncomputable def parent1027 : Box := ⟨33357824,33390592,35586048,35651584,1212416,1310720⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1026) (by decide +kernel) J15.join1023 join1026

noncomputable def parent1028 : Box := ⟨33357824,33423360,35586048,35651584,1212416,1310720⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1037.box) (by decide +kernel) join1027 B1037.good

noncomputable def parent1029 : Box := ⟨33357824,33423360,35586048,35651584,1114112,1310720⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1028.box) (right := parent1028) (by decide +kernel) B1028.good join1028

noncomputable def parent1030 : Box := ⟨33357824,33423360,35520512,35651584,1114112,1310720⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1029) (by decide +kernel) J15.join1020 join1029

noncomputable def parent1031 : Box := ⟨33292288,33423360,35520512,35651584,1114112,1310720⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent1030) (by decide +kernel) J15.join1010 join1030

noncomputable def parent1032 : Box := ⟨33292288,33423360,35520512,35651584,917504,1310720⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := J15.parent975) (right := parent1031) (by decide +kernel) J15.join975 join1031

noncomputable def parent1033 : Box := ⟨33292288,33423360,35389440,35651584,917504,1310720⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent1032) (by decide +kernel) J14.join954 join1032

noncomputable def parent1034 : Box := ⟨33292288,33554432,35389440,35651584,917504,1310720⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1038.box) (by decide +kernel) join1033 B1038.good

noncomputable def parent1035 : Box := ⟨33292288,33554432,35389440,35651584,524288,1310720⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent1034) (by decide +kernel) B828.good join1034

noncomputable def parent1036 : Box := ⟨33292288,33554432,35127296,35651584,524288,1310720⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent1035) (by decide +kernel) J12.join825 join1035

noncomputable def parent1037 : Box := ⟨33030144,33554432,35127296,35651584,524288,1310720⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent1036) (by decide +kernel) J8.join569 join1036

noncomputable def parent1038 : Box := ⟨33161216,33292288,35127296,35389440,1310720,1703936⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1039 : Box := ⟨33030144,33292288,35127296,35389440,1310720,1703936⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1038) (by decide +kernel) B1039.good join1038

noncomputable def parent1040 : Box := ⟨33030144,33292288,35127296,35389440,1703936,2097152⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1041 : Box := ⟨33030144,33292288,35127296,35389440,1310720,2097152⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨33161216,33292288,35389440,35520512,1310720,1703936⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1043 : Box := ⟨33161216,33292288,35520512,35651584,1310720,1703936⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1044 : Box := ⟨33161216,33292288,35389440,35651584,1310720,1703936⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨33030144,33292288,35389440,35651584,1310720,1703936⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1044.box) (right := parent1044) (by decide +kernel) B1044.good join1044

noncomputable def parent1046 : Box := ⟨33030144,33292288,35389440,35651584,1703936,2097152⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1047 : Box := ⟨33030144,33292288,35389440,35651584,1310720,2097152⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1046) (by decide +kernel) join1045 join1046

noncomputable def parent1048 : Box := ⟨33030144,33292288,35127296,35651584,1310720,2097152⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1047) (by decide +kernel) join1041 join1047

noncomputable def parent1049 : Box := ⟨33292288,33357824,35192832,35258368,1310720,1507328⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1050 : Box := ⟨33292288,33357824,35127296,35258368,1310720,1507328⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1049) (by decide +kernel) B1051.good join1049

noncomputable def parent1051 : Box := ⟨33357824,33390592,35127296,35160064,1310720,1359872⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1052 : Box := ⟨33357824,33390592,35127296,35160064,1310720,1409024⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1051) (right := B1056.box) (by decide +kernel) join1051 B1056.good

noncomputable def parent1053 : Box := ⟨33357824,33390592,35160064,35192832,1310720,1359872⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1054 : Box := ⟨33357824,33390592,35160064,35192832,1310720,1409024⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨33357824,33390592,35127296,35192832,1310720,1409024⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨33390592,33423360,35127296,35192832,1310720,1409024⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1057 : Box := ⟨33357824,33423360,35127296,35192832,1310720,1409024⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨33390592,33423360,35127296,35160064,1409024,1507328⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨33390592,33423360,35160064,35192832,1409024,1458176⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨33390592,33423360,35160064,35192832,1409024,1507328⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1067.box) (by decide +kernel) join1059 B1067.good

noncomputable def parent1061 : Box := ⟨33390592,33423360,35127296,35192832,1409024,1507328⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1060) (by decide +kernel) join1058 join1060

noncomputable def parent1062 : Box := ⟨33357824,33423360,35127296,35192832,1409024,1507328⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1062.box) (right := parent1061) (by decide +kernel) B1062.good join1061

noncomputable def parent1063 : Box := ⟨33357824,33423360,35127296,35192832,1310720,1507328⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1062) (by decide +kernel) join1057 join1062

noncomputable def parent1064 : Box := ⟨33374208,33390592,35192832,35225600,1310720,1359872⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨33357824,33390592,35192832,35225600,1310720,1359872⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1068.box) (right := parent1064) (by decide +kernel) B1068.good join1064

noncomputable def parent1066 : Box := ⟨33357824,33390592,35192832,35225600,1310720,1409024⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1065) (right := B1071.box) (by decide +kernel) join1065 B1071.good

noncomputable def parent1067 : Box := ⟨33374208,33390592,35241984,35258368,1310720,1359872⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨33374208,33390592,35225600,35258368,1310720,1359872⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1067) (by decide +kernel) B1073.good join1067

noncomputable def parent1069 : Box := ⟨33357824,33390592,35225600,35258368,1310720,1359872⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := B1072.box) (right := parent1068) (by decide +kernel) B1072.good join1068

noncomputable def parent1070 : Box := ⟨33374208,33390592,35225600,35258368,1359872,1409024⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1071 : Box := ⟨33357824,33390592,35225600,35258368,1359872,1409024⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1070) (by decide +kernel) B1076.good join1070

noncomputable def parent1072 : Box := ⟨33357824,33390592,35225600,35258368,1310720,1409024⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨33357824,33390592,35192832,35258368,1310720,1409024⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1066) (right := parent1072) (by decide +kernel) join1066 join1072

noncomputable def parent1074 : Box := ⟨33390592,33406976,35192832,35225600,1359872,1409024⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1075 : Box := ⟨33390592,33423360,35192832,35225600,1359872,1409024⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1082.box) (by decide +kernel) join1074 B1082.good

noncomputable def parent1076 : Box := ⟨33390592,33423360,35192832,35225600,1310720,1409024⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1079.box) (right := parent1075) (by decide +kernel) B1079.good join1075

noncomputable def parent1077 : Box := ⟨33390592,33406976,35225600,35258368,1359872,1409024⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨33390592,33423360,35225600,35258368,1359872,1409024⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1077) (right := B1086.box) (by decide +kernel) join1077 B1086.good

noncomputable def parent1079 : Box := ⟨33390592,33423360,35225600,35258368,1310720,1409024⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1083.box) (right := parent1078) (by decide +kernel) B1083.good join1078

noncomputable def parent1080 : Box := ⟨33390592,33423360,35192832,35258368,1310720,1409024⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨33357824,33423360,35192832,35258368,1310720,1409024⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1080) (by decide +kernel) join1073 join1080

noncomputable def parent1082 : Box := ⟨33390592,33406976,35192832,35225600,1409024,1458176⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1083 : Box := ⟨33390592,33423360,35192832,35225600,1409024,1458176⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1090.box) (by decide +kernel) join1082 B1090.good

noncomputable def parent1084 : Box := ⟨33390592,33423360,35192832,35225600,1458176,1507328⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1085 : Box := ⟨33390592,33423360,35192832,35225600,1409024,1507328⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1083) (right := parent1084) (by decide +kernel) join1083 join1084

noncomputable def parent1086 : Box := ⟨33390592,33406976,35225600,35258368,1409024,1458176⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1087 : Box := ⟨33390592,33423360,35225600,35258368,1409024,1458176⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1095.box) (by decide +kernel) join1086 B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J16

