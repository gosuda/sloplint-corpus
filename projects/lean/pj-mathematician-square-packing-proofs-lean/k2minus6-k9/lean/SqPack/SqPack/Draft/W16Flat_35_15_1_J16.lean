import SqPack.Draft.W16Flat_35_15_1_G42

import SqPack.Draft.W16Flat_35_15_1_G43

import SqPack.Draft.W16Flat_35_15_1_G44

import SqPack.Draft.W16Flat_35_15_1_G45

import SqPack.Draft.W16Flat_35_15_1_J12

import SqPack.Draft.W16Flat_35_15_1_J14

import SqPack.Draft.W16Flat_35_15_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J16

noncomputable def parent1024 : Box := ⟨18382848,18415616,8093696,8126464,229376,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1028.box) (right := J15.parent1023) (by decide +kernel) B1028.good J15.join1023

noncomputable def parent1025 : Box := ⟨18382848,18415616,8093696,8126464,229376,327680⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := parent1024) (right := B1031.box) (by decide +kernel) join1024 B1031.good

noncomputable def parent1026 : Box := ⟨18382848,18415616,8060928,8126464,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨18350080,18415616,8060928,8126464,229376,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1026) (by decide +kernel) B1023.good join1026

noncomputable def parent1028 : Box := ⟨18350080,18415616,8060928,8126464,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1027) (by decide +kernel) J15.join1019 join1027

noncomputable def parent1029 : Box := ⟨18350080,18415616,7995392,8126464,131072,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := J14.parent934) (right := parent1028) (by decide +kernel) J14.join934 join1028

noncomputable def parent1030 : Box := ⟨18415616,18448384,7995392,8060928,131072,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1031 : Box := ⟨18415616,18481152,7995392,8060928,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1030) (right := B1034.box) (by decide +kernel) join1030 B1034.good

noncomputable def parent1032 : Box := ⟨18415616,18432000,7995392,8011776,229376,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1033 : Box := ⟨18415616,18432000,8011776,8028160,229376,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨18415616,18432000,7995392,8028160,229376,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨18415616,18448384,7995392,8028160,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1034) (right := B1039.box) (by decide +kernel) join1034 B1039.good

noncomputable def parent1036 : Box := ⟨18432000,18448384,7995392,8028160,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1037 : Box := ⟨18415616,18448384,7995392,8028160,278528,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1040.box) (right := parent1036) (by decide +kernel) B1040.good join1036

noncomputable def parent1038 : Box := ⟨18415616,18448384,7995392,8028160,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1037) (by decide +kernel) join1035 join1037

noncomputable def parent1039 : Box := ⟨18415616,18432000,8028160,8044544,229376,278528⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨18415616,18432000,8044544,8060928,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨18415616,18432000,8028160,8060928,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨18415616,18448384,8028160,8060928,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1047.box) (by decide +kernel) join1041 B1047.good

noncomputable def parent1043 : Box := ⟨18432000,18448384,8028160,8060928,278528,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨18415616,18448384,8028160,8060928,278528,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1043) (by decide +kernel) B1048.good join1043

noncomputable def parent1045 : Box := ⟨18415616,18448384,8028160,8060928,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1044) (by decide +kernel) join1042 join1044

noncomputable def parent1046 : Box := ⟨18415616,18448384,7995392,8060928,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1045) (by decide +kernel) join1038 join1045

noncomputable def parent1047 : Box := ⟨18415616,18481152,7995392,8060928,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1046) (right := B1051.box) (by decide +kernel) join1046 B1051.good

noncomputable def parent1048 : Box := ⟨18415616,18481152,7995392,8060928,131072,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1047) (by decide +kernel) join1031 join1047

noncomputable def parent1049 : Box := ⟨18415616,18432000,8060928,8077312,229376,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1050 : Box := ⟨18415616,18432000,8060928,8093696,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1049) (right := B1055.box) (by decide +kernel) join1049 B1055.good

noncomputable def parent1051 : Box := ⟨18415616,18448384,8060928,8093696,229376,278528⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1050) (right := B1056.box) (by decide +kernel) join1050 B1056.good

noncomputable def parent1052 : Box := ⟨18432000,18448384,8060928,8093696,278528,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨18415616,18448384,8060928,8093696,278528,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1057.box) (right := parent1052) (by decide +kernel) B1057.good join1052

noncomputable def parent1054 : Box := ⟨18415616,18448384,8060928,8093696,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1053) (by decide +kernel) join1051 join1053

noncomputable def parent1055 : Box := ⟨18415616,18432000,8093696,8126464,229376,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1056 : Box := ⟨18415616,18448384,8093696,8126464,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1055) (right := B1062.box) (by decide +kernel) join1055 B1062.good

noncomputable def parent1057 : Box := ⟨18432000,18448384,8093696,8126464,278528,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1058 : Box := ⟨18415616,18448384,8093696,8126464,278528,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1057) (by decide +kernel) B1063.good join1057

noncomputable def parent1059 : Box := ⟨18415616,18448384,8093696,8126464,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨18415616,18448384,8060928,8126464,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1059) (by decide +kernel) join1054 join1059

noncomputable def parent1061 : Box := ⟨18415616,18481152,8060928,8126464,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1060) (right := B1066.box) (by decide +kernel) join1060 B1066.good

noncomputable def parent1062 : Box := ⟨18415616,18481152,8060928,8126464,131072,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := B1052.box) (right := parent1061) (by decide +kernel) B1052.good join1061

noncomputable def parent1063 : Box := ⟨18415616,18481152,7995392,8126464,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1062) (by decide +kernel) join1048 join1062

noncomputable def parent1064 : Box := ⟨18350080,18481152,7995392,8126464,131072,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1063) (by decide +kernel) join1029 join1063

noncomputable def parent1065 : Box := ⟨18350080,18415616,7995392,8060928,327680,524288⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1066 : Box := ⟨18350080,18415616,7995392,8126464,327680,524288⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1069.box) (by decide +kernel) join1065 B1069.good

noncomputable def parent1067 : Box := ⟨18415616,18448384,7995392,8060928,327680,425984⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1068 : Box := ⟨18448384,18481152,7995392,8028160,327680,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1069 : Box := ⟨18448384,18481152,8028160,8060928,327680,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1070 : Box := ⟨18448384,18481152,7995392,8060928,327680,425984⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨18415616,18481152,7995392,8060928,327680,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1070) (by decide +kernel) join1067 join1070

noncomputable def parent1072 : Box := ⟨18448384,18481152,7995392,8060928,425984,524288⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨18415616,18481152,7995392,8060928,425984,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1076.box) (right := parent1072) (by decide +kernel) B1076.good join1072

noncomputable def parent1074 : Box := ⟨18415616,18481152,7995392,8060928,327680,524288⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨18415616,18448384,8060928,8126464,327680,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1076 : Box := ⟨18448384,18481152,8060928,8093696,327680,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨18448384,18481152,8060928,8126464,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := parent1076) (right := B1083.box) (by decide +kernel) join1076 B1083.good

noncomputable def parent1078 : Box := ⟨18415616,18481152,8060928,8126464,327680,425984⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨18415616,18481152,8060928,8126464,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1084.box) (by decide +kernel) join1078 B1084.good

noncomputable def parent1080 : Box := ⟨18415616,18481152,7995392,8126464,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := parent1074) (right := parent1079) (by decide +kernel) join1074 join1079

noncomputable def parent1081 : Box := ⟨18350080,18481152,7995392,8126464,327680,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1080) (by decide +kernel) join1066 join1080

noncomputable def parent1082 : Box := ⟨18350080,18481152,7995392,8126464,131072,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1081) (by decide +kernel) join1064 join1081

noncomputable def parent1083 : Box := ⟨18350080,18481152,7864320,8126464,131072,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := J12.parent805) (right := parent1082) (by decide +kernel) J12.join805 join1082

noncomputable def parent1084 : Box := ⟨18481152,18497536,7880704,7897088,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1085 : Box := ⟨18481152,18497536,7880704,7897088,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1088.box) (by decide +kernel) join1084 B1088.good

noncomputable def parent1086 : Box := ⟨18481152,18497536,7864320,7897088,131072,180224⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1085.box) (right := parent1085) (by decide +kernel) B1085.good join1085

noncomputable def parent1087 : Box := ⟨18497536,18513920,7880704,7897088,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J16

