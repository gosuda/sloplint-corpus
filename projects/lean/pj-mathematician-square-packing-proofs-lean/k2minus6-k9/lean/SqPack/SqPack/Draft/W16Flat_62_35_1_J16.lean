import SqPack.Draft.W16Flat_62_35_1_G42

import SqPack.Draft.W16Flat_62_35_1_G43

import SqPack.Draft.W16Flat_62_35_1_G44

import SqPack.Draft.W16Flat_62_35_1_G45

import SqPack.Draft.W16Flat_62_35_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J16

noncomputable def parent1024 : Box := ⟨32931840,32948224,18399232,18415616,180224,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := J15.parent1023) (by decide +kernel) J15.join1022 J15.join1023

noncomputable def parent1025 : Box := ⟨32931840,32948224,18382848,18415616,180224,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1024) (by decide +kernel) B1025.good join1024

noncomputable def parent1026 : Box := ⟨32948224,32956416,18399232,18415616,180224,204800⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨32956416,32964608,18399232,18415616,180224,204800⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1028 : Box := ⟨32948224,32964608,18399232,18415616,180224,204800⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨32956416,32964608,18399232,18415616,204800,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'Y') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1030 : Box := ⟨32948224,32964608,18399232,18415616,204800,229376⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1037.box) (right := parent1029) (by decide +kernel) B1037.good join1029

noncomputable def parent1031 : Box := ⟨32948224,32964608,18399232,18415616,180224,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨32948224,32964608,18382848,18415616,180224,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := parent1031) (by decide +kernel) B1032.good join1031

noncomputable def parent1033 : Box := ⟨32931840,32964608,18382848,18415616,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1032) (by decide +kernel) join1025 join1032

noncomputable def parent1034 : Box := ⟨32931840,32964608,18382848,18415616,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1033) (by decide +kernel) J15.join1019 join1033

noncomputable def parent1035 : Box := ⟨32931840,32964608,18350080,18415616,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := J15.parent970) (right := parent1034) (by decide +kernel) J15.join970 join1034

noncomputable def parent1036 : Box := ⟨32899072,32964608,18350080,18415616,131072,229376⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := J15.parent968) (right := parent1035) (by decide +kernel) J15.join968 join1035

noncomputable def parent1037 : Box := ⟨32899072,32931840,18382848,18415616,229376,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1038 : Box := ⟨32899072,32931840,18382848,18415616,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1037) (right := B1043.box) (by decide +kernel) join1037 B1043.good

noncomputable def parent1039 : Box := ⟨32899072,32931840,18350080,18415616,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := parent1038) (by decide +kernel) B1040.good join1038

noncomputable def parent1040 : Box := ⟨32948224,32964608,18399232,18415616,229376,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1041 : Box := ⟨32948224,32964608,18382848,18415616,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1046.box) (right := parent1040) (by decide +kernel) B1046.good join1040

noncomputable def parent1042 : Box := ⟨32931840,32964608,18382848,18415616,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1045.box) (right := parent1041) (by decide +kernel) B1045.good join1041

noncomputable def parent1043 : Box := ⟨32931840,32964608,18382848,18415616,229376,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1042) (right := B1049.box) (by decide +kernel) join1042 B1049.good

noncomputable def parent1044 : Box := ⟨32931840,32964608,18350080,18415616,229376,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1043) (by decide +kernel) B1044.good join1043

noncomputable def parent1045 : Box := ⟨32899072,32964608,18350080,18415616,229376,327680⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1044) (by decide +kernel) join1039 join1044

noncomputable def parent1046 : Box := ⟨32899072,32964608,18350080,18415616,131072,327680⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1045) (by decide +kernel) join1036 join1045

noncomputable def parent1047 : Box := ⟨32899072,32931840,18415616,18448384,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1051.box) (right := B1052.box) (by decide +kernel) B1051.good B1052.good

noncomputable def parent1048 : Box := ⟨32899072,32931840,18415616,18448384,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1050.box) (right := parent1047) (by decide +kernel) B1050.good join1047

noncomputable def parent1049 : Box := ⟨32899072,32931840,18415616,18481152,131072,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1053.box) (by decide +kernel) join1048 B1053.good

noncomputable def parent1050 : Box := ⟨32931840,32964608,18415616,18448384,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1051 : Box := ⟨32931840,32964608,18415616,18448384,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := B1054.box) (right := parent1050) (by decide +kernel) B1054.good join1050

noncomputable def parent1052 : Box := ⟨32931840,32964608,18415616,18481152,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1057.box) (by decide +kernel) join1051 B1057.good

noncomputable def parent1053 : Box := ⟨32899072,32964608,18415616,18481152,131072,229376⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1052) (by decide +kernel) join1049 join1052

noncomputable def parent1054 : Box := ⟨32899072,32915456,18415616,18432000,229376,253952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1055 : Box := ⟨32899072,32915456,18415616,18432000,229376,278528⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := parent1054) (right := B1060.box) (by decide +kernel) join1054 B1060.good

noncomputable def parent1056 : Box := ⟨32899072,32915456,18415616,18448384,229376,278528⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := parent1055) (right := B1061.box) (by decide +kernel) join1055 B1061.good

noncomputable def parent1057 : Box := ⟨32915456,32931840,18415616,18432000,229376,253952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1058 : Box := ⟨32915456,32931840,18415616,18432000,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1057) (right := B1064.box) (by decide +kernel) join1057 B1064.good

noncomputable def parent1059 : Box := ⟨32915456,32931840,18415616,18448384,229376,278528⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨32899072,32931840,18415616,18448384,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1059) (by decide +kernel) join1056 join1059

noncomputable def parent1061 : Box := ⟨32899072,32915456,18415616,18448384,278528,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1062 : Box := ⟨32915456,32931840,18415616,18448384,278528,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1063 : Box := ⟨32899072,32931840,18415616,18448384,278528,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨32899072,32931840,18415616,18448384,229376,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1060) (right := parent1063) (by decide +kernel) join1060 join1063

noncomputable def parent1065 : Box := ⟨32899072,32931840,18415616,18481152,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨32931840,32948224,18415616,18432000,229376,253952⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1067 : Box := ⟨32931840,32948224,18415616,18432000,253952,278528⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1068 : Box := ⟨32931840,32948224,18415616,18432000,229376,278528⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨32931840,32948224,18415616,18448384,229376,278528⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨32948224,32964608,18415616,18432000,229376,253952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1071 : Box := ⟨32948224,32964608,18415616,18432000,229376,278528⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := parent1070) (right := B1078.box) (by decide +kernel) join1070 B1078.good

noncomputable def parent1072 : Box := ⟨32948224,32964608,18415616,18448384,229376,278528⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1079.box) (by decide +kernel) join1071 B1079.good

noncomputable def parent1073 : Box := ⟨32931840,32964608,18415616,18448384,229376,278528⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1069) (right := parent1072) (by decide +kernel) join1069 join1072

noncomputable def parent1074 : Box := ⟨32931840,32948224,18432000,18448384,278528,327680⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1075 : Box := ⟨32931840,32948224,18415616,18448384,278528,327680⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1074) (by decide +kernel) B1080.good join1074

noncomputable def parent1076 : Box := ⟨32948224,32964608,18415616,18448384,278528,327680⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨32931840,32964608,18415616,18448384,278528,327680⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1076) (by decide +kernel) join1075 join1076

noncomputable def parent1078 : Box := ⟨32931840,32964608,18415616,18448384,229376,327680⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1073) (right := parent1077) (by decide +kernel) join1073 join1077

noncomputable def parent1079 : Box := ⟨32931840,32964608,18415616,18481152,229376,327680⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1078) (right := B1085.box) (by decide +kernel) join1078 B1085.good

noncomputable def parent1080 : Box := ⟨32899072,32964608,18415616,18481152,229376,327680⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1079) (by decide +kernel) join1065 join1079

noncomputable def parent1081 : Box := ⟨32899072,32964608,18415616,18481152,131072,327680⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1080) (by decide +kernel) join1053 join1080

noncomputable def parent1082 : Box := ⟨32899072,32964608,18350080,18481152,131072,327680⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1046) (right := parent1081) (by decide +kernel) join1046 join1081

noncomputable def parent1083 : Box := ⟨32980992,32997376,18366464,18382848,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1084 : Box := ⟨32980992,32997376,18350080,18382848,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1083) (by decide +kernel) B1087.good join1083

noncomputable def parent1085 : Box := ⟨32964608,32997376,18350080,18382848,131072,180224⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1084) (by decide +kernel) B1086.good join1084

noncomputable def parent1086 : Box := ⟨32964608,32997376,18350080,18382848,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1085) (right := B1090.box) (by decide +kernel) join1085 B1090.good

noncomputable def parent1087 : Box := ⟨32964608,32972800,18382848,18391040,131072,143360⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J16

