import SqPack.Draft.W16Flat_64_66_3_G42

import SqPack.Draft.W16Flat_64_66_3_G43

import SqPack.Draft.W16Flat_64_66_3_G44

import SqPack.Draft.W16Flat_64_66_3_G45

import SqPack.Draft.W16Flat_64_66_3_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J16

noncomputable def parent1024 : Box := ⟨33816576,33849344,34635776,34668544,3637248,3670016⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨33816576,33849344,34635776,34668544,3604480,3670016⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨33816576,33849344,34603008,34668544,3604480,3670016⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨33816576,33882112,34603008,34668544,3604480,3670016⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨33816576,33882112,34603008,34668544,3538944,3670016⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent1018) (right := parent1027) (by decide +kernel) J15.join1018 join1027

noncomputable def parent1029 : Box := ⟨33816576,33849344,34668544,34701312,3538944,3604480⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1030 : Box := ⟨33816576,33832960,34701312,34734080,3571712,3604480⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨33816576,33849344,34701312,34734080,3571712,3604480⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1039.box) (by decide +kernel) join1030 B1039.good

noncomputable def parent1032 : Box := ⟨33816576,33849344,34701312,34734080,3538944,3604480⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1036.box) (right := parent1031) (by decide +kernel) B1036.good join1031

noncomputable def parent1033 : Box := ⟨33816576,33849344,34668544,34734080,3538944,3604480⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1032) (by decide +kernel) join1029 join1032

noncomputable def parent1034 : Box := ⟨33816576,33882112,34668544,34734080,3538944,3604480⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1033) (right := B1040.box) (by decide +kernel) join1033 B1040.good

noncomputable def parent1035 : Box := ⟨33816576,33849344,34668544,34701312,3637248,3670016⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨33816576,33849344,34668544,34701312,3604480,3670016⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1035) (by decide +kernel) B1041.good join1035

noncomputable def parent1037 : Box := ⟨33816576,33832960,34701312,34734080,3604480,3637248⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨33816576,33849344,34701312,34734080,3604480,3637248⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨33816576,33849344,34701312,34734080,3637248,3670016⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨33816576,33849344,34701312,34734080,3604480,3670016⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨33816576,33849344,34668544,34734080,3604480,3670016⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1040) (by decide +kernel) join1036 join1040

noncomputable def parent1042 : Box := ⟨33816576,33882112,34668544,34734080,3604480,3670016⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨33816576,33882112,34668544,34734080,3538944,3670016⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1042) (by decide +kernel) join1034 join1042

noncomputable def parent1044 : Box := ⟨33816576,33882112,34603008,34734080,3538944,3670016⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1043) (by decide +kernel) join1028 join1043

noncomputable def parent1045 : Box := ⟨33816576,33947648,34603008,34734080,3538944,3670016⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1050.box) (by decide +kernel) join1044 B1050.good

noncomputable def parent1046 : Box := ⟨33816576,33947648,34603008,34734080,3407872,3670016⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := J15.parent1010) (right := parent1045) (by decide +kernel) J15.join1010 join1045

noncomputable def parent1047 : Box := ⟨33816576,33882112,34734080,34865152,3407872,3538944⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨33816576,33947648,34734080,34865152,3407872,3538944⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1047) (right := B1053.box) (by decide +kernel) join1047 B1053.good

noncomputable def parent1049 : Box := ⟨33816576,33832960,34734080,34766848,3571712,3604480⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1050 : Box := ⟨33816576,33849344,34734080,34766848,3571712,3604480⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨33816576,33849344,34734080,34766848,3538944,3604480⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1050) (by decide +kernel) B1054.good join1050

noncomputable def parent1052 : Box := ⟨33816576,33849344,34766848,34799616,3538944,3604480⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨33816576,33849344,34734080,34799616,3538944,3604480⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨33816576,33882112,34734080,34799616,3538944,3604480⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1060.box) (by decide +kernel) join1053 B1060.good

noncomputable def parent1055 : Box := ⟨33816576,33849344,34734080,34766848,3604480,3637248⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1056 : Box := ⟨33816576,33849344,34734080,34766848,3637248,3670016⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨33816576,33849344,34734080,34766848,3604480,3670016⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1056) (by decide +kernel) join1055 join1056

noncomputable def parent1058 : Box := ⟨33816576,33849344,34766848,34799616,3637248,3670016⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1059 : Box := ⟨33816576,33849344,34766848,34799616,3604480,3670016⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1065.box) (right := parent1058) (by decide +kernel) B1065.good join1058

noncomputable def parent1060 : Box := ⟨33816576,33849344,34734080,34799616,3604480,3670016⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨33816576,33882112,34734080,34799616,3604480,3670016⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨33816576,33882112,34734080,34799616,3538944,3670016⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1054) (right := parent1061) (by decide +kernel) join1054 join1061

noncomputable def parent1063 : Box := ⟨33816576,33832960,34799616,34832384,3571712,3604480⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨33816576,33849344,34799616,34832384,3571712,3604480⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨33816576,33849344,34799616,34832384,3538944,3604480⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1069.box) (right := parent1064) (by decide +kernel) B1069.good join1064

noncomputable def parent1066 : Box := ⟨33816576,33849344,34832384,34865152,3538944,3604480⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1067 : Box := ⟨33816576,33849344,34799616,34865152,3538944,3604480⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨33816576,33882112,34799616,34865152,3538944,3604480⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1067) (right := B1075.box) (by decide +kernel) join1067 B1075.good

noncomputable def parent1069 : Box := ⟨33816576,33832960,34799616,34832384,3604480,3637248⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1070 : Box := ⟨33816576,33849344,34799616,34832384,3604480,3637248⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1069) (right := B1078.box) (by decide +kernel) join1069 B1078.good

noncomputable def parent1071 : Box := ⟨33816576,33849344,34799616,34832384,3637248,3670016⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨33816576,33849344,34799616,34832384,3604480,3670016⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨33816576,33849344,34832384,34865152,3604480,3637248⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1074 : Box := ⟨33816576,33849344,34832384,34865152,3637248,3670016⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1075 : Box := ⟨33816576,33849344,34832384,34865152,3604480,3670016⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1074) (by decide +kernel) join1073 join1074

noncomputable def parent1076 : Box := ⟨33816576,33849344,34799616,34865152,3604480,3670016⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1075) (by decide +kernel) join1072 join1075

noncomputable def parent1077 : Box := ⟨33816576,33882112,34799616,34865152,3604480,3670016⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1076) (right := B1085.box) (by decide +kernel) join1076 B1085.good

noncomputable def parent1078 : Box := ⟨33816576,33882112,34799616,34865152,3538944,3670016⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1068) (right := parent1077) (by decide +kernel) join1068 join1077

noncomputable def parent1079 : Box := ⟨33816576,33882112,34734080,34865152,3538944,3670016⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1078) (by decide +kernel) join1062 join1078

noncomputable def parent1080 : Box := ⟨33816576,33947648,34734080,34865152,3538944,3670016⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1086.box) (by decide +kernel) join1079 B1086.good

noncomputable def parent1081 : Box := ⟨33816576,33947648,34734080,34865152,3407872,3670016⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1048) (right := parent1080) (by decide +kernel) join1048 join1080

noncomputable def parent1082 : Box := ⟨33816576,33947648,34603008,34865152,3407872,3670016⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1081) (by decide +kernel) join1046 join1081

noncomputable def parent1083 : Box := ⟨33816576,34078720,34603008,34865152,3407872,3670016⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1082) (right := B1087.box) (by decide +kernel) join1082 B1087.good

noncomputable def parent1084 : Box := ⟨33816576,34078720,34603008,34865152,3145728,3670016⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1083) (by decide +kernel) B1011.good join1083

noncomputable def parent1085 : Box := ⟨33816576,33849344,34865152,34930688,3538944,3604480⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1086 : Box := ⟨33816576,33882112,34865152,34930688,3538944,3604480⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1085) (right := B1092.box) (by decide +kernel) join1085 B1092.good

noncomputable def parent1087 : Box := ⟨33816576,33849344,34865152,34897920,3637248,3670016⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J16

