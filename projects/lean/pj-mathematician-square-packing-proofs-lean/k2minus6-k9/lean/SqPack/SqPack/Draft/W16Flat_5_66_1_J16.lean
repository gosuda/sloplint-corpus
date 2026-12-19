import SqPack.Draft.W16Flat_5_66_1_G42

import SqPack.Draft.W16Flat_5_66_1_G43

import SqPack.Draft.W16Flat_5_66_1_G44

import SqPack.Draft.W16Flat_5_66_1_G45

import SqPack.Draft.W16Flat_5_66_1_J15

import SqPack.Draft.W16Flat_5_66_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J16

noncomputable def parent1024 : Box := ⟨2752512,2818048,34996224,35127296,131072,327680⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent999) (right := J15.parent1023) (by decide +kernel) J15.join999 J15.join1023

noncomputable def parent1025 : Box := ⟨2818048,2883584,34996224,35061760,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨2818048,2883584,34996224,35061760,131072,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1029.box) (right := parent1025) (by decide +kernel) B1029.good join1025

noncomputable def parent1027 : Box := ⟨2818048,2834432,35078144,35094528,131072,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨2818048,2834432,35061760,35094528,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1027) (by decide +kernel) B1032.good join1027

noncomputable def parent1029 : Box := ⟨2818048,2850816,35061760,35094528,131072,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1028) (right := B1035.box) (by decide +kernel) join1028 B1035.good

noncomputable def parent1030 : Box := ⟨2818048,2850816,35061760,35094528,180224,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨2818048,2850816,35061760,35094528,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨2818048,2850816,35061760,35127296,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1038.box) (by decide +kernel) join1031 B1038.good

noncomputable def parent1033 : Box := ⟨2850816,2883584,35061760,35094528,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1034 : Box := ⟨2850816,2883584,35061760,35094528,180224,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨2850816,2883584,35061760,35094528,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨2850816,2883584,35061760,35127296,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1043.box) (by decide +kernel) join1035 B1043.good

noncomputable def parent1037 : Box := ⟨2818048,2883584,35061760,35127296,131072,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1036) (by decide +kernel) join1032 join1036

noncomputable def parent1038 : Box := ⟨2818048,2883584,35061760,35127296,131072,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨2818048,2883584,34996224,35127296,131072,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1038) (by decide +kernel) join1026 join1038

noncomputable def parent1040 : Box := ⟨2752512,2883584,34996224,35127296,131072,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1039) (by decide +kernel) join1024 join1039

noncomputable def parent1041 : Box := ⟨2752512,2785280,34996224,35061760,327680,425984⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1042 : Box := ⟨2752512,2818048,34996224,35061760,327680,425984⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1047.box) (by decide +kernel) join1041 B1047.good

noncomputable def parent1043 : Box := ⟨2752512,2785280,34996224,35028992,425984,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1044 : Box := ⟨2752512,2785280,34996224,35061760,425984,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1043) (right := B1050.box) (by decide +kernel) join1043 B1050.good

noncomputable def parent1045 : Box := ⟨2752512,2818048,34996224,35061760,425984,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1051.box) (by decide +kernel) join1044 B1051.good

noncomputable def parent1046 : Box := ⟨2752512,2818048,34996224,35061760,327680,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨2752512,2785280,35061760,35127296,425984,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1048 : Box := ⟨2752512,2818048,35061760,35127296,425984,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1047) (right := B1055.box) (by decide +kernel) join1047 B1055.good

noncomputable def parent1049 : Box := ⟨2752512,2818048,35061760,35127296,327680,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1048) (by decide +kernel) B1052.good join1048

noncomputable def parent1050 : Box := ⟨2752512,2818048,34996224,35127296,327680,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨2818048,2883584,34996224,35061760,327680,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨2818048,2883584,34996224,35127296,327680,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1058.box) (by decide +kernel) join1051 B1058.good

noncomputable def parent1053 : Box := ⟨2752512,2883584,34996224,35127296,327680,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨2752512,2883584,34996224,35127296,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1053) (by decide +kernel) join1040 join1053

noncomputable def parent1055 : Box := ⟨2752512,2883584,34865152,35127296,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := J15.parent992) (right := parent1054) (by decide +kernel) J15.join992 join1054

noncomputable def parent1056 : Box := ⟨2621440,2883584,34865152,35127296,131072,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := J15.parent982) (right := parent1055) (by decide +kernel) J15.join982 join1055

noncomputable def parent1057 : Box := ⟨2621440,2883584,34603008,35127296,131072,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent1056) (by decide +kernel) J7.join491 join1056

noncomputable def parent1058 : Box := ⟨2883584,2916352,35061760,35094528,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1059 : Box := ⟨2883584,2916352,35061760,35094528,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨2883584,2916352,35061760,35127296,131072,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1059) (right := B1065.box) (by decide +kernel) join1059 B1065.good

noncomputable def parent1061 : Box := ⟨2916352,2949120,35061760,35094528,131072,180224⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨2916352,2949120,35061760,35094528,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨2916352,2949120,35061760,35127296,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1062) (right := B1069.box) (by decide +kernel) join1062 B1069.good

noncomputable def parent1064 : Box := ⟨2883584,2949120,35061760,35127296,131072,229376⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨2883584,2949120,35061760,35127296,131072,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨2883584,2949120,34996224,35127296,131072,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1065) (by decide +kernel) B1061.good join1065

noncomputable def parent1067 : Box := ⟨2949120,2981888,35061760,35094528,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨2949120,2981888,35061760,35094528,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1074.box) (by decide +kernel) join1067 B1074.good

noncomputable def parent1069 : Box := ⟨2949120,2981888,35061760,35127296,131072,229376⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨2981888,3014656,35061760,35094528,131072,229376⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨2981888,3014656,35061760,35127296,131072,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1078.box) (by decide +kernel) join1070 B1078.good

noncomputable def parent1072 : Box := ⟨2949120,3014656,35061760,35127296,131072,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨2949120,3014656,35061760,35127296,131072,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1079.box) (by decide +kernel) join1072 B1079.good

noncomputable def parent1074 : Box := ⟨2949120,3014656,34996224,35127296,131072,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1073) (by decide +kernel) B1071.good join1073

noncomputable def parent1075 : Box := ⟨2883584,3014656,34996224,35127296,131072,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1074) (by decide +kernel) join1066 join1074

noncomputable def parent1076 : Box := ⟨2883584,3014656,34996224,35127296,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1077 : Box := ⟨2883584,3014656,34996224,35127296,131072,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨2883584,3014656,34865152,35127296,131072,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := parent1077) (by decide +kernel) B1060.good join1077

noncomputable def parent1079 : Box := ⟨3014656,3047424,35061760,35127296,131072,229376⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨3047424,3080192,35061760,35127296,131072,229376⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1081 : Box := ⟨3014656,3080192,35061760,35127296,131072,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨3014656,3080192,35061760,35127296,131072,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1081) (right := B1088.box) (by decide +kernel) join1081 B1088.good

noncomputable def parent1083 : Box := ⟨3014656,3080192,34996224,35127296,131072,327680⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := parent1082) (by decide +kernel) B1083.good join1082

noncomputable def parent1084 : Box := ⟨3080192,3145728,35061760,35127296,131072,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1085 : Box := ⟨3080192,3145728,35061760,35127296,131072,327680⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1092.box) (by decide +kernel) join1084 B1092.good

noncomputable def parent1086 : Box := ⟨3080192,3145728,34996224,35127296,131072,327680⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := parent1085) (by decide +kernel) B1089.good join1085

noncomputable def parent1087 : Box := ⟨3014656,3145728,34996224,35127296,131072,327680⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1083) (right := parent1086) (by decide +kernel) join1083 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J16

