import SqPack.Draft.W13Flat_15_64_1_G42

import SqPack.Draft.W13Flat_15_64_1_G43

import SqPack.Draft.W13Flat_15_64_1_G44

import SqPack.Draft.W13Flat_15_64_1_G45

import SqPack.Draft.W13Flat_15_64_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J16

noncomputable def parent1024 : Box := ⟨7929856,7938048,34013184,34021376,217088,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨7929856,7938048,34013184,34021376,204800,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1024) (by decide +kernel) B1030.good join1024

noncomputable def parent1026 : Box := ⟨7929856,7938048,34013184,34029568,204800,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := parent1025) (right := B1033.box) (by decide +kernel) join1025 B1033.good

noncomputable def parent1027 : Box := ⟨7938048,7946240,34013184,34029568,204800,229376⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1028 : Box := ⟨7929856,7946240,34013184,34029568,204800,229376⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1026) (right := parent1027) (by decide +kernel) join1026 join1027

noncomputable def parent1029 : Box := ⟨7929856,7946240,34013184,34029568,180224,229376⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1028) (by decide +kernel) J15.join1023 join1028

noncomputable def parent1030 : Box := ⟨7929856,7946240,34029568,34045952,180224,204800⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1031 : Box := ⟨7929856,7946240,34029568,34045952,204800,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨7929856,7946240,34029568,34045952,180224,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1030) (right := parent1031) (by decide +kernel) join1030 join1031

noncomputable def parent1033 : Box := ⟨7929856,7946240,34013184,34045952,180224,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1032) (by decide +kernel) join1029 join1032

noncomputable def parent1034 : Box := ⟨7946240,7954432,34013184,34029568,180224,204800⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨7954432,7962624,34013184,34029568,180224,204800⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨7946240,7962624,34013184,34029568,180224,204800⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨7946240,7954432,34013184,34021376,204800,229376⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1038 : Box := ⟨7946240,7954432,34013184,34029568,204800,229376⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1046.box) (by decide +kernel) join1037 B1046.good

noncomputable def parent1039 : Box := ⟨7954432,7962624,34013184,34021376,204800,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1040 : Box := ⟨7954432,7962624,34013184,34029568,204800,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1049.box) (by decide +kernel) join1039 B1049.good

noncomputable def parent1041 : Box := ⟨7946240,7962624,34013184,34029568,204800,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1040) (by decide +kernel) join1038 join1040

noncomputable def parent1042 : Box := ⟨7946240,7962624,34013184,34029568,180224,229376⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1036) (right := parent1041) (by decide +kernel) join1036 join1041

noncomputable def parent1043 : Box := ⟨7946240,7962624,34029568,34045952,180224,204800⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨7946240,7962624,34029568,34045952,204800,229376⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨7946240,7962624,34029568,34045952,180224,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨7946240,7962624,34013184,34045952,180224,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1045) (by decide +kernel) join1042 join1045

noncomputable def parent1047 : Box := ⟨7929856,7962624,34013184,34045952,180224,229376⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1046) (by decide +kernel) join1033 join1046

noncomputable def parent1048 : Box := ⟨7929856,7962624,34013184,34045952,131072,229376⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := J15.parent1016) (right := parent1047) (by decide +kernel) J15.join1016 join1047

noncomputable def parent1049 : Box := ⟨7929856,7938048,34045952,34054144,131072,143360⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨7929856,7938048,34045952,34054144,143360,155648⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨7929856,7938048,34045952,34054144,131072,155648⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨7929856,7938048,34045952,34062336,131072,155648⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1051) (right := B1058.box) (by decide +kernel) join1051 B1058.good

noncomputable def parent1053 : Box := ⟨7938048,7946240,34045952,34054144,131072,143360⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1054 : Box := ⟨7938048,7946240,34045952,34054144,131072,155648⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨7938048,7946240,34045952,34062336,131072,155648⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1062.box) (by decide +kernel) join1054 B1062.good

noncomputable def parent1056 : Box := ⟨7929856,7946240,34045952,34062336,131072,155648⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1055) (by decide +kernel) join1052 join1055

noncomputable def parent1057 : Box := ⟨7929856,7946240,34045952,34062336,155648,180224⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1058 : Box := ⟨7929856,7946240,34045952,34062336,131072,180224⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := parent1056) (right := parent1057) (by decide +kernel) join1056 join1057

noncomputable def parent1059 : Box := ⟨7929856,7946240,34045952,34078720,131072,180224⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'Y') (left := parent1058) (right := B1065.box) (by decide +kernel) join1058 B1065.good

noncomputable def parent1060 : Box := ⟨7946240,7954432,34045952,34054144,131072,143360⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'X') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨7946240,7954432,34045952,34054144,131072,155648⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'T') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨7946240,7954432,34045952,34062336,131072,155648⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := parent1061) (right := B1069.box) (by decide +kernel) join1061 B1069.good

noncomputable def parent1063 : Box := ⟨7954432,7962624,34045952,34054144,131072,143360⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1064 : Box := ⟨7954432,7962624,34045952,34054144,131072,155648⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1063) (right := B1072.box) (by decide +kernel) join1063 B1072.good

noncomputable def parent1065 : Box := ⟨7954432,7962624,34045952,34062336,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨7946240,7962624,34045952,34062336,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨7946240,7962624,34045952,34062336,155648,180224⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1068 : Box := ⟨7946240,7962624,34045952,34062336,131072,180224⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1067) (by decide +kernel) join1066 join1067

noncomputable def parent1069 : Box := ⟨7946240,7962624,34045952,34078720,131072,180224⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨7929856,7962624,34045952,34078720,131072,180224⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1059) (right := parent1069) (by decide +kernel) join1059 join1069

noncomputable def parent1071 : Box := ⟨7929856,7946240,34045952,34062336,180224,229376⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨7929856,7946240,34045952,34078720,180224,229376⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'Y') (left := parent1071) (right := B1079.box) (by decide +kernel) join1071 B1079.good

noncomputable def parent1073 : Box := ⟨7929856,7962624,34045952,34078720,180224,229376⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := parent1072) (right := B1080.box) (by decide +kernel) join1072 B1080.good

noncomputable def parent1074 : Box := ⟨7929856,7962624,34045952,34078720,131072,229376⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨7929856,7962624,34013184,34078720,131072,229376⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1074) (by decide +kernel) join1048 join1074

noncomputable def parent1076 : Box := ⟨7962624,7970816,34021376,34029568,155648,180224⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1077 : Box := ⟨7962624,7970816,34013184,34029568,155648,180224⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1076) (by decide +kernel) B1082.good join1076

noncomputable def parent1078 : Box := ⟨7962624,7979008,34013184,34029568,155648,180224⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨7962624,7979008,34013184,34029568,131072,180224⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'T') (left := B1081.box) (right := parent1078) (by decide +kernel) B1081.good join1078

noncomputable def parent1080 : Box := ⟨7962624,7970816,34029568,34037760,143360,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1081 : Box := ⟨7962624,7970816,34029568,34037760,131072,155648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1086.box) (right := parent1080) (by decide +kernel) B1086.good join1080

noncomputable def parent1082 : Box := ⟨7962624,7970816,34037760,34045952,131072,143360⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨7962624,7970816,34037760,34045952,143360,155648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1084 : Box := ⟨7962624,7970816,34037760,34045952,131072,155648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1082) (right := parent1083) (by decide +kernel) join1082 join1083

noncomputable def parent1085 : Box := ⟨7962624,7970816,34029568,34045952,131072,155648⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1084) (by decide +kernel) join1081 join1084

noncomputable def parent1086 : Box := ⟨7970816,7979008,34029568,34037760,143360,155648⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1094.box) (right := B1095.box) (by decide +kernel) B1094.good B1095.good

noncomputable def parent1087 : Box := ⟨7970816,7979008,34029568,34037760,131072,155648⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := B1093.box) (right := parent1086) (by decide +kernel) B1093.good join1086

#print axioms join1087

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J16

