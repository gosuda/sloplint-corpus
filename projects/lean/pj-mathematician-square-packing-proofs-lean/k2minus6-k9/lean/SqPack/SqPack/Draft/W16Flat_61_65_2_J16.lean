import SqPack.Draft.W16Flat_61_65_2_G43

import SqPack.Draft.W16Flat_61_65_2_G44

import SqPack.Draft.W16Flat_61_65_2_G45

import SqPack.Draft.W16Flat_61_65_2_J14

import SqPack.Draft.W16Flat_61_65_2_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J16

noncomputable def parent1024 : Box := ⟨32260096,32276480,34373632,34406400,1605632,1654784⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := J15.parent1023) (by decide +kernel) J15.join1017 J15.join1023

noncomputable def parent1025 : Box := ⟨32243712,32276480,34373632,34406400,1605632,1654784⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1015) (right := parent1024) (by decide +kernel) J15.join1015 join1024

noncomputable def parent1026 : Box := ⟨32243712,32260096,34390016,34406400,1654784,1703936⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨32243712,32260096,34373632,34406400,1654784,1703936⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1026) (by decide +kernel) B1033.good join1026

noncomputable def parent1028 : Box := ⟨32260096,32276480,34390016,34406400,1654784,1679360⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1029 : Box := ⟨32260096,32276480,34390016,34406400,1654784,1703936⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1028) (right := B1039.box) (by decide +kernel) join1028 B1039.good

noncomputable def parent1030 : Box := ⟨32260096,32276480,34373632,34406400,1654784,1703936⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1029) (by decide +kernel) B1036.good join1029

noncomputable def parent1031 : Box := ⟨32243712,32276480,34373632,34406400,1654784,1703936⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨32243712,32276480,34373632,34406400,1605632,1703936⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1031) (by decide +kernel) join1025 join1031

noncomputable def parent1033 : Box := ⟨32243712,32276480,34340864,34406400,1605632,1703936⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := J15.parent1009) (right := parent1032) (by decide +kernel) J15.join1009 join1032

noncomputable def parent1034 : Box := ⟨32276480,32309248,34340864,34373632,1605632,1703936⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨32276480,32292864,34373632,34390016,1605632,1654784⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨32276480,32292864,34390016,34406400,1605632,1630208⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1037 : Box := ⟨32276480,32284672,34390016,34406400,1630208,1654784⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨32276480,32292864,34390016,34406400,1630208,1654784⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1048.box) (by decide +kernel) join1037 B1048.good

noncomputable def parent1039 : Box := ⟨32276480,32292864,34390016,34406400,1605632,1654784⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1038) (by decide +kernel) join1036 join1038

noncomputable def parent1040 : Box := ⟨32276480,32292864,34373632,34406400,1605632,1654784⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1035) (right := parent1039) (by decide +kernel) join1035 join1039

noncomputable def parent1041 : Box := ⟨32276480,32309248,34373632,34406400,1605632,1654784⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1040) (right := B1049.box) (by decide +kernel) join1040 B1049.good

noncomputable def parent1042 : Box := ⟨32276480,32292864,34390016,34406400,1654784,1679360⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1043 : Box := ⟨32276480,32292864,34390016,34406400,1654784,1703936⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1053.box) (by decide +kernel) join1042 B1053.good

noncomputable def parent1044 : Box := ⟨32276480,32292864,34373632,34406400,1654784,1703936⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := parent1043) (by decide +kernel) B1050.good join1043

noncomputable def parent1045 : Box := ⟨32276480,32309248,34373632,34406400,1654784,1703936⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1044) (right := B1054.box) (by decide +kernel) join1044 B1054.good

noncomputable def parent1046 : Box := ⟨32276480,32309248,34373632,34406400,1605632,1703936⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1045) (by decide +kernel) join1041 join1045

noncomputable def parent1047 : Box := ⟨32276480,32309248,34340864,34406400,1605632,1703936⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1046) (by decide +kernel) join1034 join1046

noncomputable def parent1048 : Box := ⟨32243712,32309248,34340864,34406400,1605632,1703936⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1047) (by decide +kernel) join1033 join1047

noncomputable def parent1049 : Box := ⟨32243712,32309248,34340864,34406400,1507328,1703936⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := J15.parent1007) (right := parent1048) (by decide +kernel) J15.join1007 join1048

noncomputable def parent1050 : Box := ⟨32243712,32276480,34406400,34439168,1605632,1703936⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨32243712,32276480,34406400,34471936,1605632,1703936⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨32276480,32292864,34406400,34422784,1654784,1703936⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1053 : Box := ⟨32276480,32292864,34406400,34439168,1654784,1703936⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1052) (right := B1062.box) (by decide +kernel) join1052 B1062.good

noncomputable def parent1054 : Box := ⟨32276480,32309248,34406400,34439168,1654784,1703936⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1063.box) (by decide +kernel) join1053 B1063.good

noncomputable def parent1055 : Box := ⟨32276480,32309248,34406400,34439168,1605632,1703936⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1059.box) (right := parent1054) (by decide +kernel) B1059.good join1054

noncomputable def parent1056 : Box := ⟨32276480,32309248,34406400,34471936,1605632,1703936⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1064.box) (by decide +kernel) join1055 B1064.good

noncomputable def parent1057 : Box := ⟨32243712,32309248,34406400,34471936,1605632,1703936⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1056) (by decide +kernel) join1051 join1056

noncomputable def parent1058 : Box := ⟨32243712,32309248,34406400,34471936,1507328,1703936⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1057) (by decide +kernel) B1055.good join1057

noncomputable def parent1059 : Box := ⟨32243712,32309248,34340864,34471936,1507328,1703936⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1058) (by decide +kernel) join1049 join1058

noncomputable def parent1060 : Box := ⟨32309248,32342016,34340864,34406400,1507328,1605632⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨32309248,32374784,34340864,34406400,1507328,1605632⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1060) (right := B1067.box) (by decide +kernel) join1060 B1067.good

noncomputable def parent1062 : Box := ⟨32309248,32374784,34340864,34406400,1507328,1703936⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1061) (right := B1068.box) (by decide +kernel) join1061 B1068.good

noncomputable def parent1063 : Box := ⟨32309248,32374784,34406400,34471936,1507328,1703936⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1064 : Box := ⟨32309248,32374784,34340864,34471936,1507328,1703936⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1062) (right := parent1063) (by decide +kernel) join1062 join1063

noncomputable def parent1065 : Box := ⟨32243712,32374784,34340864,34471936,1507328,1703936⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1064) (by decide +kernel) join1059 join1064

noncomputable def parent1066 : Box := ⟨32243712,32374784,34340864,34471936,1310720,1703936⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := J14.parent930) (right := parent1065) (by decide +kernel) J14.join930 join1065

noncomputable def parent1067 : Box := ⟨32243712,32374784,34340864,34603008,1310720,1703936⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1071.box) (by decide +kernel) join1066 B1071.good

noncomputable def parent1068 : Box := ⟨32374784,32505856,34340864,34471936,1507328,1703936⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1069 : Box := ⟨32374784,32505856,34340864,34471936,1310720,1703936⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := B1072.box) (right := parent1068) (by decide +kernel) B1072.good join1068

noncomputable def parent1070 : Box := ⟨32374784,32505856,34340864,34603008,1310720,1703936⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1069) (right := B1075.box) (by decide +kernel) join1069 B1075.good

noncomputable def parent1071 : Box := ⟨32243712,32505856,34340864,34603008,1310720,1703936⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := parent1067) (right := parent1070) (by decide +kernel) join1067 join1070

noncomputable def parent1072 : Box := ⟨32243712,32276480,34373632,34406400,1703936,1753088⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨32243712,32276480,34373632,34406400,1703936,1802240⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1079.box) (by decide +kernel) join1072 B1079.good

noncomputable def parent1074 : Box := ⟨32243712,32276480,34340864,34406400,1703936,1802240⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1073) (by decide +kernel) B1076.good join1073

noncomputable def parent1075 : Box := ⟨32276480,32309248,34373632,34406400,1703936,1753088⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1076 : Box := ⟨32276480,32309248,34373632,34406400,1703936,1802240⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := parent1075) (right := B1083.box) (by decide +kernel) join1075 B1083.good

noncomputable def parent1077 : Box := ⟨32276480,32309248,34340864,34406400,1703936,1802240⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1076) (by decide +kernel) B1080.good join1076

noncomputable def parent1078 : Box := ⟨32243712,32309248,34340864,34406400,1703936,1802240⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1074) (right := parent1077) (by decide +kernel) join1074 join1077

noncomputable def parent1079 : Box := ⟨32243712,32309248,34340864,34406400,1802240,1900544⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨32243712,32309248,34340864,34406400,1703936,1900544⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1079) (by decide +kernel) join1078 join1079

noncomputable def parent1081 : Box := ⟨32260096,32276480,34406400,34439168,1703936,1753088⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨32243712,32276480,34406400,34439168,1703936,1753088⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1081) (by decide +kernel) B1086.good join1081

noncomputable def parent1083 : Box := ⟨32260096,32276480,34406400,34439168,1753088,1802240⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1084 : Box := ⟨32243712,32276480,34406400,34439168,1753088,1802240⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1089.box) (right := parent1083) (by decide +kernel) B1089.good join1083

noncomputable def parent1085 : Box := ⟨32243712,32276480,34406400,34439168,1703936,1802240⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1084) (by decide +kernel) join1082 join1084

noncomputable def parent1086 : Box := ⟨32243712,32276480,34406400,34471936,1703936,1802240⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1092.box) (by decide +kernel) join1085 B1092.good

noncomputable def parent1087 : Box := ⟨32276480,32292864,34406400,34422784,1703936,1753088⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J16

