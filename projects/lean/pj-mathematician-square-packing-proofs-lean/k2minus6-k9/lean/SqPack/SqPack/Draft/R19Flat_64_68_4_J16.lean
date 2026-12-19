import SqPack.Draft.R19Flat_64_68_4_G42

import SqPack.Draft.R19Flat_64_68_4_G43

import SqPack.Draft.R19Flat_64_68_4_G44

import SqPack.Draft.R19Flat_64_68_4_G45

import SqPack.Draft.R19Flat_64_68_4_J14

import SqPack.Draft.R19Flat_64_68_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J16

noncomputable def parent1024 : Box := ⟨33947648,34013184,35848192,35913728,5472256,5570560⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1025 : Box := ⟨33947648,34013184,35848192,35913728,5373952,5570560⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨33947648,34013184,35782656,35913728,5373952,5570560⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1025) (by decide +kernel) J15.join1022 join1025

noncomputable def parent1027 : Box := ⟨33947648,34078720,35782656,35913728,5373952,5570560⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨33947648,34013184,35782656,35848192,5570560,5668864⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1029 : Box := ⟨33947648,34013184,35782656,35848192,5668864,5767168⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨33947648,34013184,35782656,35848192,5570560,5767168⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨33947648,34013184,35848192,35913728,5570560,5668864⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1032 : Box := ⟨33947648,34013184,35848192,35913728,5668864,5767168⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1033 : Box := ⟨33947648,34013184,35848192,35913728,5570560,5767168⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨33947648,34013184,35782656,35913728,5570560,5767168⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1033) (by decide +kernel) join1030 join1033

noncomputable def parent1035 : Box := ⟨34013184,34078720,35782656,35913728,5570560,5767168⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1036 : Box := ⟨33947648,34078720,35782656,35913728,5570560,5767168⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨33947648,34078720,35782656,35913728,5373952,5767168⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1027) (right := parent1036) (by decide +kernel) join1027 join1036

noncomputable def parent1038 : Box := ⟨33947648,34078720,35651584,35913728,5373952,5767168⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := J15.parent1019) (right := parent1037) (by decide +kernel) J15.join1019 join1037

noncomputable def parent1039 : Box := ⟨33816576,34078720,35651584,35913728,5373952,5767168⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := J15.parent990) (right := parent1038) (by decide +kernel) J15.join990 join1038

noncomputable def parent1040 : Box := ⟨33816576,34078720,35651584,35913728,4980736,5767168⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent1039) (by decide +kernel) J14.join954 join1039

noncomputable def parent1041 : Box := ⟨33882112,33947648,35913728,36044800,4980736,5177344⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1042 : Box := ⟨33816576,33947648,35913728,36044800,4980736,5177344⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1044.box) (right := parent1041) (by decide +kernel) B1044.good join1041

noncomputable def parent1043 : Box := ⟨33882112,33947648,35913728,35979264,5177344,5275648⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1044 : Box := ⟨33882112,33947648,35913728,35979264,5275648,5373952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨33882112,33947648,35913728,35979264,5177344,5373952⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨33882112,33947648,35913728,36044800,5177344,5373952⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨33816576,33947648,35913728,36044800,5177344,5373952⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1046) (by decide +kernel) B1047.good join1046

noncomputable def parent1048 : Box := ⟨33816576,33947648,35913728,36044800,4980736,5373952⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1047) (by decide +kernel) join1042 join1047

noncomputable def parent1049 : Box := ⟨33882112,33947648,36044800,36110336,4980736,5177344⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1050 : Box := ⟨33882112,33947648,36110336,36175872,4980736,5079040⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨33882112,33947648,36110336,36175872,4980736,5177344⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1058.box) (by decide +kernel) join1050 B1058.good

noncomputable def parent1052 : Box := ⟨33882112,33947648,36044800,36175872,4980736,5177344⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1051) (by decide +kernel) join1049 join1051

noncomputable def parent1053 : Box := ⟨33816576,33947648,36044800,36175872,4980736,5177344⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1053.box) (right := parent1052) (by decide +kernel) B1053.good join1052

noncomputable def parent1054 : Box := ⟨33882112,33947648,36044800,36175872,5177344,5373952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1055 : Box := ⟨33816576,33947648,36044800,36175872,5177344,5373952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1059.box) (right := parent1054) (by decide +kernel) B1059.good join1054

noncomputable def parent1056 : Box := ⟨33816576,33947648,36044800,36175872,4980736,5373952⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨33816576,33947648,35913728,36175872,4980736,5373952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1048) (right := parent1056) (by decide +kernel) join1048 join1056

noncomputable def parent1058 : Box := ⟨33947648,34013184,35913728,35979264,5079040,5177344⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1059 : Box := ⟨33947648,34013184,35913728,35979264,4980736,5177344⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1062.box) (right := parent1058) (by decide +kernel) B1062.good join1058

noncomputable def parent1060 : Box := ⟨33947648,34013184,35979264,36044800,4980736,5177344⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1061 : Box := ⟨33947648,34013184,35913728,36044800,4980736,5177344⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨33947648,34078720,35913728,36044800,4980736,5177344⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1061) (right := B1067.box) (by decide +kernel) join1061 B1067.good

noncomputable def parent1063 : Box := ⟨33947648,34013184,35913728,35979264,5177344,5275648⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1064 : Box := ⟨33947648,34013184,35913728,35979264,5275648,5373952⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1070.box) (right := B1071.box) (by decide +kernel) B1070.good B1071.good

noncomputable def parent1065 : Box := ⟨33947648,34013184,35913728,35979264,5177344,5373952⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨33947648,34013184,35979264,36044800,5275648,5373952⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1067 : Box := ⟨33947648,34013184,35979264,36044800,5177344,5373952⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1072.box) (right := parent1066) (by decide +kernel) B1072.good join1066

noncomputable def parent1068 : Box := ⟨33947648,34013184,35913728,36044800,5177344,5373952⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := parent1065) (right := parent1067) (by decide +kernel) join1065 join1067

noncomputable def parent1069 : Box := ⟨33947648,34078720,35913728,36044800,5177344,5373952⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'X') (left := parent1068) (right := B1075.box) (by decide +kernel) join1068 B1075.good

noncomputable def parent1070 : Box := ⟨33947648,34078720,35913728,36044800,4980736,5373952⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1069) (by decide +kernel) join1062 join1069

noncomputable def parent1071 : Box := ⟨33947648,34013184,36044800,36110336,4980736,5177344⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1076.box) (right := B1077.box) (by decide +kernel) B1076.good B1077.good

noncomputable def parent1072 : Box := ⟨33947648,34013184,36110336,36175872,5079040,5177344⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨33947648,34013184,36110336,36175872,4980736,5177344⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := B1078.box) (right := parent1072) (by decide +kernel) B1078.good join1072

noncomputable def parent1074 : Box := ⟨33947648,34013184,36044800,36175872,4980736,5177344⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1073) (by decide +kernel) join1071 join1073

noncomputable def parent1075 : Box := ⟨33947648,34078720,36044800,36175872,4980736,5177344⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'X') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨33947648,34013184,36044800,36110336,5177344,5373952⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1077 : Box := ⟨33947648,34013184,36110336,36175872,5177344,5275648⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1078 : Box := ⟨33947648,34013184,36110336,36175872,5177344,5373952⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1086.box) (by decide +kernel) join1077 B1086.good

noncomputable def parent1079 : Box := ⟨33947648,34013184,36044800,36175872,5177344,5373952⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1076) (right := parent1078) (by decide +kernel) join1076 join1078

noncomputable def parent1080 : Box := ⟨33947648,34078720,36044800,36175872,5177344,5373952⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1087.box) (by decide +kernel) join1079 B1087.good

noncomputable def parent1081 : Box := ⟨33947648,34078720,36044800,36175872,4980736,5373952⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1075) (right := parent1080) (by decide +kernel) join1075 join1080

noncomputable def parent1082 : Box := ⟨33947648,34078720,35913728,36175872,4980736,5373952⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1070) (right := parent1081) (by decide +kernel) join1070 join1081

noncomputable def parent1083 : Box := ⟨33816576,34078720,35913728,36175872,4980736,5373952⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1082) (by decide +kernel) join1057 join1082

noncomputable def parent1084 : Box := ⟨33882112,33947648,35913728,35979264,5373952,5570560⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1085 : Box := ⟨33882112,33947648,35979264,36044800,5373952,5570560⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1091.box) (right := B1092.box) (by decide +kernel) B1091.good B1092.good

noncomputable def parent1086 : Box := ⟨33882112,33947648,35913728,36044800,5373952,5570560⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨33816576,33947648,35913728,36044800,5373952,5570560⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1088.box) (right := parent1086) (by decide +kernel) B1088.good join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J16

