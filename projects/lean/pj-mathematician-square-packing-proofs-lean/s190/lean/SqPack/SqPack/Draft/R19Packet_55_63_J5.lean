import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_J4

import SqPack.Draft.R19Packet_55_63_L12

import SqPack.Draft.R19Packet_55_63_L13

import SqPack.Draft.R19Packet_55_63_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem p1021 : PanelGood 1024 5 6 v296 := good_cutY (p := v296) p1009 p1020

theorem p1022 : PanelGood 1024 5 6 v286 := good_cutX (p := v286) p1004 p1021

theorem p1023 : PanelGood 1024 5 6 v283 := good_cutY (p := v283) p1001 p1022

theorem p1024 : PanelGood 1024 5 6 v273 := good_cutX (p := v273) p1000 p1023

theorem p1025 : RootsGood 1024 5 6 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p950⟩, ⟨by decide +kernel, p951⟩, ⟨by decide +kernel, p952⟩, ⟨by decide +kernel, p961⟩, ⟨by decide +kernel, p962⟩, ⟨by decide +kernel, p983⟩, ⟨by decide +kernel, p994⟩, ⟨by decide +kernel, p997⟩, ⟨by decide +kernel, p1024⟩, True.intro⟩

theorem p1032 : PanelGood 512 3 4 v29 := good_cutY (p := v29) p1030 p1031

theorem p1034 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p1032 p1033

theorem p1035 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p1029 p1034

theorem p1037 : PanelGood 512 3 4 v18 := good_cutX (p := v18) p1035 p1036

theorem p1040 : PanelGood 512 3 4 v51 := good_cutY (p := v51) p1038 p1039

theorem p1042 : PanelGood 512 3 4 v50 := good_cutX (p := v50) p1040 p1041

theorem p1045 : PanelGood 512 3 4 v66 := good_cutY (p := v66) p1043 p1044

theorem p1047 : PanelGood 512 3 4 v65 := good_cutX (p := v65) p1045 p1046

theorem p1049 : PanelGood 512 3 4 v64 := good_cutY (p := v64) p1047 p1048

theorem p1051 : PanelGood 512 3 4 v63 := good_cutX (p := v63) p1049 p1050

theorem p1052 : PanelGood 512 3 4 v49 := good_cutY (p := v49) p1042 p1051

theorem p1054 : PanelGood 512 3 4 v48 := good_cutX (p := v48) p1052 p1053

theorem p1055 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p1037 p1054

theorem p1057 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p1055 p1056

theorem p1062 : PanelGood 512 3 4 v106 := good_cutY (p := v106) p1060 p1061

theorem p1065 : PanelGood 512 3 4 v137 := good_cutY (p := v137) p1063 p1064

theorem p1066 : PanelGood 512 3 4 v105 := good_cutX (p := v105) p1062 p1065

theorem p1069 : PanelGood 512 3 4 v148 := good_cutY (p := v148) p1067 p1068

theorem p1071 : PanelGood 512 3 4 v147 := good_cutX (p := v147) p1069 p1070

theorem p1073 : PanelGood 512 3 4 v146 := good_cutY (p := v146) p1071 p1072

theorem p1075 : PanelGood 512 3 4 v145 := good_cutX (p := v145) p1073 p1074

theorem p1076 : PanelGood 512 3 4 v104 := good_cutY (p := v104) p1066 p1075

theorem p1078 : PanelGood 512 3 4 v103 := good_cutX (p := v103) p1076 p1077

theorem p1079 : PanelGood 512 3 4 v96 := good_cutY (p := v96) p1059 p1078

theorem p1081 : PanelGood 512 3 4 v95 := good_cutX (p := v95) p1079 p1080

theorem p1090 : PanelGood 512 3 4 v963 := good_cutY (p := v963) p1088 p1089

theorem p1091 : PanelGood 512 3 4 v228 := good_cutX (p := v228) p1087 p1090

theorem p1092 : PanelGood 512 3 4 v224 := good_cutY (p := v224) p1086 p1091

theorem p1093 : PanelGood 512 3 4 v218 := good_cutX (p := v218) p1085 p1092

theorem p1094 : PanelGood 512 3 4 v214 := good_cutY (p := v214) p1084 p1093

theorem p1095 : PanelGood 512 3 4 v207 := good_cutX (p := v207) p1083 p1094

theorem p1100 : PanelGood 512 3 4 v240 := good_cutY (p := v240) p1098 p1099

theorem p1101 : PanelGood 512 3 4 v235 := good_cutX (p := v235) p1097 p1100

theorem p1106 : PanelGood 512 3 4 v258 := good_cutY (p := v258) p1104 p1105

theorem p1107 : PanelGood 512 3 4 v251 := good_cutX (p := v251) p1103 p1106

theorem p1109 : PanelGood 512 3 4 v250 := good_cutY (p := v250) p1107 p1108

theorem p1110 : PanelGood 512 3 4 v246 := good_cutX (p := v246) p1102 p1109

theorem p1111 : PanelGood 512 3 4 v234 := good_cutY (p := v234) p1101 p1110

theorem p1112 : PanelGood 512 3 4 v230 := good_cutX (p := v230) p1096 p1111

theorem p1113 : PanelGood 512 3 4 v206 := good_cutY (p := v206) p1095 p1112

theorem p1114 : PanelGood 512 3 4 v197 := good_cutX (p := v197) p1082 p1113

theorem p1117 : PanelGood 512 3 4 v266 := good_cutX (p := v266) p1115 p1116

theorem p1120 : PanelGood 512 3 4 v274 := good_cutY (p := v274) p1118 p1119

theorem p1124 : PanelGood 512 3 4 v287 := good_cutY (p := v287) p1122 p1123

theorem p1132 : PanelGood 512 3 4 v327 := good_cutX (p := v327) p1130 p1131

theorem p1133 : PanelGood 512 3 4 v324 := good_cutY (p := v324) p1129 p1132

theorem p1134 : PanelGood 512 3 4 v313 := good_cutX (p := v313) p1128 p1133

theorem p1135 : PanelGood 512 3 4 v309 := good_cutY (p := v309) p1127 p1134

theorem p1136 : PanelGood 512 3 4 v303 := good_cutX (p := v303) p1126 p1135

theorem p1138 : PanelGood 512 3 4 v302 := good_cutY (p := v302) p1136 p1137

theorem p1139 : PanelGood 512 3 4 v297 := good_cutX (p := v297) p1125 p1138

theorem p1143 : PanelGood 512 3 4 v2026 := good_cutY (p := v2026) p1141 p1142

theorem p1144 : PanelGood 512 3 4 v2019 := good_cutX (p := v2019) p1140 p1143

theorem p1146 : PanelGood 512 3 4 v332 := good_cutY (p := v332) p1144 p1145

theorem p1149 : PanelGood 512 3 4 v337 := good_cutY (p := v337) p1147 p1148

theorem p1152 : PanelGood 512 3 4 v347 := good_cutY (p := v347) p1150 p1151

theorem p1153 : PanelGood 512 3 4 v336 := good_cutX (p := v336) p1149 p1152

theorem p1155 : PanelGood 512 3 4 v335 := good_cutY (p := v335) p1153 p1154

theorem p1156 : PanelGood 512 3 4 v331 := good_cutX (p := v331) p1146 p1155

theorem p1157 : PanelGood 512 3 4 v296 := good_cutY (p := v296) p1139 p1156

theorem p1158 : PanelGood 512 3 4 v286 := good_cutX (p := v286) p1124 p1157

theorem p1159 : PanelGood 512 3 4 v283 := good_cutY (p := v283) p1121 p1158

theorem p1160 : PanelGood 512 3 4 v273 := good_cutX (p := v273) p1120 p1159

theorem p1161 : RootsGood 512 3 4 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1026⟩, ⟨by decide +kernel, p1027⟩, ⟨by decide +kernel, p1028⟩, ⟨by decide +kernel, p1057⟩, ⟨by decide +kernel, p1058⟩, ⟨by decide +kernel, p1081⟩, ⟨by decide +kernel, p1114⟩, ⟨by decide +kernel, p1117⟩, ⟨by decide +kernel, p1160⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_63
