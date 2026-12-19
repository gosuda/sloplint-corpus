import SqPack.Draft.W16Flat_64_64_3_G42

import SqPack.Draft.W16Flat_64_64_3_G43

import SqPack.Draft.W16Flat_64_64_3_G44

import SqPack.Draft.W16Flat_64_64_3_G45

import SqPack.Draft.W16Flat_64_64_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J16

noncomputable def parent1024 : Box := ⟨33751040,33783808,33685504,33718272,2916352,2949120⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨33751040,33783808,33685504,33718272,2883584,2949120⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨33751040,33783808,33685504,33751040,2883584,2949120⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1032.box) (by decide +kernel) join1025 B1032.good

noncomputable def parent1027 : Box := ⟨33783808,33816576,33685504,33718272,2883584,2916352⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨33783808,33816576,33685504,33718272,2916352,2949120⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1029 : Box := ⟨33783808,33816576,33685504,33718272,2883584,2949120⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨33783808,33816576,33685504,33751040,2883584,2949120⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1037.box) (by decide +kernel) join1029 B1037.good

noncomputable def parent1031 : Box := ⟨33751040,33816576,33685504,33751040,2883584,2949120⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1030) (by decide +kernel) join1026 join1030

noncomputable def parent1032 : Box := ⟨33751040,33783808,33685504,33718272,2949120,2981888⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1033 : Box := ⟨33751040,33783808,33685504,33718272,2981888,3014656⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨33751040,33783808,33685504,33718272,2949120,3014656⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨33751040,33783808,33718272,33751040,2949120,3014656⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨33751040,33783808,33685504,33751040,2949120,3014656⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨33783808,33816576,33685504,33718272,2949120,2981888⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨33783808,33816576,33685504,33718272,2981888,3014656⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1039 : Box := ⟨33783808,33816576,33685504,33718272,2949120,3014656⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨33783808,33816576,33718272,33751040,2949120,3014656⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1041 : Box := ⟨33783808,33816576,33685504,33751040,2949120,3014656⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨33751040,33816576,33685504,33751040,2949120,3014656⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1041) (by decide +kernel) join1036 join1041

noncomputable def parent1043 : Box := ⟨33751040,33816576,33685504,33751040,2883584,3014656⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1042) (by decide +kernel) join1031 join1042

noncomputable def parent1044 : Box := ⟨33751040,33816576,33685504,33816576,2883584,3014656⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3014656⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := J15.parent1022) (right := parent1044) (by decide +kernel) J15.join1022 join1044

noncomputable def parent1046 : Box := ⟨33685504,33751040,33685504,33751040,3014656,3145728⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1047 : Box := ⟨33718272,33751040,33783808,33816576,3014656,3080192⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨33718272,33751040,33751040,33816576,3014656,3080192⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1047) (by decide +kernel) B1054.good join1047

noncomputable def parent1049 : Box := ⟨33685504,33751040,33751040,33816576,3014656,3080192⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1053.box) (right := parent1048) (by decide +kernel) B1053.good join1048

noncomputable def parent1050 : Box := ⟨33685504,33751040,33751040,33816576,3080192,3145728⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1051 : Box := ⟨33685504,33751040,33751040,33816576,3014656,3145728⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨33685504,33751040,33685504,33816576,3014656,3145728⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1051) (by decide +kernel) join1046 join1051

noncomputable def parent1053 : Box := ⟨33751040,33783808,33685504,33718272,3014656,3080192⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨33751040,33783808,33718272,33751040,3014656,3047424⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨33751040,33783808,33718272,33751040,3047424,3080192⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1056 : Box := ⟨33751040,33783808,33718272,33751040,3014656,3080192⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨33751040,33783808,33685504,33751040,3014656,3080192⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1053) (right := parent1056) (by decide +kernel) join1053 join1056

noncomputable def parent1058 : Box := ⟨33783808,33816576,33685504,33718272,3014656,3080192⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1059 : Box := ⟨33783808,33816576,33718272,33751040,3014656,3047424⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1060 : Box := ⟨33783808,33816576,33718272,33751040,3047424,3080192⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1061 : Box := ⟨33783808,33816576,33718272,33751040,3014656,3080192⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨33783808,33816576,33685504,33751040,3014656,3080192⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3080192⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1062) (by decide +kernel) join1057 join1062

noncomputable def parent1064 : Box := ⟨33751040,33783808,33685504,33751040,3080192,3145728⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨33783808,33800192,33718272,33751040,3080192,3112960⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1066 : Box := ⟨33800192,33816576,33718272,33751040,3080192,3112960⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1067 : Box := ⟨33783808,33816576,33718272,33751040,3080192,3112960⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨33783808,33816576,33718272,33751040,3112960,3145728⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1069 : Box := ⟨33783808,33816576,33718272,33751040,3080192,3145728⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨33783808,33816576,33685504,33751040,3080192,3145728⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1069) (by decide +kernel) B1073.good join1069

noncomputable def parent1071 : Box := ⟨33751040,33816576,33685504,33751040,3080192,3145728⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1070) (by decide +kernel) join1064 join1070

noncomputable def parent1072 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3145728⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1071) (by decide +kernel) join1063 join1071

noncomputable def parent1073 : Box := ⟨33751040,33783808,33751040,33783808,3080192,3145728⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1074 : Box := ⟨33751040,33783808,33751040,33816576,3080192,3145728⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1083.box) (by decide +kernel) join1073 B1083.good

noncomputable def parent1075 : Box := ⟨33751040,33816576,33751040,33816576,3080192,3145728⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1084.box) (by decide +kernel) join1074 B1084.good

noncomputable def parent1076 : Box := ⟨33751040,33816576,33751040,33816576,3014656,3145728⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1080.box) (right := parent1075) (by decide +kernel) B1080.good join1075

noncomputable def parent1077 : Box := ⟨33751040,33816576,33685504,33816576,3014656,3145728⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1076) (by decide +kernel) join1072 join1076

noncomputable def parent1078 : Box := ⟨33685504,33816576,33685504,33816576,3014656,3145728⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1077) (by decide +kernel) join1052 join1077

noncomputable def parent1079 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3145728⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1078) (by decide +kernel) join1045 join1078

noncomputable def parent1080 : Box := ⟨33685504,33816576,33554432,33816576,2883584,3145728⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := J15.parent1011) (right := parent1079) (by decide +kernel) J15.join1011 join1079

noncomputable def parent1081 : Box := ⟨33554432,33816576,33554432,33816576,2883584,3145728⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := J15.parent995) (right := parent1080) (by decide +kernel) J15.join995 join1080

noncomputable def parent1082 : Box := ⟨33554432,33816576,33554432,33816576,2621440,3145728⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := J15.parent990) (right := parent1081) (by decide +kernel) J15.join990 join1081

noncomputable def parent1083 : Box := ⟨33554432,33619968,33816576,33947648,2621440,2752512⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1084 : Box := ⟨33652736,33685504,33816576,33882112,2621440,2686976⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1085 : Box := ⟨33619968,33685504,33816576,33882112,2621440,2686976⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1087.box) (right := parent1084) (by decide +kernel) B1087.good join1084

noncomputable def parent1086 : Box := ⟨33652736,33685504,33816576,33882112,2686976,2752512⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1087 : Box := ⟨33619968,33685504,33816576,33882112,2686976,2752512⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1090.box) (right := parent1086) (by decide +kernel) B1090.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J16

