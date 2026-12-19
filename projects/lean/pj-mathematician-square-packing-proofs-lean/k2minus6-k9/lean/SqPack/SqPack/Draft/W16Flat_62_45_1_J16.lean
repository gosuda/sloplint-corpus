import SqPack.Draft.W16Flat_62_45_1_G42

import SqPack.Draft.W16Flat_62_45_1_G43

import SqPack.Draft.W16Flat_62_45_1_G44

import SqPack.Draft.W16Flat_62_45_1_G45

import SqPack.Draft.W16Flat_62_45_1_J13

import SqPack.Draft.W16Flat_62_45_1_J14

import SqPack.Draft.W16Flat_62_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J16

noncomputable def parent1024 : Box := ⟨32972800,32980992,23633920,23642112,131072,155648⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1025 : Box := ⟨32972800,32980992,23625728,23642112,131072,155648⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1024) (by decide +kernel) B1029.good join1024

noncomputable def parent1026 : Box := ⟨32964608,32980992,23625728,23642112,131072,155648⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1025) (by decide +kernel) J15.join1023 join1025

noncomputable def parent1027 : Box := ⟨32964608,32980992,23625728,23642112,155648,180224⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1028 : Box := ⟨32964608,32980992,23625728,23642112,131072,180224⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨32972800,32980992,23642112,23650304,155648,180224⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨32972800,32980992,23642112,23658496,155648,180224⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1029) (right := B1038.box) (by decide +kernel) join1029 B1038.good

noncomputable def parent1031 : Box := ⟨32964608,32980992,23642112,23658496,155648,180224⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1035.box) (right := parent1030) (by decide +kernel) B1035.good join1030

noncomputable def parent1032 : Box := ⟨32964608,32980992,23642112,23658496,131072,180224⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1031) (by decide +kernel) B1034.good join1031

noncomputable def parent1033 : Box := ⟨32964608,32980992,23625728,23658496,131072,180224⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨32980992,32989184,23633920,23642112,131072,143360⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨32980992,32989184,23633920,23642112,143360,155648⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨32980992,32989184,23633920,23642112,131072,155648⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨32980992,32989184,23625728,23642112,131072,155648⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := B1039.box) (right := parent1036) (by decide +kernel) B1039.good join1036

noncomputable def parent1038 : Box := ⟨32989184,32997376,23633920,23642112,131072,155648⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1039 : Box := ⟨32989184,32997376,23625728,23642112,131072,155648⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1038) (by decide +kernel) B1044.good join1038

noncomputable def parent1040 : Box := ⟨32980992,32997376,23625728,23642112,131072,155648⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨32980992,32997376,23625728,23642112,155648,180224⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨32980992,32997376,23625728,23642112,131072,180224⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1040) (right := parent1041) (by decide +kernel) join1040 join1041

noncomputable def parent1043 : Box := ⟨32980992,32997376,23642112,23658496,131072,180224⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨32980992,32997376,23625728,23658496,131072,180224⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨32964608,32997376,23625728,23658496,131072,180224⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1044) (by decide +kernel) join1033 join1044

noncomputable def parent1046 : Box := ⟨32972800,32980992,23642112,23658496,180224,204800⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1047 : Box := ⟨32964608,32980992,23642112,23658496,180224,204800⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1052.box) (right := parent1046) (by decide +kernel) B1052.good join1046

noncomputable def parent1048 : Box := ⟨32964608,32980992,23642112,23658496,180224,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1055.box) (by decide +kernel) join1047 B1055.good

noncomputable def parent1049 : Box := ⟨32964608,32980992,23625728,23658496,180224,229376⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1048) (by decide +kernel) B1051.good join1048

noncomputable def parent1050 : Box := ⟨32964608,32997376,23625728,23658496,180224,229376⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1049) (right := B1056.box) (by decide +kernel) join1049 B1056.good

noncomputable def parent1051 : Box := ⟨32964608,32997376,23625728,23658496,131072,229376⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1045) (right := parent1050) (by decide +kernel) join1045 join1050

noncomputable def parent1052 : Box := ⟨32964608,32997376,23592960,23658496,131072,229376⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := parent1051) (by decide +kernel) J15.join1021 join1051

noncomputable def parent1053 : Box := ⟨32997376,33013760,23625728,23658496,131072,180224⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1054 : Box := ⟨33013760,33030144,23625728,23642112,131072,180224⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨33013760,33030144,23625728,23658496,131072,180224⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨32997376,33030144,23625728,23658496,131072,180224⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨32997376,33030144,23625728,23658496,180224,229376⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨32997376,33030144,23625728,23658496,131072,229376⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨32997376,33030144,23592960,23658496,131072,229376⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := parent1058) (by decide +kernel) B1057.good join1058

noncomputable def parent1060 : Box := ⟨32964608,33030144,23592960,23658496,131072,229376⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1059) (by decide +kernel) join1052 join1059

noncomputable def parent1061 : Box := ⟨32964608,33030144,23592960,23658496,131072,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1065.box) (by decide +kernel) join1060 B1065.good

noncomputable def parent1062 : Box := ⟨32964608,32997376,23658496,23724032,131072,229376⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1063 : Box := ⟨32964608,33030144,23658496,23724032,131072,229376⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1062) (right := B1068.box) (by decide +kernel) join1062 B1068.good

noncomputable def parent1064 : Box := ⟨32964608,32997376,23658496,23691264,229376,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1065 : Box := ⟨32964608,32997376,23658496,23724032,229376,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1071.box) (by decide +kernel) join1064 B1071.good

noncomputable def parent1066 : Box := ⟨32997376,33030144,23658496,23691264,229376,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1067 : Box := ⟨32997376,33030144,23658496,23724032,229376,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1074.box) (by decide +kernel) join1066 B1074.good

noncomputable def parent1068 : Box := ⟨32964608,33030144,23658496,23724032,229376,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1065) (right := parent1067) (by decide +kernel) join1065 join1067

noncomputable def parent1069 : Box := ⟨32964608,33030144,23658496,23724032,131072,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1068) (by decide +kernel) join1063 join1068

noncomputable def parent1070 : Box := ⟨32964608,33030144,23592960,23724032,131072,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1061) (right := parent1069) (by decide +kernel) join1061 join1069

noncomputable def parent1071 : Box := ⟨32899072,33030144,23592960,23724032,131072,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent1070) (by decide +kernel) J15.join1020 join1070

noncomputable def parent1072 : Box := ⟨32899072,32931840,23691264,23724032,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1073 : Box := ⟨32899072,32931840,23658496,23724032,327680,425984⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1076.box) (right := parent1072) (by decide +kernel) B1076.good join1072

noncomputable def parent1074 : Box := ⟨32899072,32964608,23658496,23724032,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1073) (right := B1079.box) (by decide +kernel) join1073 B1079.good

noncomputable def parent1075 : Box := ⟨32899072,32964608,23658496,23724032,327680,524288⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1080.box) (by decide +kernel) join1074 B1080.good

noncomputable def parent1076 : Box := ⟨32899072,32964608,23592960,23724032,327680,524288⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := parent1075) (by decide +kernel) B1075.good join1075

noncomputable def parent1077 : Box := ⟨32964608,33030144,23658496,23724032,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1078 : Box := ⟨32964608,33030144,23658496,23724032,327680,524288⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1084.box) (by decide +kernel) join1077 B1084.good

noncomputable def parent1079 : Box := ⟨32964608,33030144,23592960,23724032,327680,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1078) (by decide +kernel) B1081.good join1078

noncomputable def parent1080 : Box := ⟨32899072,33030144,23592960,23724032,327680,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨32899072,33030144,23592960,23724032,131072,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1071) (right := parent1080) (by decide +kernel) join1071 join1080

noncomputable def parent1082 : Box := ⟨32899072,33030144,23724032,23855104,327680,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1083 : Box := ⟨32899072,33030144,23724032,23855104,131072,524288⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'T') (left := B1085.box) (right := parent1082) (by decide +kernel) B1085.good join1082

noncomputable def parent1084 : Box := ⟨32899072,33030144,23592960,23855104,131072,524288⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1083) (by decide +kernel) join1081 join1083

noncomputable def parent1085 : Box := ⟨32768000,33030144,23592960,23855104,131072,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent1084) (by decide +kernel) J14.join949 join1084

noncomputable def parent1086 : Box := ⟨32768000,33030144,23592960,24117248,131072,524288⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1088.box) (by decide +kernel) join1085 B1088.good

noncomputable def parent1087 : Box := ⟨32505856,33030144,23592960,24117248,131072,524288⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := J13.parent874) (right := parent1086) (by decide +kernel) J13.join874 join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J16

