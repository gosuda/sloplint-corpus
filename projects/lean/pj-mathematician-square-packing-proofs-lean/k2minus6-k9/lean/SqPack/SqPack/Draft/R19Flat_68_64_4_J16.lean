import SqPack.Draft.R19Flat_68_64_4_G42

import SqPack.Draft.R19Flat_68_64_4_G43

import SqPack.Draft.R19Flat_68_64_4_G44

import SqPack.Draft.R19Flat_68_64_4_G45

import SqPack.Draft.R19Flat_68_64_4_J14

import SqPack.Draft.R19Flat_68_64_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J16

noncomputable def parent1024 : Box := ⟨36044800,36110336,33816576,33882112,5373952,5570560⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1025 : Box := ⟨36044800,36110336,33882112,33947648,5373952,5472256⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨36044800,36110336,33882112,33947648,5472256,5570560⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1027 : Box := ⟨36044800,36110336,33882112,33947648,5373952,5570560⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨36044800,36110336,33816576,33947648,5373952,5570560⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1027) (by decide +kernel) join1024 join1027

noncomputable def parent1029 : Box := ⟨36110336,36175872,33882112,33947648,5373952,5472256⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1030 : Box := ⟨36110336,36175872,33882112,33947648,5472256,5570560⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1031 : Box := ⟨36110336,36175872,33882112,33947648,5373952,5570560⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨36110336,36175872,33816576,33947648,5373952,5570560⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := parent1031) (by decide +kernel) B1035.good join1031

noncomputable def parent1033 : Box := ⟨36044800,36175872,33816576,33947648,5373952,5570560⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨36044800,36110336,33882112,33947648,5570560,5668864⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1035 : Box := ⟨36044800,36110336,33882112,33947648,5570560,5767168⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := parent1034) (right := B1043.box) (by decide +kernel) join1034 B1043.good

noncomputable def parent1036 : Box := ⟨36044800,36110336,33816576,33947648,5570560,5767168⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := parent1035) (by decide +kernel) B1040.good join1035

noncomputable def parent1037 : Box := ⟨36110336,36175872,33882112,33947648,5668864,5767168⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1038 : Box := ⟨36110336,36175872,33882112,33947648,5570560,5767168⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := B1045.box) (right := parent1037) (by decide +kernel) B1045.good join1037

noncomputable def parent1039 : Box := ⟨36110336,36175872,33816576,33947648,5570560,5767168⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1038) (by decide +kernel) B1044.good join1038

noncomputable def parent1040 : Box := ⟨36044800,36175872,33816576,33947648,5570560,5767168⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨36044800,36175872,33816576,33947648,5373952,5767168⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1033) (right := parent1040) (by decide +kernel) join1033 join1040

noncomputable def parent1042 : Box := ⟨36044800,36077568,33980416,34013184,5373952,5472256⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1043 : Box := ⟨36044800,36077568,33947648,34013184,5373952,5472256⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := parent1042) (by decide +kernel) B1048.good join1042

noncomputable def parent1044 : Box := ⟨36077568,36110336,33980416,34013184,5373952,5472256⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨36077568,36110336,33947648,34013184,5373952,5472256⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1051.box) (right := parent1044) (by decide +kernel) B1051.good join1044

noncomputable def parent1046 : Box := ⟨36044800,36110336,33947648,34013184,5373952,5472256⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1045) (by decide +kernel) join1043 join1045

noncomputable def parent1047 : Box := ⟨36044800,36077568,33980416,34013184,5521408,5570560⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1048 : Box := ⟨36044800,36077568,33980416,34013184,5472256,5570560⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1055.box) (right := parent1047) (by decide +kernel) B1055.good join1047

noncomputable def parent1049 : Box := ⟨36044800,36077568,33947648,34013184,5472256,5570560⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1054.box) (right := parent1048) (by decide +kernel) B1054.good join1048

noncomputable def parent1050 : Box := ⟨36077568,36110336,33980416,34013184,5472256,5570560⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1051 : Box := ⟨36077568,36110336,33947648,34013184,5472256,5570560⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := parent1050) (by decide +kernel) B1058.good join1050

noncomputable def parent1052 : Box := ⟨36044800,36110336,33947648,34013184,5472256,5570560⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1049) (right := parent1051) (by decide +kernel) join1049 join1051

noncomputable def parent1053 : Box := ⟨36044800,36110336,33947648,34013184,5373952,5570560⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1052) (by decide +kernel) join1046 join1052

noncomputable def parent1054 : Box := ⟨36044800,36110336,33947648,34078720,5373952,5570560⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨36110336,36143104,33980416,34013184,5373952,5472256⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'T') (left := B1063.box) (right := B1064.box) (by decide +kernel) B1063.good B1064.good

noncomputable def parent1056 : Box := ⟨36110336,36143104,33947648,34013184,5373952,5472256⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := parent1055) (by decide +kernel) B1062.good join1055

noncomputable def parent1057 : Box := ⟨36143104,36175872,33980416,34013184,5373952,5472256⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1058 : Box := ⟨36143104,36175872,33947648,34013184,5373952,5472256⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1065.box) (right := parent1057) (by decide +kernel) B1065.good join1057

noncomputable def parent1059 : Box := ⟨36110336,36175872,33947648,34013184,5373952,5472256⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1056) (right := parent1058) (by decide +kernel) join1056 join1058

noncomputable def parent1060 : Box := ⟨36110336,36143104,33980416,34013184,5472256,5570560⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1061 : Box := ⟨36110336,36143104,33947648,34013184,5472256,5570560⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1068.box) (right := parent1060) (by decide +kernel) B1068.good join1060

noncomputable def parent1062 : Box := ⟨36143104,36175872,33947648,34013184,5472256,5570560⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1063 : Box := ⟨36110336,36175872,33947648,34013184,5472256,5570560⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'X') (left := parent1061) (right := parent1062) (by decide +kernel) join1061 join1062

noncomputable def parent1064 : Box := ⟨36110336,36175872,33947648,34013184,5373952,5570560⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1063) (by decide +kernel) join1059 join1063

noncomputable def parent1065 : Box := ⟨36110336,36175872,33947648,34078720,5373952,5570560⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1064) (right := B1073.box) (by decide +kernel) join1064 B1073.good

noncomputable def parent1066 : Box := ⟨36044800,36175872,33947648,34078720,5373952,5570560⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := parent1054) (right := parent1065) (by decide +kernel) join1054 join1065

noncomputable def parent1067 : Box := ⟨36044800,36077568,33980416,34013184,5570560,5668864⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1068 : Box := ⟨36044800,36077568,33947648,34013184,5570560,5668864⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'Y') (left := B1074.box) (right := parent1067) (by decide +kernel) B1074.good join1067

noncomputable def parent1069 : Box := ⟨36077568,36110336,33947648,34013184,5570560,5668864⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1070 : Box := ⟨36044800,36110336,33947648,34013184,5570560,5668864⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1068) (right := parent1069) (by decide +kernel) join1068 join1069

noncomputable def parent1071 : Box := ⟨36044800,36110336,33947648,34013184,5668864,5767168⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1072 : Box := ⟨36044800,36110336,33947648,34013184,5570560,5767168⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨36044800,36110336,34013184,34078720,5668864,5767168⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'X') (left := B1082.box) (right := B1083.box) (by decide +kernel) B1082.good B1083.good

noncomputable def parent1074 : Box := ⟨36044800,36110336,34013184,34078720,5570560,5767168⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1081.box) (right := parent1073) (by decide +kernel) B1081.good join1073

noncomputable def parent1075 : Box := ⟨36044800,36110336,33947648,34078720,5570560,5767168⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := parent1072) (right := parent1074) (by decide +kernel) join1072 join1074

noncomputable def parent1076 : Box := ⟨36110336,36175872,33947648,34013184,5570560,5668864⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'X') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1077 : Box := ⟨36143104,36175872,33980416,34013184,5718016,5767168⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1078 : Box := ⟨36143104,36175872,33980416,34013184,5668864,5767168⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := B1088.box) (right := parent1077) (by decide +kernel) B1088.good join1077

noncomputable def parent1079 : Box := ⟨36143104,36175872,33947648,34013184,5668864,5767168⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := parent1078) (by decide +kernel) B1087.good join1078

noncomputable def parent1080 : Box := ⟨36110336,36175872,33947648,34013184,5668864,5767168⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1079) (by decide +kernel) B1086.good join1079

noncomputable def parent1081 : Box := ⟨36110336,36175872,33947648,34013184,5570560,5767168⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1076) (right := parent1080) (by decide +kernel) join1076 join1080

noncomputable def parent1082 : Box := ⟨36110336,36175872,33947648,34078720,5570560,5767168⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1081) (right := B1091.box) (by decide +kernel) join1081 B1091.good

noncomputable def parent1083 : Box := ⟨36044800,36175872,33947648,34078720,5570560,5767168⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1082) (by decide +kernel) join1075 join1082

noncomputable def parent1084 : Box := ⟨36044800,36175872,33947648,34078720,5373952,5767168⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'T') (left := parent1066) (right := parent1083) (by decide +kernel) join1066 join1083

noncomputable def parent1085 : Box := ⟨36044800,36175872,33816576,34078720,5373952,5767168⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1084) (by decide +kernel) join1041 join1084

noncomputable def parent1086 : Box := ⟨35913728,36175872,33816576,34078720,5373952,5767168⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1085) (by decide +kernel) J15.join1023 join1085

noncomputable def parent1087 : Box := ⟨35913728,36175872,33816576,34078720,4980736,5767168⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := J14.parent932) (right := parent1086) (by decide +kernel) J14.join932 join1086

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J16

