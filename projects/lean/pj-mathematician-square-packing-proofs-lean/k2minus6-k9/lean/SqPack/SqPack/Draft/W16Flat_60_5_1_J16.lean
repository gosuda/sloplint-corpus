import SqPack.Draft.W16Flat_60_5_1_G42

import SqPack.Draft.W16Flat_60_5_1_G43

import SqPack.Draft.W16Flat_60_5_1_G44

import SqPack.Draft.W16Flat_60_5_1_G45

import SqPack.Draft.W16Flat_60_5_1_J14

import SqPack.Draft.W16Flat_60_5_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J16

noncomputable def parent1024 : Box := ⟨31817728,31834112,2686976,2703360,253952,278528⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨31817728,31834112,2686976,2703360,229376,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨31817728,31834112,2703360,2719744,253952,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨31817728,31834112,2703360,2719744,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1032.box) (right := parent1026) (by decide +kernel) B1032.good join1026

noncomputable def parent1028 : Box := ⟨31817728,31834112,2686976,2719744,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨31834112,31842304,2686976,2703360,229376,253952⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨31842304,31850496,2686976,2703360,229376,253952⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨31834112,31850496,2686976,2703360,229376,253952⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨31834112,31850496,2686976,2703360,253952,278528⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1033 : Box := ⟨31834112,31850496,2686976,2703360,229376,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨31834112,31850496,2703360,2719744,253952,278528⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1035 : Box := ⟨31834112,31850496,2703360,2719744,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1034) (by decide +kernel) B1041.good join1034

noncomputable def parent1036 : Box := ⟨31834112,31850496,2686976,2719744,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1035) (by decide +kernel) join1033 join1035

noncomputable def parent1037 : Box := ⟨31817728,31850496,2686976,2719744,229376,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1036) (by decide +kernel) join1028 join1036

noncomputable def parent1038 : Box := ⟨31817728,31834112,2703360,2719744,278528,303104⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨31817728,31834112,2703360,2719744,278528,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1038) (right := B1047.box) (by decide +kernel) join1038 B1047.good

noncomputable def parent1040 : Box := ⟨31817728,31834112,2686976,2719744,278528,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1039) (by decide +kernel) B1044.good join1039

noncomputable def parent1041 : Box := ⟨31834112,31850496,2703360,2719744,278528,303104⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1042 : Box := ⟨31834112,31850496,2703360,2719744,278528,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1051.box) (by decide +kernel) join1041 B1051.good

noncomputable def parent1043 : Box := ⟨31834112,31850496,2686976,2719744,278528,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1042) (by decide +kernel) B1048.good join1042

noncomputable def parent1044 : Box := ⟨31817728,31850496,2686976,2719744,278528,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1043) (by decide +kernel) join1040 join1043

noncomputable def parent1045 : Box := ⟨31817728,31850496,2686976,2719744,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1044) (by decide +kernel) join1037 join1044

noncomputable def parent1046 : Box := ⟨31817728,31850496,2686976,2752512,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨31784960,31850496,2686976,2752512,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1046) (by decide +kernel) J15.join1020 join1046

noncomputable def parent1048 : Box := ⟨31784960,31850496,2686976,2752512,131072,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := J15.parent995) (right := parent1047) (by decide +kernel) J15.join995 join1047

noncomputable def parent1049 : Box := ⟨31784960,31850496,2621440,2752512,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := J15.parent979) (right := parent1048) (by decide +kernel) J15.join979 join1048

noncomputable def parent1050 : Box := ⟨31719424,31850496,2621440,2752512,131072,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := J14.parent902) (right := parent1049) (by decide +kernel) J14.join902 join1049

noncomputable def parent1051 : Box := ⟨31719424,31735808,2719744,2736128,327680,376832⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1052 : Box := ⟨31719424,31735808,2719744,2752512,327680,376832⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨31735808,31752192,2719744,2736128,327680,376832⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨31735808,31752192,2719744,2752512,327680,376832⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1060.box) (by decide +kernel) join1053 B1060.good

noncomputable def parent1055 : Box := ⟨31719424,31752192,2719744,2752512,327680,376832⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨31719424,31735808,2736128,2752512,376832,425984⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1057 : Box := ⟨31719424,31735808,2719744,2752512,376832,425984⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := parent1056) (by decide +kernel) B1061.good join1056

noncomputable def parent1058 : Box := ⟨31735808,31752192,2736128,2752512,376832,425984⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1059 : Box := ⟨31735808,31752192,2719744,2752512,376832,425984⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1058) (by decide +kernel) B1064.good join1058

noncomputable def parent1060 : Box := ⟨31719424,31752192,2719744,2752512,376832,425984⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1059) (by decide +kernel) join1057 join1059

noncomputable def parent1061 : Box := ⟨31719424,31752192,2719744,2752512,327680,425984⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1060) (by decide +kernel) join1055 join1060

noncomputable def parent1062 : Box := ⟨31719424,31752192,2686976,2752512,327680,425984⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1061) (by decide +kernel) B1054.good join1061

noncomputable def parent1063 : Box := ⟨31752192,31768576,2719744,2736128,327680,376832⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨31752192,31768576,2719744,2752512,327680,376832⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1063) (right := B1070.box) (by decide +kernel) join1063 B1070.good

noncomputable def parent1065 : Box := ⟨31768576,31784960,2719744,2736128,327680,376832⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1066 : Box := ⟨31768576,31784960,2719744,2752512,327680,376832⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := parent1065) (right := B1073.box) (by decide +kernel) join1065 B1073.good

noncomputable def parent1067 : Box := ⟨31752192,31784960,2719744,2752512,327680,376832⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := parent1064) (right := parent1066) (by decide +kernel) join1064 join1066

noncomputable def parent1068 : Box := ⟨31752192,31768576,2736128,2752512,376832,425984⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1069 : Box := ⟨31752192,31768576,2719744,2752512,376832,425984⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1068) (by decide +kernel) B1074.good join1068

noncomputable def parent1070 : Box := ⟨31768576,31784960,2736128,2752512,376832,425984⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1071 : Box := ⟨31768576,31784960,2719744,2752512,376832,425984⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1070) (by decide +kernel) B1077.good join1070

noncomputable def parent1072 : Box := ⟨31752192,31784960,2719744,2752512,376832,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1071) (by decide +kernel) join1069 join1071

noncomputable def parent1073 : Box := ⟨31752192,31784960,2719744,2752512,327680,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1072) (by decide +kernel) join1067 join1072

noncomputable def parent1074 : Box := ⟨31752192,31784960,2686976,2752512,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1073) (by decide +kernel) B1067.good join1073

noncomputable def parent1075 : Box := ⟨31719424,31784960,2686976,2752512,327680,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1074) (by decide +kernel) join1062 join1074

noncomputable def parent1076 : Box := ⟨31719424,31784960,2686976,2752512,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1080.box) (by decide +kernel) join1075 B1080.good

noncomputable def parent1077 : Box := ⟨31719424,31784960,2621440,2752512,327680,524288⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := parent1076) (by decide +kernel) B1053.good join1076

noncomputable def parent1078 : Box := ⟨31784960,31801344,2719744,2736128,327680,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨31784960,31801344,2719744,2752512,327680,376832⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1085.box) (by decide +kernel) join1078 B1085.good

noncomputable def parent1080 : Box := ⟨31801344,31817728,2719744,2736128,327680,376832⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1081 : Box := ⟨31801344,31817728,2719744,2752512,327680,376832⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := parent1080) (right := B1088.box) (by decide +kernel) join1080 B1088.good

noncomputable def parent1082 : Box := ⟨31784960,31817728,2719744,2752512,327680,376832⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := parent1079) (right := parent1081) (by decide +kernel) join1079 join1081

noncomputable def parent1083 : Box := ⟨31784960,31801344,2736128,2752512,376832,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1084 : Box := ⟨31784960,31801344,2719744,2752512,376832,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := parent1083) (by decide +kernel) B1089.good join1083

noncomputable def parent1085 : Box := ⟨31801344,31817728,2736128,2752512,376832,425984⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1086 : Box := ⟨31801344,31817728,2719744,2752512,376832,425984⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1085) (by decide +kernel) B1092.good join1085

noncomputable def parent1087 : Box := ⟨31784960,31817728,2719744,2752512,376832,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := parent1084) (right := parent1086) (by decide +kernel) join1084 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J16

