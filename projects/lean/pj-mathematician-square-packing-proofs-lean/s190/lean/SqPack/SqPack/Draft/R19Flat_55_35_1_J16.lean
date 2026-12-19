import SqPack.Draft.R19Flat_55_35_1_G42

import SqPack.Draft.R19Flat_55_35_1_G43

import SqPack.Draft.R19Flat_55_35_1_G44

import SqPack.Draft.R19Flat_55_35_1_G45

import SqPack.Draft.R19Flat_55_35_1_J14

import SqPack.Draft.R19Flat_55_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J16

noncomputable def parent1024 : Box := ⟨28835840,28901376,18481152,18612224,327680,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨28934144,28966912,18481152,18546688,327680,425984⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1026 : Box := ⟨28901376,28966912,18481152,18546688,327680,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1028.box) (right := parent1025) (by decide +kernel) B1028.good join1025

noncomputable def parent1027 : Box := ⟨28917760,28934144,18481152,18497536,450560,475136⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1028 : Box := ⟨28917760,28934144,18481152,18497536,425984,475136⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1032.box) (right := parent1027) (by decide +kernel) B1032.good join1027

noncomputable def parent1029 : Box := ⟨28917760,28934144,18481152,18513920,425984,475136⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1035.box) (by decide +kernel) join1028 B1035.good

noncomputable def parent1030 : Box := ⟨28901376,28934144,18481152,18513920,425984,475136⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1029) (by decide +kernel) B1031.good join1029

noncomputable def parent1031 : Box := ⟨28917760,28934144,18481152,18497536,475136,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨28917760,28934144,18481152,18513920,475136,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨28901376,28934144,18481152,18513920,475136,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1036.box) (right := parent1032) (by decide +kernel) B1036.good join1032

noncomputable def parent1034 : Box := ⟨28901376,28934144,18481152,18513920,425984,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨28901376,28934144,18481152,18546688,425984,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1040.box) (by decide +kernel) join1034 B1040.good

noncomputable def parent1036 : Box := ⟨28934144,28950528,18481152,18497536,450560,475136⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨28934144,28950528,18481152,18497536,425984,475136⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1036) (by decide +kernel) B1041.good join1036

noncomputable def parent1038 : Box := ⟨28934144,28950528,18481152,18513920,425984,475136⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1044.box) (by decide +kernel) join1037 B1044.good

noncomputable def parent1039 : Box := ⟨28950528,28966912,18481152,18497536,450560,475136⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1040 : Box := ⟨28950528,28966912,18481152,18497536,425984,475136⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1039) (by decide +kernel) B1045.good join1039

noncomputable def parent1041 : Box := ⟨28950528,28966912,18481152,18513920,425984,475136⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1040) (right := B1048.box) (by decide +kernel) join1040 B1048.good

noncomputable def parent1042 : Box := ⟨28934144,28966912,18481152,18513920,425984,475136⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1041) (by decide +kernel) join1038 join1041

noncomputable def parent1043 : Box := ⟨28934144,28950528,18481152,18497536,475136,499712⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨28934144,28950528,18481152,18497536,499712,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨28934144,28950528,18481152,18497536,475136,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨28934144,28950528,18497536,18513920,475136,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨28934144,28950528,18481152,18513920,475136,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1045) (right := parent1046) (by decide +kernel) join1045 join1046

noncomputable def parent1048 : Box := ⟨28950528,28966912,18481152,18497536,475136,499712⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨28950528,28966912,18481152,18497536,499712,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨28950528,28966912,18481152,18497536,475136,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨28950528,28966912,18497536,18513920,475136,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1052 : Box := ⟨28950528,28966912,18481152,18513920,475136,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1051) (by decide +kernel) join1050 join1051

noncomputable def parent1053 : Box := ⟨28934144,28966912,18481152,18513920,475136,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1052) (by decide +kernel) join1047 join1052

noncomputable def parent1054 : Box := ⟨28934144,28966912,18481152,18513920,425984,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1053) (by decide +kernel) join1042 join1053

noncomputable def parent1055 : Box := ⟨28934144,28966912,18481152,18546688,425984,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1061.box) (by decide +kernel) join1054 B1061.good

noncomputable def parent1056 : Box := ⟨28901376,28966912,18481152,18546688,425984,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1055) (by decide +kernel) join1035 join1055

noncomputable def parent1057 : Box := ⟨28901376,28966912,18481152,18546688,327680,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1056) (by decide +kernel) join1026 join1056

noncomputable def parent1058 : Box := ⟨28901376,28966912,18546688,18612224,327680,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1059 : Box := ⟨28901376,28966912,18546688,18612224,327680,524288⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1058) (right := B1064.box) (by decide +kernel) join1058 B1064.good

noncomputable def parent1060 : Box := ⟨28901376,28966912,18481152,18612224,327680,524288⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨28835840,28966912,18481152,18612224,327680,524288⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1060) (by decide +kernel) join1024 join1060

noncomputable def parent1062 : Box := ⟨28835840,28966912,18481152,18612224,131072,524288⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := J15.parent1013) (right := parent1061) (by decide +kernel) J15.join1013 join1061

noncomputable def parent1063 : Box := ⟨28835840,28966912,18350080,18612224,131072,524288⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent1062) (by decide +kernel) J14.join947 join1062

noncomputable def parent1064 : Box := ⟨28966912,28983296,18350080,18382848,131072,180224⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1065 : Box := ⟨28983296,28999680,18366464,18382848,131072,180224⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1066 : Box := ⟨28983296,28999680,18350080,18382848,131072,180224⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1065) (by decide +kernel) B1067.good join1065

noncomputable def parent1067 : Box := ⟨28966912,28999680,18350080,18382848,131072,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1066) (by decide +kernel) join1064 join1066

noncomputable def parent1068 : Box := ⟨28966912,28999680,18350080,18382848,131072,229376⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1070.box) (by decide +kernel) join1067 B1070.good

noncomputable def parent1069 : Box := ⟨28966912,28975104,18382848,18399232,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1070 : Box := ⟨28975104,28983296,18382848,18399232,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1071 : Box := ⟨28966912,28983296,18382848,18399232,131072,155648⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1070) (by decide +kernel) join1069 join1070

noncomputable def parent1072 : Box := ⟨28966912,28983296,18382848,18399232,155648,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1073 : Box := ⟨28966912,28983296,18382848,18399232,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨28966912,28983296,18382848,18415616,131072,180224⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1073) (right := B1077.box) (by decide +kernel) join1073 B1077.good

noncomputable def parent1075 : Box := ⟨28991488,28999680,18382848,18399232,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨28983296,28999680,18382848,18399232,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1078.box) (right := parent1075) (by decide +kernel) B1078.good join1075

noncomputable def parent1077 : Box := ⟨28983296,28999680,18382848,18399232,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1078 : Box := ⟨28983296,28999680,18382848,18399232,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨28983296,28999680,18382848,18415616,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1083.box) (by decide +kernel) join1078 B1083.good

noncomputable def parent1080 : Box := ⟨28966912,28999680,18382848,18415616,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1079) (by decide +kernel) join1074 join1079

noncomputable def parent1081 : Box := ⟨28966912,28983296,18399232,18415616,180224,229376⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1082 : Box := ⟨28966912,28983296,18382848,18415616,180224,229376⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1081) (by decide +kernel) B1084.good join1081

noncomputable def parent1083 : Box := ⟨28983296,28999680,18399232,18415616,180224,204800⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1084 : Box := ⟨28983296,28999680,18399232,18415616,180224,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1090.box) (by decide +kernel) join1083 B1090.good

noncomputable def parent1085 : Box := ⟨28983296,28999680,18382848,18415616,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1084) (by decide +kernel) B1087.good join1084

noncomputable def parent1086 : Box := ⟨28966912,28999680,18382848,18415616,180224,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1082) (right := parent1085) (by decide +kernel) join1082 join1085

noncomputable def parent1087 : Box := ⟨28966912,28999680,18382848,18415616,131072,229376⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1086) (by decide +kernel) join1080 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J16

