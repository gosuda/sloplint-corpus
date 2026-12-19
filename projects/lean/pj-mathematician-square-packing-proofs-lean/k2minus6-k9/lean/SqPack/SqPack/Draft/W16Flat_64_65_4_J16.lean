import SqPack.Draft.W16Flat_64_65_4_G43

import SqPack.Draft.W16Flat_64_65_4_G44

import SqPack.Draft.W16Flat_64_65_4_G45

import SqPack.Draft.W16Flat_64_65_4_J14

import SqPack.Draft.W16Flat_64_65_4_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J16

noncomputable def parent1024 : Box := ⟨34013184,34078720,34209792,34340864,5570560,5767168⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1016) (right := J15.parent1023) (by decide +kernel) J15.join1016 J15.join1023

noncomputable def parent1025 : Box := ⟨33947648,34078720,34209792,34340864,5570560,5767168⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1011) (right := parent1024) (by decide +kernel) J15.join1011 join1024

noncomputable def parent1026 : Box := ⟨33947648,34078720,34209792,34340864,5373952,5767168⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := J15.parent1004) (right := parent1025) (by decide +kernel) J15.join1004 join1025

noncomputable def parent1027 : Box := ⟨33947648,34078720,34078720,34340864,5373952,5767168⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := J15.parent983) (right := parent1026) (by decide +kernel) J15.join983 join1026

noncomputable def parent1028 : Box := ⟨33816576,34078720,34078720,34340864,5373952,5767168⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J14.parent945) (right := parent1027) (by decide +kernel) J14.join945 join1027

noncomputable def parent1029 : Box := ⟨33816576,34078720,34078720,34340864,4980736,5767168⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := J14.parent935) (right := parent1028) (by decide +kernel) J14.join935 join1028

noncomputable def parent1030 : Box := ⟨33882112,33947648,34340864,34406400,4980736,5177344⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1031 : Box := ⟨33882112,33947648,34406400,34471936,4980736,5079040⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1032 : Box := ⟨33882112,33947648,34406400,34471936,4980736,5177344⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'T') (left := parent1031) (right := B1038.box) (by decide +kernel) join1031 B1038.good

noncomputable def parent1033 : Box := ⟨33882112,33947648,34340864,34471936,4980736,5177344⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨33816576,33947648,34340864,34471936,4980736,5177344⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := B1033.box) (right := parent1033) (by decide +kernel) B1033.good join1033

noncomputable def parent1035 : Box := ⟨33882112,33947648,34340864,34406400,5177344,5373952⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨33882112,33947648,34340864,34471936,5177344,5373952⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := parent1035) (right := B1042.box) (by decide +kernel) join1035 B1042.good

noncomputable def parent1037 : Box := ⟨33816576,33947648,34340864,34471936,5177344,5373952⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1039.box) (right := parent1036) (by decide +kernel) B1039.good join1036

noncomputable def parent1038 : Box := ⟨33816576,33947648,34340864,34471936,4980736,5373952⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1037) (by decide +kernel) join1034 join1037

noncomputable def parent1039 : Box := ⟨33816576,33882112,34537472,34603008,4980736,5177344⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1040 : Box := ⟨33816576,33882112,34471936,34603008,4980736,5177344⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1039) (by decide +kernel) B1043.good join1039

noncomputable def parent1041 : Box := ⟨33914880,33947648,34471936,34537472,4980736,5079040⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1042 : Box := ⟨33882112,33947648,34471936,34537472,4980736,5079040⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1046.box) (right := parent1041) (by decide +kernel) B1046.good join1041

noncomputable def parent1043 : Box := ⟨33882112,33947648,34471936,34537472,5079040,5177344⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1044 : Box := ⟨33882112,33947648,34471936,34537472,4980736,5177344⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨33914880,33947648,34537472,34603008,4980736,5079040⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1046 : Box := ⟨33882112,33947648,34537472,34603008,4980736,5079040⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1051.box) (right := parent1045) (by decide +kernel) B1051.good join1045

noncomputable def parent1047 : Box := ⟨33914880,33947648,34537472,34603008,5079040,5177344⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1055.box) (right := B1056.box) (by decide +kernel) B1055.good B1056.good

noncomputable def parent1048 : Box := ⟨33882112,33947648,34537472,34603008,5079040,5177344⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1054.box) (right := parent1047) (by decide +kernel) B1054.good join1047

noncomputable def parent1049 : Box := ⟨33882112,33947648,34537472,34603008,4980736,5177344⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1046) (right := parent1048) (by decide +kernel) join1046 join1048

noncomputable def parent1050 : Box := ⟨33882112,33947648,34471936,34603008,4980736,5177344⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1049) (by decide +kernel) join1044 join1049

noncomputable def parent1051 : Box := ⟨33816576,33947648,34471936,34603008,4980736,5177344⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := parent1040) (right := parent1050) (by decide +kernel) join1040 join1050

noncomputable def parent1052 : Box := ⟨33882112,33947648,34471936,34537472,5177344,5373952⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨33882112,33947648,34537472,34603008,5177344,5275648⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1054 : Box := ⟨33882112,33947648,34537472,34603008,5177344,5373952⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1062.box) (by decide +kernel) join1053 B1062.good

noncomputable def parent1055 : Box := ⟨33882112,33947648,34471936,34603008,5177344,5373952⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1052) (right := parent1054) (by decide +kernel) join1052 join1054

noncomputable def parent1056 : Box := ⟨33816576,33947648,34471936,34603008,5177344,5373952⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1057.box) (right := parent1055) (by decide +kernel) B1057.good join1055

noncomputable def parent1057 : Box := ⟨33816576,33947648,34471936,34603008,4980736,5373952⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1051) (right := parent1056) (by decide +kernel) join1051 join1056

noncomputable def parent1058 : Box := ⟨33816576,33947648,34340864,34603008,4980736,5373952⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1038) (right := parent1057) (by decide +kernel) join1038 join1057

noncomputable def parent1059 : Box := ⟨33980416,34013184,34340864,34373632,4980736,5079040⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1060 : Box := ⟨33980416,34013184,34373632,34406400,4980736,5079040⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1061 : Box := ⟨33980416,34013184,34340864,34406400,4980736,5079040⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1059) (right := parent1060) (by decide +kernel) join1059 join1060

noncomputable def parent1062 : Box := ⟨33947648,34013184,34340864,34406400,4980736,5079040⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := B1063.box) (right := parent1061) (by decide +kernel) B1063.good join1061

noncomputable def parent1063 : Box := ⟨33980416,34013184,34340864,34373632,5079040,5177344⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1064 : Box := ⟨33980416,34013184,34373632,34406400,5079040,5177344⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'T') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨33980416,34013184,34340864,34406400,5079040,5177344⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'Y') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨33947648,34013184,34340864,34406400,5079040,5177344⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'X') (left := B1068.box) (right := parent1065) (by decide +kernel) B1068.good join1065

noncomputable def parent1067 : Box := ⟨33947648,34013184,34340864,34406400,4980736,5177344⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1066) (by decide +kernel) join1062 join1066

noncomputable def parent1068 : Box := ⟨33947648,33980416,34439168,34471936,4980736,5029888⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1069 : Box := ⟨33947648,33980416,34439168,34471936,4980736,5079040⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1068) (right := B1076.box) (by decide +kernel) join1068 B1076.good

noncomputable def parent1070 : Box := ⟨33947648,33980416,34406400,34471936,4980736,5079040⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := parent1069) (by decide +kernel) B1073.good join1069

noncomputable def parent1071 : Box := ⟨33980416,34013184,34406400,34439168,4980736,5079040⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'T') (left := B1077.box) (right := B1078.box) (by decide +kernel) B1077.good B1078.good

noncomputable def parent1072 : Box := ⟨33980416,34013184,34439168,34471936,4980736,5079040⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1073 : Box := ⟨33980416,34013184,34406400,34471936,4980736,5079040⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := parent1071) (right := parent1072) (by decide +kernel) join1071 join1072

noncomputable def parent1074 : Box := ⟨33947648,34013184,34406400,34471936,4980736,5079040⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := parent1070) (right := parent1073) (by decide +kernel) join1070 join1073

noncomputable def parent1075 : Box := ⟨33980416,34013184,34439168,34471936,5079040,5177344⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1076 : Box := ⟨33980416,34013184,34406400,34471936,5079040,5177344⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1075) (by decide +kernel) B1082.good join1075

noncomputable def parent1077 : Box := ⟨33947648,34013184,34406400,34471936,5079040,5177344⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1081.box) (right := parent1076) (by decide +kernel) B1081.good join1076

noncomputable def parent1078 : Box := ⟨33947648,34013184,34406400,34471936,4980736,5177344⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1074) (right := parent1077) (by decide +kernel) join1074 join1077

noncomputable def parent1079 : Box := ⟨33947648,34013184,34340864,34471936,4980736,5177344⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := parent1067) (right := parent1078) (by decide +kernel) join1067 join1078

noncomputable def parent1080 : Box := ⟨33947648,34078720,34340864,34471936,4980736,5177344⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1079) (right := B1085.box) (by decide +kernel) join1079 B1085.good

noncomputable def parent1081 : Box := ⟨33980416,34013184,34340864,34373632,5177344,5275648⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1082 : Box := ⟨33980416,34013184,34373632,34406400,5177344,5275648⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := B1089.box) (right := B1090.box) (by decide +kernel) B1089.good B1090.good

noncomputable def parent1083 : Box := ⟨33980416,34013184,34340864,34406400,5177344,5275648⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := parent1081) (right := parent1082) (by decide +kernel) join1081 join1082

noncomputable def parent1084 : Box := ⟨33947648,34013184,34340864,34406400,5177344,5275648⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1083) (by decide +kernel) B1086.good join1083

noncomputable def parent1085 : Box := ⟨33980416,34013184,34340864,34373632,5275648,5373952⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := B1092.box) (right := B1093.box) (by decide +kernel) B1092.good B1093.good

noncomputable def parent1086 : Box := ⟨33980416,34013184,34340864,34406400,5275648,5373952⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'Y') (left := parent1085) (right := B1094.box) (by decide +kernel) join1085 B1094.good

noncomputable def parent1087 : Box := ⟨33947648,34013184,34340864,34406400,5275648,5373952⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1091.box) (right := parent1086) (by decide +kernel) B1091.good join1086

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J16

