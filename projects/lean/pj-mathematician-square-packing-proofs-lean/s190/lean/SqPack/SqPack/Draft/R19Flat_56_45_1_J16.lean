import SqPack.Draft.R19Flat_56_45_1_G42

import SqPack.Draft.R19Flat_56_45_1_G43

import SqPack.Draft.R19Flat_56_45_1_G44

import SqPack.Draft.R19Flat_56_45_1_G45

import SqPack.Draft.R19Flat_56_45_1_J13

import SqPack.Draft.R19Flat_56_45_1_J14

import SqPack.Draft.R19Flat_56_45_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J16

noncomputable def parent1024 : Box := ⟨29687808,29753344,23592960,23658496,131072,229376⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := J15.parent1023) (by decide +kernel) J14.join944 J15.join1023

noncomputable def parent1025 : Box := ⟨29687808,29720576,23592960,23625728,229376,278528⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1026 : Box := ⟨29687808,29720576,23592960,23625728,229376,327680⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := parent1025) (right := B1030.box) (by decide +kernel) join1025 B1030.good

noncomputable def parent1027 : Box := ⟨29687808,29704192,23625728,23658496,229376,278528⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1028 : Box := ⟨29704192,29720576,23625728,23658496,229376,278528⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1029 : Box := ⟨29687808,29720576,23625728,23658496,229376,278528⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := parent1027) (right := parent1028) (by decide +kernel) join1027 join1028

noncomputable def parent1030 : Box := ⟨29687808,29720576,23625728,23658496,278528,327680⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'X') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨29687808,29720576,23625728,23658496,229376,327680⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨29687808,29720576,23592960,23658496,229376,327680⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1026) (right := parent1031) (by decide +kernel) join1026 join1031

noncomputable def parent1033 : Box := ⟨29720576,29753344,23592960,23625728,229376,278528⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨29720576,29753344,23592960,23625728,229376,327680⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := parent1033) (right := B1039.box) (by decide +kernel) join1033 B1039.good

noncomputable def parent1035 : Box := ⟨29720576,29736960,23625728,23658496,229376,278528⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1036 : Box := ⟨29736960,29753344,23625728,23658496,229376,278528⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨29720576,29753344,23625728,23658496,229376,278528⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨29720576,29753344,23625728,23658496,278528,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1039 : Box := ⟨29720576,29753344,23625728,23658496,229376,327680⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨29720576,29753344,23592960,23658496,229376,327680⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1039) (by decide +kernel) join1034 join1039

noncomputable def parent1041 : Box := ⟨29687808,29753344,23592960,23658496,229376,327680⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1040) (by decide +kernel) join1032 join1040

noncomputable def parent1042 : Box := ⟨29687808,29753344,23592960,23658496,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1041) (by decide +kernel) join1024 join1041

noncomputable def parent1043 : Box := ⟨29687808,29753344,23658496,23724032,131072,229376⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1044 : Box := ⟨29687808,29704192,23658496,23674880,229376,253952⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1045 : Box := ⟨29687808,29704192,23658496,23674880,229376,278528⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := parent1044) (right := B1050.box) (by decide +kernel) join1044 B1050.good

noncomputable def parent1046 : Box := ⟨29687808,29704192,23658496,23691264,229376,278528⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1045) (right := B1051.box) (by decide +kernel) join1045 B1051.good

noncomputable def parent1047 : Box := ⟨29704192,29720576,23658496,23674880,229376,253952⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1048 : Box := ⟨29704192,29720576,23658496,23674880,229376,278528⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1047) (right := B1054.box) (by decide +kernel) join1047 B1054.good

noncomputable def parent1049 : Box := ⟨29704192,29720576,23658496,23691264,229376,278528⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨29687808,29720576,23658496,23691264,229376,278528⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1046) (right := parent1049) (by decide +kernel) join1046 join1049

noncomputable def parent1051 : Box := ⟨29687808,29704192,23658496,23691264,278528,327680⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1052 : Box := ⟨29704192,29720576,23658496,23691264,278528,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1053 : Box := ⟨29687808,29720576,23658496,23691264,278528,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := parent1051) (right := parent1052) (by decide +kernel) join1051 join1052

noncomputable def parent1054 : Box := ⟨29687808,29720576,23658496,23691264,229376,327680⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1050) (right := parent1053) (by decide +kernel) join1050 join1053

noncomputable def parent1055 : Box := ⟨29687808,29720576,23658496,23724032,229376,327680⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1054) (right := B1060.box) (by decide +kernel) join1054 B1060.good

noncomputable def parent1056 : Box := ⟨29720576,29736960,23658496,23674880,229376,253952⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1061.box) (right := B1062.box) (by decide +kernel) B1061.good B1062.good

noncomputable def parent1057 : Box := ⟨29720576,29736960,23658496,23674880,229376,278528⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := parent1056) (right := B1063.box) (by decide +kernel) join1056 B1063.good

noncomputable def parent1058 : Box := ⟨29720576,29736960,23658496,23691264,229376,278528⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := parent1057) (right := B1064.box) (by decide +kernel) join1057 B1064.good

noncomputable def parent1059 : Box := ⟨29736960,29753344,23658496,23674880,229376,253952⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := B1065.box) (right := B1066.box) (by decide +kernel) B1065.good B1066.good

noncomputable def parent1060 : Box := ⟨29736960,29753344,23658496,23674880,229376,278528⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'T') (left := parent1059) (right := B1067.box) (by decide +kernel) join1059 B1067.good

noncomputable def parent1061 : Box := ⟨29736960,29753344,23658496,23691264,229376,278528⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := parent1060) (right := B1068.box) (by decide +kernel) join1060 B1068.good

noncomputable def parent1062 : Box := ⟨29720576,29753344,23658496,23691264,229376,278528⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1058) (right := parent1061) (by decide +kernel) join1058 join1061

noncomputable def parent1063 : Box := ⟨29720576,29736960,23658496,23691264,278528,327680⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1064 : Box := ⟨29736960,29753344,23658496,23691264,278528,327680⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1065 : Box := ⟨29720576,29753344,23658496,23691264,278528,327680⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1063) (right := parent1064) (by decide +kernel) join1063 join1064

noncomputable def parent1066 : Box := ⟨29720576,29753344,23658496,23691264,229376,327680⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1062) (right := parent1065) (by decide +kernel) join1062 join1065

noncomputable def parent1067 : Box := ⟨29720576,29753344,23658496,23724032,229376,327680⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := parent1066) (right := B1073.box) (by decide +kernel) join1066 B1073.good

noncomputable def parent1068 : Box := ⟨29687808,29753344,23658496,23724032,229376,327680⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := parent1055) (right := parent1067) (by decide +kernel) join1055 join1067

noncomputable def parent1069 : Box := ⟨29687808,29753344,23658496,23724032,131072,327680⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := parent1043) (right := parent1068) (by decide +kernel) join1043 join1068

noncomputable def parent1070 : Box := ⟨29687808,29753344,23592960,23724032,131072,327680⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := parent1042) (right := parent1069) (by decide +kernel) join1042 join1069

noncomputable def parent1071 : Box := ⟨29622272,29753344,23592960,23724032,131072,327680⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := J13.parent869) (right := parent1070) (by decide +kernel) J13.join869 join1070

noncomputable def parent1072 : Box := ⟨29622272,29687808,23592960,23658496,327680,425984⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'X') (left := B1074.box) (right := B1075.box) (by decide +kernel) B1074.good B1075.good

noncomputable def parent1073 : Box := ⟨29622272,29687808,23592960,23658496,327680,524288⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'T') (left := parent1072) (right := B1076.box) (by decide +kernel) join1072 B1076.good

noncomputable def parent1074 : Box := ⟨29622272,29655040,23691264,23724032,327680,425984⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'T') (left := B1078.box) (right := B1079.box) (by decide +kernel) B1078.good B1079.good

noncomputable def parent1075 : Box := ⟨29622272,29655040,23658496,23724032,327680,425984⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'Y') (left := B1077.box) (right := parent1074) (by decide +kernel) B1077.good join1074

noncomputable def parent1076 : Box := ⟨29655040,29687808,23691264,23724032,327680,425984⟩
theorem join1076 : RootGood parent1076 := RootGood.of_split (code := 'T') (left := B1081.box) (right := B1082.box) (by decide +kernel) B1081.good B1082.good

noncomputable def parent1077 : Box := ⟨29655040,29687808,23658496,23724032,327680,425984⟩
theorem join1077 : RootGood parent1077 := RootGood.of_split (code := 'Y') (left := B1080.box) (right := parent1076) (by decide +kernel) B1080.good join1076

noncomputable def parent1078 : Box := ⟨29622272,29687808,23658496,23724032,327680,425984⟩
theorem join1078 : RootGood parent1078 := RootGood.of_split (code := 'X') (left := parent1075) (right := parent1077) (by decide +kernel) join1075 join1077

noncomputable def parent1079 : Box := ⟨29655040,29687808,23658496,23724032,425984,524288⟩
theorem join1079 : RootGood parent1079 := RootGood.of_split (code := 'Y') (left := B1084.box) (right := B1085.box) (by decide +kernel) B1084.good B1085.good

noncomputable def parent1080 : Box := ⟨29622272,29687808,23658496,23724032,425984,524288⟩
theorem join1080 : RootGood parent1080 := RootGood.of_split (code := 'X') (left := B1083.box) (right := parent1079) (by decide +kernel) B1083.good join1079

noncomputable def parent1081 : Box := ⟨29622272,29687808,23658496,23724032,327680,524288⟩
theorem join1081 : RootGood parent1081 := RootGood.of_split (code := 'T') (left := parent1078) (right := parent1080) (by decide +kernel) join1078 join1080

noncomputable def parent1082 : Box := ⟨29622272,29687808,23592960,23724032,327680,524288⟩
theorem join1082 : RootGood parent1082 := RootGood.of_split (code := 'Y') (left := parent1073) (right := parent1081) (by decide +kernel) join1073 join1081

noncomputable def parent1083 : Box := ⟨29720576,29753344,23592960,23658496,327680,425984⟩
theorem join1083 : RootGood parent1083 := RootGood.of_split (code := 'Y') (left := B1087.box) (right := B1088.box) (by decide +kernel) B1087.good B1088.good

noncomputable def parent1084 : Box := ⟨29687808,29753344,23592960,23658496,327680,425984⟩
theorem join1084 : RootGood parent1084 := RootGood.of_split (code := 'X') (left := B1086.box) (right := parent1083) (by decide +kernel) B1086.good join1083

noncomputable def parent1085 : Box := ⟨29687808,29753344,23592960,23658496,327680,524288⟩
theorem join1085 : RootGood parent1085 := RootGood.of_split (code := 'T') (left := parent1084) (right := B1089.box) (by decide +kernel) join1084 B1089.good

noncomputable def parent1086 : Box := ⟨29687808,29720576,23658496,23691264,327680,376832⟩
theorem join1086 : RootGood parent1086 := RootGood.of_split (code := 'X') (left := B1090.box) (right := B1091.box) (by decide +kernel) B1090.good B1091.good

noncomputable def parent1087 : Box := ⟨29687808,29720576,23658496,23691264,327680,425984⟩
theorem join1087 : RootGood parent1087 := RootGood.of_split (code := 'T') (left := parent1086) (right := B1092.box) (by decide +kernel) join1086 B1092.good

#print axioms join1087

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J16

