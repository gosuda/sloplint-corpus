import SqPack.Draft.W16Flat_56_25_1_G42

import SqPack.Draft.W16Flat_56_25_1_G43

import SqPack.Draft.W16Flat_56_25_1_G44

import SqPack.Draft.W16Flat_56_25_1_G45

import SqPack.Draft.W16Flat_56_25_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J16

noncomputable def parent1024 : Box := ⟨29638656,29655040,13172736,13189120,229376,253952⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1025 : Box := ⟨29638656,29655040,13172736,13189120,253952,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨29638656,29655040,13172736,13189120,229376,278528⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨29638656,29655040,13172736,13205504,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1026) (right := B1032.box) (by decide +kernel) join1026 B1032.good

noncomputable def parent1028 : Box := ⟨29622272,29655040,13172736,13205504,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1027) (by decide +kernel) J15.join1023 join1027

noncomputable def parent1029 : Box := ⟨29622272,29638656,13172736,13189120,278528,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1030 : Box := ⟨29622272,29638656,13189120,13205504,278528,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨29622272,29638656,13172736,13205504,278528,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨29638656,29655040,13172736,13189120,278528,303104⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1033 : Box := ⟨29638656,29655040,13172736,13189120,278528,327680⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1032) (right := B1039.box) (by decide +kernel) join1032 B1039.good

noncomputable def parent1034 : Box := ⟨29638656,29655040,13189120,13205504,278528,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨29638656,29655040,13172736,13205504,278528,327680⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨29622272,29655040,13172736,13205504,278528,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1035) (by decide +kernel) join1031 join1035

noncomputable def parent1037 : Box := ⟨29622272,29655040,13172736,13205504,229376,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1036) (by decide +kernel) join1028 join1036

noncomputable def parent1038 : Box := ⟨29622272,29655040,13172736,13238272,229376,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1042.box) (by decide +kernel) join1037 B1042.good

noncomputable def parent1039 : Box := ⟨29655040,29671424,13172736,13189120,229376,253952⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1040 : Box := ⟨29655040,29671424,13172736,13189120,253952,278528⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1041 : Box := ⟨29655040,29671424,13172736,13189120,229376,278528⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨29655040,29671424,13172736,13205504,229376,278528⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'Y') (left := parent1041) (right := B1047.box) (by decide +kernel) join1041 B1047.good

noncomputable def parent1043 : Box := ⟨29671424,29687808,13172736,13189120,229376,253952⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1044 : Box := ⟨29671424,29687808,13172736,13189120,253952,278528⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1045 : Box := ⟨29671424,29687808,13172736,13189120,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨29671424,29687808,13172736,13205504,229376,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1052.box) (by decide +kernel) join1045 B1052.good

noncomputable def parent1047 : Box := ⟨29655040,29687808,13172736,13205504,229376,278528⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1042) (right := parent1046) (by decide +kernel) join1042 join1046

noncomputable def parent1048 : Box := ⟨29655040,29671424,13172736,13189120,278528,303104⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨29655040,29671424,13172736,13189120,278528,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨29655040,29671424,13189120,13205504,278528,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1051 : Box := ⟨29655040,29671424,13172736,13205504,278528,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := parent1049) (right := parent1050) (by decide +kernel) join1049 join1050

noncomputable def parent1052 : Box := ⟨29679616,29687808,13172736,13189120,278528,303104⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1059.box) (right := B1060.box) (by decide +kernel) B1059.good B1060.good

noncomputable def parent1053 : Box := ⟨29671424,29687808,13172736,13189120,278528,303104⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1058.box) (right := parent1052) (by decide +kernel) B1058.good join1052

noncomputable def parent1054 : Box := ⟨29671424,29687808,13172736,13189120,278528,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1061.box) (by decide +kernel) join1053 B1061.good

noncomputable def parent1055 : Box := ⟨29671424,29687808,13189120,13205504,278528,303104⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1056 : Box := ⟨29671424,29687808,13189120,13205504,278528,327680⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1055) (right := B1064.box) (by decide +kernel) join1055 B1064.good

noncomputable def parent1057 : Box := ⟨29671424,29687808,13172736,13205504,278528,327680⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1054) (right := parent1056) (by decide +kernel) join1054 join1056

noncomputable def parent1058 : Box := ⟨29655040,29687808,13172736,13205504,278528,327680⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1057) (by decide +kernel) join1051 join1057

noncomputable def parent1059 : Box := ⟨29655040,29687808,13172736,13205504,229376,327680⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1058) (by decide +kernel) join1047 join1058

noncomputable def parent1060 : Box := ⟨29655040,29687808,13172736,13238272,229376,327680⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := parent1059) (right := B1065.box) (by decide +kernel) join1059 B1065.good

noncomputable def parent1061 : Box := ⟨29622272,29687808,13172736,13238272,229376,327680⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1060) (by decide +kernel) join1038 join1060

noncomputable def parent1062 : Box := ⟨29622272,29687808,13172736,13238272,131072,327680⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'T') (left := J15.parent1019) (right := parent1061) (by decide +kernel) J15.join1019 join1061

noncomputable def parent1063 : Box := ⟨29622272,29687808,13107200,13238272,131072,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := J15.parent1012) (right := parent1062) (by decide +kernel) J15.join1012 join1062

noncomputable def parent1064 : Box := ⟨29687808,29696000,13131776,13139968,131072,143360⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'X') (left := B1068.box) (right := B1069.box) (by decide +kernel) B1068.good B1069.good

noncomputable def parent1065 : Box := ⟨29687808,29696000,13131776,13139968,131072,155648⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'T') (left := parent1064) (right := B1070.box) (by decide +kernel) join1064 B1070.good

noncomputable def parent1066 : Box := ⟨29687808,29696000,13123584,13139968,131072,155648⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'Y') (left := B1067.box) (right := parent1065) (by decide +kernel) B1067.good join1065

noncomputable def parent1067 : Box := ⟨29696000,29704192,13131776,13139968,131072,143360⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'X') (left := B1072.box) (right := B1073.box) (by decide +kernel) B1072.good B1073.good

noncomputable def parent1068 : Box := ⟨29696000,29704192,13131776,13139968,131072,155648⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'T') (left := parent1067) (right := B1074.box) (by decide +kernel) join1067 B1074.good

noncomputable def parent1069 : Box := ⟨29696000,29704192,13123584,13139968,131072,155648⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := parent1068) (by decide +kernel) B1071.good join1068

noncomputable def parent1070 : Box := ⟨29687808,29704192,13123584,13139968,131072,155648⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'X') (left := parent1066) (right := parent1069) (by decide +kernel) join1066 join1069

noncomputable def parent1071 : Box := ⟨29687808,29704192,13123584,13139968,155648,180224⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1072 : Box := ⟨29687808,29704192,13123584,13139968,131072,180224⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := parent1070) (right := parent1071) (by decide +kernel) join1070 join1071

noncomputable def parent1073 : Box := ⟨29687808,29704192,13107200,13139968,131072,180224⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := parent1072) (by decide +kernel) B1066.good join1072

noncomputable def parent1074 : Box := ⟨29704192,29712384,13131776,13139968,131072,143360⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := B1079.box) (right := B1080.box) (by decide +kernel) B1079.good B1080.good

noncomputable def parent1075 : Box := ⟨29704192,29712384,13131776,13139968,131072,155648⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := parent1074) (right := B1081.box) (by decide +kernel) join1074 B1081.good

noncomputable def parent1076 : Box := ⟨29704192,29712384,13123584,13139968,131072,155648⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'Y') (left := B1078.box) (right := parent1075) (by decide +kernel) B1078.good join1075

noncomputable def parent1077 : Box := ⟨29712384,29720576,13131776,13139968,131072,143360⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'X') (left := B1083.box) (right := B1084.box) (by decide +kernel) B1083.good B1084.good

noncomputable def parent1078 : Box := ⟨29712384,29720576,13131776,13139968,131072,155648⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'T') (left := parent1077) (right := B1085.box) (by decide +kernel) join1077 B1085.good

noncomputable def parent1079 : Box := ⟨29712384,29720576,13123584,13139968,131072,155648⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1082.box) (right := parent1078) (by decide +kernel) B1082.good join1078

noncomputable def parent1080 : Box := ⟨29704192,29720576,13123584,13139968,131072,155648⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := parent1076) (right := parent1079) (by decide +kernel) join1076 join1079

noncomputable def parent1081 : Box := ⟨29704192,29720576,13123584,13139968,155648,180224⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'X') (left := B1086.box) (right := B1087.box) (by decide +kernel) B1086.good B1087.good

noncomputable def parent1082 : Box := ⟨29704192,29720576,13123584,13139968,131072,180224⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'T') (left := parent1080) (right := parent1081) (by decide +kernel) join1080 join1081

noncomputable def parent1083 : Box := ⟨29704192,29720576,13107200,13139968,131072,180224⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1082) (by decide +kernel) B1077.good join1082

noncomputable def parent1084 : Box := ⟨29687808,29720576,13107200,13139968,131072,180224⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := parent1073) (right := parent1083) (by decide +kernel) join1073 join1083

noncomputable def parent1085 : Box := ⟨29687808,29720576,13107200,13139968,180224,229376⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'X') (left := B1088.box) (right := B1089.box) (by decide +kernel) B1088.good B1089.good

noncomputable def parent1086 : Box := ⟨29687808,29720576,13107200,13139968,131072,229376⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'T') (left := parent1084) (right := parent1085) (by decide +kernel) join1084 join1085

noncomputable def parent1087 : Box := ⟨29687808,29696000,13139968,13148160,131072,143360⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

#print axioms join1087

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J16

