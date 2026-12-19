import SqPack.Draft.R19Flat_54_45_1_G43

import SqPack.Draft.R19Flat_54_45_1_G44

import SqPack.Draft.R19Flat_54_45_1_G45

import SqPack.Draft.R19Flat_54_45_1_J13

import SqPack.Draft.R19Flat_54_45_1_J14

import SqPack.Draft.R19Flat_54_45_1_J15

import SqPack.Draft.R19Flat_54_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J16

noncomputable def parent1024 : Box := ⟨28786688,28794880,23683072,23691264,278528,303104⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1025 : Box := ⟨28786688,28794880,23674880,23691264,278528,303104⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨28794880,28798976,23674880,23683072,278528,290816⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1027 : Box := ⟨28794880,28803072,23674880,23683072,278528,290816⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1037.box) (by decide +kernel) join1026 B1037.good

noncomputable def parent1028 : Box := ⟨28794880,28803072,23674880,23683072,278528,303104⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1038.box) (by decide +kernel) join1027 B1038.good

noncomputable def parent1029 : Box := ⟨28794880,28803072,23674880,23691264,278528,303104⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := parent1028) (right := B1039.box) (by decide +kernel) join1028 B1039.good

noncomputable def parent1030 : Box := ⟨28786688,28803072,23674880,23691264,278528,303104⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1029) (by decide +kernel) join1025 join1029

noncomputable def parent1031 : Box := ⟨28786688,28794880,23674880,23683072,303104,315392⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1032 : Box := ⟨28786688,28794880,23674880,23683072,303104,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1042.box) (by decide +kernel) join1031 B1042.good

noncomputable def parent1033 : Box := ⟨28790784,28794880,23683072,23691264,303104,315392⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1034 : Box := ⟨28786688,28794880,23683072,23691264,303104,315392⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1043.box) (right := parent1033) (by decide +kernel) B1043.good join1033

noncomputable def parent1035 : Box := ⟨28786688,28790784,23683072,23691264,315392,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1036 : Box := ⟨28786688,28794880,23683072,23691264,315392,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1035) (right := B1048.box) (by decide +kernel) join1035 B1048.good

noncomputable def parent1037 : Box := ⟨28786688,28794880,23683072,23691264,303104,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1036) (by decide +kernel) join1034 join1036

noncomputable def parent1038 : Box := ⟨28786688,28794880,23674880,23691264,303104,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1032) (right := parent1037) (by decide +kernel) join1032 join1037

noncomputable def parent1039 : Box := ⟨28786688,28803072,23674880,23691264,303104,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1038) (right := B1049.box) (by decide +kernel) join1038 B1049.good

noncomputable def parent1040 : Box := ⟨28786688,28803072,23674880,23691264,278528,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1039) (by decide +kernel) join1030 join1039

noncomputable def parent1041 : Box := ⟨28786688,28803072,23658496,23691264,278528,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := J15.parent1018) (right := parent1040) (by decide +kernel) J15.join1018 join1040

noncomputable def parent1042 : Box := ⟨28770304,28803072,23658496,23691264,278528,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := J15.parent1010) (right := parent1041) (by decide +kernel) J15.join1010 join1041

noncomputable def parent1043 : Box := ⟨28770304,28803072,23658496,23691264,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := J15.parent1001) (right := parent1042) (by decide +kernel) J15.join1001 join1042

noncomputable def parent1044 : Box := ⟨28786688,28803072,23691264,23724032,278528,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨28770304,28803072,23691264,23724032,278528,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨28770304,28803072,23691264,23724032,229376,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1045) (by decide +kernel) B1050.good join1045

noncomputable def parent1047 : Box := ⟨28770304,28803072,23658496,23724032,229376,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨28803072,28807168,23662592,23666688,229376,241664⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1049 : Box := ⟨28803072,28807168,23658496,23666688,229376,241664⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1048) (by decide +kernel) B1054.good join1048

noncomputable def parent1050 : Box := ⟨28803072,28811264,23658496,23666688,229376,241664⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1057.box) (by decide +kernel) join1049 B1057.good

noncomputable def parent1051 : Box := ⟨28803072,28811264,23658496,23666688,229376,253952⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨28803072,28811264,23666688,23674880,229376,253952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨28803072,28811264,23658496,23674880,229376,253952⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨28811264,28819456,23658496,23674880,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1055 : Box := ⟨28803072,28819456,23658496,23674880,229376,253952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1054) (by decide +kernel) join1053 join1054

noncomputable def parent1056 : Box := ⟨28803072,28811264,23658496,23674880,253952,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1057 : Box := ⟨28803072,28819456,23658496,23674880,253952,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := parent1056) (right := B1065.box) (by decide +kernel) join1056 B1065.good

noncomputable def parent1058 : Box := ⟨28803072,28819456,23658496,23674880,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1055) (right := parent1057) (by decide +kernel) join1055 join1057

noncomputable def parent1059 : Box := ⟨28803072,28819456,23658496,23691264,229376,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1066.box) (by decide +kernel) join1058 B1066.good

noncomputable def parent1060 : Box := ⟨28819456,28835840,23658496,23674880,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1067.box) (right := B1068.box) (by decide +kernel) B1067.good B1068.good

noncomputable def parent1061 : Box := ⟨28819456,28835840,23658496,23691264,229376,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1069.box) (by decide +kernel) join1060 B1069.good

noncomputable def parent1062 : Box := ⟨28803072,28835840,23658496,23691264,229376,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1061) (by decide +kernel) join1059 join1061

noncomputable def parent1063 : Box := ⟨28803072,28819456,23658496,23674880,278528,303104⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨28803072,28819456,23658496,23674880,278528,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨28803072,28819456,23674880,23691264,278528,303104⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1066 : Box := ⟨28803072,28819456,23674880,23691264,303104,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1067 : Box := ⟨28803072,28819456,23674880,23691264,278528,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1065) (right := parent1066) (by decide +kernel) join1065 join1066

noncomputable def parent1068 : Box := ⟨28803072,28819456,23658496,23691264,278528,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1064) (right := parent1067) (by decide +kernel) join1064 join1067

noncomputable def parent1069 : Box := ⟨28803072,28835840,23658496,23691264,278528,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1077.box) (by decide +kernel) join1068 B1077.good

noncomputable def parent1070 : Box := ⟨28803072,28835840,23658496,23691264,229376,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1069) (by decide +kernel) join1062 join1069

noncomputable def parent1071 : Box := ⟨28803072,28835840,23658496,23724032,229376,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'Y') (left := parent1070) (right := B1078.box) (by decide +kernel) join1070 B1078.good

noncomputable def parent1072 : Box := ⟨28770304,28835840,23658496,23724032,229376,327680⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := parent1047) (right := parent1071) (by decide +kernel) join1047 join1071

noncomputable def parent1073 : Box := ⟨28770304,28835840,23658496,23724032,131072,327680⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent1072) (by decide +kernel) J14.join954 join1072

noncomputable def parent1074 : Box := ⟨28770304,28835840,23592960,23724032,131072,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent1073) (by decide +kernel) J13.join889 join1073

noncomputable def parent1075 : Box := ⟨28704768,28835840,23592960,23724032,131072,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := J7.parent488) (right := parent1074) (by decide +kernel) J7.join488 join1074

noncomputable def parent1076 : Box := ⟨28704768,28737536,23625728,23658496,327680,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1080.box) (right := B1081.box) (by decide +kernel) B1080.good B1081.good

noncomputable def parent1077 : Box := ⟨28704768,28737536,23592960,23658496,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1079.box) (right := parent1076) (by decide +kernel) B1079.good join1076

noncomputable def parent1078 : Box := ⟨28737536,28770304,23625728,23658496,327680,376832⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1079 : Box := ⟨28737536,28770304,23625728,23658496,327680,425984⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := parent1078) (right := B1085.box) (by decide +kernel) join1078 B1085.good

noncomputable def parent1080 : Box := ⟨28737536,28770304,23592960,23658496,327680,425984⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1079) (by decide +kernel) B1082.good join1079

noncomputable def parent1081 : Box := ⟨28704768,28770304,23592960,23658496,327680,425984⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := parent1077) (right := parent1080) (by decide +kernel) join1077 join1080

noncomputable def parent1082 : Box := ⟨28704768,28770304,23592960,23658496,425984,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨28704768,28770304,23592960,23658496,327680,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨28721152,28737536,23658496,23674880,327680,376832⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨28729344,28737536,23683072,23691264,327680,352256⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1093.box) (right := B1094.box) (by decide +kernel) B1093.good B1094.good

noncomputable def parent1086 : Box := ⟨28729344,28737536,23674880,23691264,327680,352256⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := B1092.box) (right := parent1085) (by decide +kernel) B1092.good join1085

noncomputable def parent1087 : Box := ⟨28721152,28737536,23674880,23691264,327680,352256⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1086) (by decide +kernel) B1091.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J16

