import SqPack.Draft.W16Flat_55_35_1_G42

import SqPack.Draft.W16Flat_55_35_1_G43

import SqPack.Draft.W16Flat_55_35_1_G44

import SqPack.Draft.W16Flat_55_35_1_G45

import SqPack.Draft.W16Flat_55_35_1_J13

import SqPack.Draft.W16Flat_55_35_1_J14

import SqPack.Draft.W16Flat_55_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J16

noncomputable def parent1024 : Box := ⟨28934144,28966912,18448384,18481152,327680,376832⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := B1030.box) (by decide +kernel) J15.join1023 B1030.good

noncomputable def parent1025 : Box := ⟨28934144,28950528,18448384,18464768,376832,401408⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨28934144,28950528,18448384,18464768,401408,425984⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨28934144,28950528,18448384,18464768,376832,425984⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨28934144,28950528,18464768,18481152,401408,425984⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1029 : Box := ⟨28934144,28950528,18464768,18481152,376832,425984⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := parent1028) (by decide +kernel) B1035.good join1028

noncomputable def parent1030 : Box := ⟨28934144,28950528,18448384,18481152,376832,425984⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨28950528,28966912,18448384,18464768,401408,425984⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1032 : Box := ⟨28950528,28966912,18448384,18464768,376832,425984⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1038.box) (right := parent1031) (by decide +kernel) B1038.good join1031

noncomputable def parent1033 : Box := ⟨28950528,28966912,18464768,18481152,401408,425984⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1034 : Box := ⟨28950528,28966912,18464768,18481152,376832,425984⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1033) (by decide +kernel) B1041.good join1033

noncomputable def parent1035 : Box := ⟨28950528,28966912,18448384,18481152,376832,425984⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨28934144,28966912,18448384,18481152,376832,425984⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1035) (by decide +kernel) join1030 join1035

noncomputable def parent1037 : Box := ⟨28934144,28966912,18448384,18481152,327680,425984⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1036) (by decide +kernel) join1024 join1036

noncomputable def parent1038 : Box := ⟨28934144,28966912,18415616,18481152,327680,425984⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1037) (by decide +kernel) J15.join1020 join1037

noncomputable def parent1039 : Box := ⟨28901376,28966912,18415616,18481152,327680,425984⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent1006) (right := parent1038) (by decide +kernel) J15.join1006 join1038

noncomputable def parent1040 : Box := ⟨28901376,28934144,18415616,18448384,425984,475136⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1041 : Box := ⟨28901376,28934144,18415616,18448384,425984,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1040) (right := B1046.box) (by decide +kernel) join1040 B1046.good

noncomputable def parent1042 : Box := ⟨28901376,28917760,18464768,18481152,425984,475136⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1043 : Box := ⟨28901376,28917760,18448384,18481152,425984,475136⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := parent1042) (by decide +kernel) B1047.good join1042

noncomputable def parent1044 : Box := ⟨28917760,28934144,18464768,18481152,425984,450560⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1045 : Box := ⟨28917760,28934144,18464768,18481152,450560,475136⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1046 : Box := ⟨28917760,28934144,18464768,18481152,425984,475136⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨28917760,28934144,18448384,18481152,425984,475136⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1046) (by decide +kernel) B1050.good join1046

noncomputable def parent1048 : Box := ⟨28901376,28934144,18448384,18481152,425984,475136⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1047) (by decide +kernel) join1043 join1047

noncomputable def parent1049 : Box := ⟨28917760,28934144,18464768,18481152,475136,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1050 : Box := ⟨28917760,28934144,18448384,18481152,475136,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := parent1049) (by decide +kernel) B1056.good join1049

noncomputable def parent1051 : Box := ⟨28901376,28934144,18448384,18481152,475136,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := B1055.box) (right := parent1050) (by decide +kernel) B1055.good join1050

noncomputable def parent1052 : Box := ⟨28901376,28934144,18448384,18481152,425984,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1051) (by decide +kernel) join1048 join1051

noncomputable def parent1053 : Box := ⟨28901376,28934144,18415616,18481152,425984,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1052) (by decide +kernel) join1041 join1052

noncomputable def parent1054 : Box := ⟨28934144,28966912,18415616,18448384,425984,475136⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1055 : Box := ⟨28934144,28966912,18415616,18448384,475136,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨28934144,28966912,18415616,18448384,425984,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1055) (by decide +kernel) join1054 join1055

noncomputable def parent1057 : Box := ⟨28934144,28950528,18448384,18464768,425984,450560⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨28934144,28950528,18448384,18464768,425984,475136⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1065.box) (by decide +kernel) join1057 B1065.good

noncomputable def parent1059 : Box := ⟨28934144,28950528,18464768,18481152,425984,450560⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1060 : Box := ⟨28934144,28950528,18464768,18481152,450560,475136⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1061 : Box := ⟨28934144,28950528,18464768,18481152,425984,475136⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨28934144,28950528,18448384,18481152,425984,475136⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨28950528,28966912,18464768,18481152,425984,450560⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1064 : Box := ⟨28950528,28966912,18464768,18481152,450560,475136⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1065 : Box := ⟨28950528,28966912,18464768,18481152,425984,475136⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨28950528,28966912,18448384,18481152,425984,475136⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := parent1065) (by decide +kernel) B1070.good join1065

noncomputable def parent1067 : Box := ⟨28934144,28966912,18448384,18481152,425984,475136⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1066) (by decide +kernel) join1062 join1066

noncomputable def parent1068 : Box := ⟨28934144,28950528,18448384,18481152,475136,524288⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨28950528,28966912,18448384,18481152,475136,524288⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨28934144,28966912,18448384,18481152,475136,524288⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨28934144,28966912,18448384,18481152,425984,524288⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1070) (by decide +kernel) join1067 join1070

noncomputable def parent1072 : Box := ⟨28934144,28966912,18415616,18481152,425984,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1071) (by decide +kernel) join1056 join1071

noncomputable def parent1073 : Box := ⟨28901376,28966912,18415616,18481152,425984,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1072) (by decide +kernel) join1053 join1072

noncomputable def parent1074 : Box := ⟨28901376,28966912,18415616,18481152,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1073) (by decide +kernel) join1039 join1073

noncomputable def parent1075 : Box := ⟨28901376,28966912,18350080,18481152,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent1074) (by decide +kernel) J14.join954 join1074

noncomputable def parent1076 : Box := ⟨28835840,28966912,18350080,18481152,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := J14.parent929) (right := parent1075) (by decide +kernel) J14.join929 join1075

noncomputable def parent1077 : Box := ⟨28835840,28966912,18350080,18481152,131072,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'T') (left := J13.parent877) (right := parent1076) (by decide +kernel) J13.join877 join1076

noncomputable def parent1078 : Box := ⟨28835840,28852224,18481152,18513920,131072,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1079 : Box := ⟨28852224,28868608,18481152,18497536,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1080 : Box := ⟨28852224,28868608,18497536,18513920,131072,180224⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1081 : Box := ⟨28852224,28868608,18481152,18513920,131072,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1079) (right := parent1080) (by decide +kernel) join1079 join1080

noncomputable def parent1082 : Box := ⟨28835840,28868608,18481152,18513920,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1078) (right := parent1081) (by decide +kernel) join1078 join1081

noncomputable def parent1083 : Box := ⟨28852224,28868608,18481152,18513920,180224,229376⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1084 : Box := ⟨28835840,28868608,18481152,18513920,180224,229376⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1085.box) (right := parent1083) (by decide +kernel) B1085.good join1083

noncomputable def parent1085 : Box := ⟨28835840,28868608,18481152,18513920,131072,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨28835840,28852224,18530304,18546688,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1087 : Box := ⟨28835840,28852224,18513920,18546688,131072,180224⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1088.box) (right := parent1086) (by decide +kernel) B1088.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J16

