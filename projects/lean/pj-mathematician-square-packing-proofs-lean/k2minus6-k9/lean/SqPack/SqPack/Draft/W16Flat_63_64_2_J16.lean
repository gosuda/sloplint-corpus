import SqPack.Draft.W16Flat_63_64_2_G42

import SqPack.Draft.W16Flat_63_64_2_G43

import SqPack.Draft.W16Flat_63_64_2_G44

import SqPack.Draft.W16Flat_63_64_2_G45

import SqPack.Draft.W16Flat_63_64_2_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J16

noncomputable def parent1024 : Box := ⟨33357824,33390592,33619968,33652736,1310720,1409024⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨33357824,33374208,33652736,33685504,1310720,1359872⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨33374208,33390592,33669120,33685504,1310720,1359872⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨33374208,33390592,33652736,33685504,1310720,1359872⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1026) (by decide +kernel) B1032.good join1026

noncomputable def parent1028 : Box := ⟨33357824,33390592,33652736,33685504,1310720,1359872⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨33374208,33390592,33652736,33685504,1359872,1409024⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨33357824,33390592,33652736,33685504,1359872,1409024⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨33357824,33390592,33652736,33685504,1310720,1409024⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨33357824,33390592,33619968,33685504,1310720,1409024⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1031) (by decide +kernel) join1024 join1031

noncomputable def parent1033 : Box := ⟨33390592,33406976,33619968,33652736,1359872,1409024⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨33390592,33423360,33619968,33652736,1359872,1409024⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1041.box) (by decide +kernel) join1033 B1041.good

noncomputable def parent1035 : Box := ⟨33390592,33423360,33619968,33652736,1310720,1409024⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1034) (by decide +kernel) B1038.good join1034

noncomputable def parent1036 : Box := ⟨33390592,33406976,33652736,33685504,1359872,1409024⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1037 : Box := ⟨33390592,33423360,33652736,33685504,1359872,1409024⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1036) (right := B1045.box) (by decide +kernel) join1036 B1045.good

noncomputable def parent1038 : Box := ⟨33390592,33423360,33652736,33685504,1310720,1409024⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1042.box) (right := parent1037) (by decide +kernel) B1042.good join1037

noncomputable def parent1039 : Box := ⟨33390592,33423360,33619968,33685504,1310720,1409024⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨33357824,33423360,33619968,33685504,1310720,1409024⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1039) (by decide +kernel) join1032 join1039

noncomputable def parent1041 : Box := ⟨33357824,33390592,33619968,33685504,1409024,1507328⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1042 : Box := ⟨33390592,33406976,33619968,33652736,1409024,1458176⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨33390592,33423360,33619968,33652736,1409024,1458176⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := parent1042) (right := B1050.box) (by decide +kernel) join1042 B1050.good

noncomputable def parent1044 : Box := ⟨33390592,33423360,33619968,33652736,1458176,1507328⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨33390592,33423360,33619968,33652736,1409024,1507328⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨33390592,33406976,33652736,33685504,1409024,1458176⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨33390592,33423360,33652736,33685504,1409024,1458176⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1055.box) (by decide +kernel) join1046 B1055.good

noncomputable def parent1048 : Box := ⟨33406976,33423360,33652736,33685504,1458176,1507328⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1049 : Box := ⟨33390592,33423360,33652736,33685504,1458176,1507328⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1056.box) (right := parent1048) (by decide +kernel) B1056.good join1048

noncomputable def parent1050 : Box := ⟨33390592,33423360,33652736,33685504,1409024,1507328⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1049) (by decide +kernel) join1047 join1049

noncomputable def parent1051 : Box := ⟨33390592,33423360,33619968,33685504,1409024,1507328⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1050) (by decide +kernel) join1045 join1050

noncomputable def parent1052 : Box := ⟨33357824,33423360,33619968,33685504,1409024,1507328⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1051) (by decide +kernel) join1041 join1051

noncomputable def parent1053 : Box := ⟨33357824,33423360,33619968,33685504,1310720,1507328⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1052) (by decide +kernel) join1040 join1052

noncomputable def parent1054 : Box := ⟨33357824,33423360,33554432,33685504,1310720,1507328⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1053) (by decide +kernel) J15.join1021 join1053

noncomputable def parent1055 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1507328⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := J15.parent1008) (right := parent1054) (by decide +kernel) J15.join1008 join1054

noncomputable def parent1056 : Box := ⟨33390592,33423360,33554432,33619968,1507328,1605632⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨33357824,33423360,33554432,33619968,1507328,1605632⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1060.box) (right := parent1056) (by decide +kernel) B1060.good join1056

noncomputable def parent1058 : Box := ⟨33357824,33423360,33554432,33619968,1507328,1703936⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1063.box) (by decide +kernel) join1057 B1063.good

noncomputable def parent1059 : Box := ⟨33390592,33423360,33652736,33685504,1507328,1605632⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨33390592,33423360,33619968,33685504,1507328,1605632⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1059) (by decide +kernel) B1065.good join1059

noncomputable def parent1061 : Box := ⟨33357824,33423360,33619968,33685504,1507328,1605632⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1064.box) (right := parent1060) (by decide +kernel) B1064.good join1060

noncomputable def parent1062 : Box := ⟨33357824,33423360,33619968,33685504,1507328,1703936⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨33357824,33423360,33554432,33685504,1507328,1703936⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1062) (by decide +kernel) join1058 join1062

noncomputable def parent1064 : Box := ⟨33292288,33423360,33554432,33685504,1507328,1703936⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1059.box) (right := parent1063) (by decide +kernel) B1059.good join1063

noncomputable def parent1065 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1703936⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1064) (by decide +kernel) join1055 join1064

noncomputable def parent1066 : Box := ⟨33325056,33357824,33685504,33751040,1310720,1409024⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1067 : Box := ⟨33292288,33357824,33685504,33751040,1310720,1409024⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1069.box) (right := parent1066) (by decide +kernel) B1069.good join1066

noncomputable def parent1068 : Box := ⟨33292288,33357824,33685504,33751040,1310720,1507328⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1072.box) (by decide +kernel) join1067 B1072.good

noncomputable def parent1069 : Box := ⟨33325056,33357824,33751040,33816576,1310720,1409024⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨33292288,33357824,33751040,33816576,1310720,1409024⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1073.box) (right := parent1069) (by decide +kernel) B1073.good join1069

noncomputable def parent1071 : Box := ⟨33292288,33357824,33751040,33816576,1310720,1507328⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1076.box) (by decide +kernel) join1070 B1076.good

noncomputable def parent1072 : Box := ⟨33292288,33357824,33685504,33816576,1310720,1507328⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1071) (by decide +kernel) join1068 join1071

noncomputable def parent1073 : Box := ⟨33374208,33390592,33685504,33718272,1310720,1359872⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1074 : Box := ⟨33357824,33390592,33685504,33718272,1310720,1359872⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1077.box) (right := parent1073) (by decide +kernel) B1077.good join1073

noncomputable def parent1075 : Box := ⟨33374208,33390592,33685504,33718272,1359872,1409024⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨33357824,33390592,33685504,33718272,1359872,1409024⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1080.box) (right := parent1075) (by decide +kernel) B1080.good join1075

noncomputable def parent1077 : Box := ⟨33357824,33390592,33685504,33718272,1310720,1409024⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1076) (by decide +kernel) join1074 join1076

noncomputable def parent1078 : Box := ⟨33357824,33374208,33718272,33751040,1310720,1359872⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨33374208,33390592,33718272,33734656,1310720,1359872⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1080 : Box := ⟨33374208,33390592,33718272,33751040,1310720,1359872⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1079) (right := B1087.box) (by decide +kernel) join1079 B1087.good

noncomputable def parent1081 : Box := ⟨33357824,33390592,33718272,33751040,1310720,1359872⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1080) (by decide +kernel) join1078 join1080

noncomputable def parent1082 : Box := ⟨33374208,33390592,33718272,33751040,1359872,1409024⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨33357824,33390592,33718272,33751040,1359872,1409024⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1088.box) (right := parent1082) (by decide +kernel) B1088.good join1082

noncomputable def parent1084 : Box := ⟨33357824,33390592,33718272,33751040,1310720,1409024⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨33357824,33390592,33685504,33751040,1310720,1409024⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1077) (right := parent1084) (by decide +kernel) join1077 join1084

noncomputable def parent1086 : Box := ⟨33390592,33406976,33685504,33718272,1359872,1409024⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1087 : Box := ⟨33390592,33423360,33685504,33718272,1359872,1409024⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1086) (right := B1094.box) (by decide +kernel) join1086 B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J16

