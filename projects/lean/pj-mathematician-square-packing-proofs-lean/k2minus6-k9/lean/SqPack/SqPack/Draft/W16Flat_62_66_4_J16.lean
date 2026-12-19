import SqPack.Draft.W16Flat_62_66_4_G42

import SqPack.Draft.W16Flat_62_66_4_G43

import SqPack.Draft.W16Flat_62_66_4_G44

import SqPack.Draft.W16Flat_62_66_4_G45

import SqPack.Draft.W16Flat_62_66_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J16

noncomputable def parent1024 : Box := ⟨32784384,32800768,35094528,35110912,4784128,4833280⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := J15.parent1023) (by decide +kernel) J15.join1020 J15.join1023

noncomputable def parent1025 : Box := ⟨32784384,32800768,35094528,35127296,4784128,4833280⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := parent1024) (right := B1034.box) (by decide +kernel) join1024 B1034.good

noncomputable def parent1026 : Box := ⟨32768000,32800768,35094528,35127296,4784128,4833280⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1018) (right := parent1025) (by decide +kernel) J15.join1018 join1025

noncomputable def parent1027 : Box := ⟨32784384,32800768,35094528,35110912,4833280,4882432⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1028 : Box := ⟨32784384,32800768,35110912,35127296,4833280,4882432⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1029 : Box := ⟨32784384,32800768,35094528,35127296,4833280,4882432⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨32768000,32800768,35094528,35127296,4833280,4882432⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1035.box) (right := parent1029) (by decide +kernel) B1035.good join1029

noncomputable def parent1031 : Box := ⟨32768000,32800768,35094528,35127296,4784128,4882432⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1030) (by decide +kernel) join1026 join1030

noncomputable def parent1032 : Box := ⟨32768000,32800768,35061760,35127296,4784128,4882432⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := J15.parent1017) (right := parent1031) (by decide +kernel) J15.join1017 join1031

noncomputable def parent1033 : Box := ⟨32800768,32833536,35061760,35094528,4784128,4833280⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1034 : Box := ⟨32800768,32833536,35061760,35094528,4784128,4882432⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1042.box) (by decide +kernel) join1033 B1042.good

noncomputable def parent1035 : Box := ⟨32800768,32817152,35094528,35110912,4784128,4808704⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1036 : Box := ⟨32800768,32817152,35094528,35110912,4808704,4833280⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1037 : Box := ⟨32800768,32817152,35094528,35110912,4784128,4833280⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨32800768,32817152,35110912,35127296,4784128,4808704⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1039 : Box := ⟨32800768,32817152,35110912,35127296,4808704,4833280⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1040 : Box := ⟨32800768,32817152,35110912,35127296,4784128,4833280⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1038) (right := parent1039) (by decide +kernel) join1038 join1039

noncomputable def parent1041 : Box := ⟨32800768,32817152,35094528,35127296,4784128,4833280⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1037) (right := parent1040) (by decide +kernel) join1037 join1040

noncomputable def parent1042 : Box := ⟨32817152,32825344,35110912,35127296,4784128,4808704⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1043 : Box := ⟨32825344,32833536,35110912,35127296,4784128,4808704⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1044 : Box := ⟨32817152,32833536,35110912,35127296,4784128,4808704⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨32817152,32825344,35110912,35127296,4808704,4833280⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1046 : Box := ⟨32817152,32833536,35110912,35127296,4808704,4833280⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1058.box) (by decide +kernel) join1045 B1058.good

noncomputable def parent1047 : Box := ⟨32817152,32833536,35110912,35127296,4784128,4833280⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1046) (by decide +kernel) join1044 join1046

noncomputable def parent1048 : Box := ⟨32817152,32833536,35094528,35127296,4784128,4833280⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1047) (by decide +kernel) B1051.good join1047

noncomputable def parent1049 : Box := ⟨32800768,32833536,35094528,35127296,4784128,4833280⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1041) (right := parent1048) (by decide +kernel) join1041 join1048

noncomputable def parent1050 : Box := ⟨32800768,32817152,35094528,35110912,4833280,4882432⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1051 : Box := ⟨32808960,32817152,35110912,35127296,4833280,4857856⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1052 : Box := ⟨32800768,32817152,35110912,35127296,4833280,4857856⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := B1061.box) (right := parent1051) (by decide +kernel) B1061.good join1051

noncomputable def parent1053 : Box := ⟨32800768,32808960,35110912,35127296,4857856,4882432⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1054 : Box := ⟨32800768,32817152,35110912,35127296,4857856,4882432⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := parent1053) (right := B1066.box) (by decide +kernel) join1053 B1066.good

noncomputable def parent1055 : Box := ⟨32800768,32817152,35110912,35127296,4833280,4882432⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨32800768,32817152,35094528,35127296,4833280,4882432⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1055) (by decide +kernel) join1050 join1055

noncomputable def parent1057 : Box := ⟨32817152,32833536,35110912,35127296,4833280,4857856⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1058 : Box := ⟨32817152,32833536,35110912,35127296,4857856,4882432⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1059 : Box := ⟨32817152,32833536,35110912,35127296,4833280,4882432⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨32817152,32833536,35094528,35127296,4833280,4882432⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1059) (by decide +kernel) B1067.good join1059

noncomputable def parent1061 : Box := ⟨32800768,32833536,35094528,35127296,4833280,4882432⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1060) (by decide +kernel) join1056 join1060

noncomputable def parent1062 : Box := ⟨32800768,32833536,35094528,35127296,4784128,4882432⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1061) (by decide +kernel) join1049 join1061

noncomputable def parent1063 : Box := ⟨32800768,32833536,35061760,35127296,4784128,4882432⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1062) (by decide +kernel) join1034 join1062

noncomputable def parent1064 : Box := ⟨32768000,32833536,35061760,35127296,4784128,4882432⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1063) (by decide +kernel) join1032 join1063

noncomputable def parent1065 : Box := ⟨32784384,32800768,35110912,35127296,4882432,4931584⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1066 : Box := ⟨32784384,32800768,35094528,35127296,4882432,4931584⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1065) (by decide +kernel) B1074.good join1065

noncomputable def parent1067 : Box := ⟨32768000,32800768,35094528,35127296,4882432,4931584⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := parent1066) (by decide +kernel) B1073.good join1066

noncomputable def parent1068 : Box := ⟨32768000,32800768,35094528,35127296,4931584,4980736⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1069 : Box := ⟨32768000,32800768,35094528,35127296,4882432,4980736⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1067) (right := parent1068) (by decide +kernel) join1067 join1068

noncomputable def parent1070 : Box := ⟨32768000,32800768,35061760,35127296,4882432,4980736⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1072.box) (right := parent1069) (by decide +kernel) B1072.good join1069

noncomputable def parent1071 : Box := ⟨32800768,32817152,35110912,35127296,4882432,4907008⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1072 : Box := ⟨32800768,32817152,35110912,35127296,4882432,4931584⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1071) (right := B1083.box) (by decide +kernel) join1071 B1083.good

noncomputable def parent1073 : Box := ⟨32800768,32817152,35094528,35127296,4882432,4931584⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1072) (by decide +kernel) B1080.good join1072

noncomputable def parent1074 : Box := ⟨32817152,32833536,35110912,35127296,4882432,4931584⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1085.box) (right := B1086.box) (by decide +kernel) B1085.good B1086.good

noncomputable def parent1075 : Box := ⟨32817152,32833536,35094528,35127296,4882432,4931584⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := parent1074) (by decide +kernel) B1084.good join1074

noncomputable def parent1076 : Box := ⟨32800768,32833536,35094528,35127296,4882432,4931584⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1075) (by decide +kernel) join1073 join1075

noncomputable def parent1077 : Box := ⟨32800768,32833536,35094528,35127296,4931584,4980736⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1078 : Box := ⟨32800768,32833536,35094528,35127296,4882432,4980736⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1077) (by decide +kernel) join1076 join1077

noncomputable def parent1079 : Box := ⟨32800768,32833536,35061760,35127296,4882432,4980736⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1078) (by decide +kernel) B1079.good join1078

noncomputable def parent1080 : Box := ⟨32768000,32833536,35061760,35127296,4882432,4980736⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1079) (by decide +kernel) join1070 join1079

noncomputable def parent1081 : Box := ⟨32768000,32833536,35061760,35127296,4784128,4980736⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1064) (right := parent1080) (by decide +kernel) join1064 join1080

noncomputable def parent1082 : Box := ⟨32768000,32833536,34996224,35127296,4784128,4980736⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1081) (by decide +kernel) B1017.good join1081

noncomputable def parent1083 : Box := ⟨32833536,32849920,35110912,35127296,4784128,4808704⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1084 : Box := ⟨32833536,32849920,35110912,35127296,4784128,4833280⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1083) (right := B1094.box) (by decide +kernel) join1083 B1094.good

noncomputable def parent1085 : Box := ⟨32833536,32849920,35094528,35127296,4784128,4833280⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := B1091.box) (right := parent1084) (by decide +kernel) B1091.good join1084

noncomputable def parent1086 : Box := ⟨32833536,32866304,35094528,35127296,4784128,4833280⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := parent1085) (right := B1095.box) (by decide +kernel) join1085 B1095.good

noncomputable def parent1087 : Box := ⟨32833536,32849920,35094528,35127296,4833280,4882432⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'Y') (left := B1096.box) (right := B1097.box) (by decide +kernel) B1096.good B1097.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J16

