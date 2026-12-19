import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_J4

import SqPack.Draft.R19Packet_69_54_L12

import SqPack.Draft.R19Packet_69_54_L13

import SqPack.Draft.R19Packet_69_54_L14

import SqPack.Draft.R19Packet_69_54_L15

import SqPack.Draft.R19Packet_69_54_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem p1021 : PanelGood 1024 4 5 v301 := good_cutX (p := v301) p1019 p1020

theorem p1022 : PanelGood 1024 4 5 v296 := good_cutY (p := v296) p1018 p1021

theorem p1023 : PanelGood 1024 4 5 v292 := good_cutX (p := v292) p1017 p1022

theorem p1024 : PanelGood 1024 4 5 v285 := good_cutY (p := v285) p1016 p1023

theorem p1029 : PanelGood 1024 4 5 v317 := good_cutX (p := v317) p1027 p1028

theorem p1030 : PanelGood 1024 4 5 v312 := good_cutY (p := v312) p1026 p1029

theorem p1036 : PanelGood 1024 4 5 v359 := good_cutX (p := v359) p1034 p1035

theorem p1037 : PanelGood 1024 4 5 v353 := good_cutY (p := v353) p1033 p1036

theorem p1039 : PanelGood 1024 4 5 v352 := good_cutX (p := v352) p1037 p1038

theorem p1040 : PanelGood 1024 4 5 v346 := good_cutY (p := v346) p1032 p1039

theorem p1042 : PanelGood 1024 4 5 v345 := good_cutX (p := v345) p1040 p1041

theorem p1043 : PanelGood 1024 4 5 v341 := good_cutY (p := v341) p1031 p1042

theorem p1044 : PanelGood 1024 4 5 v311 := good_cutX (p := v311) p1030 p1043

theorem p1045 : PanelGood 1024 4 5 v307 := good_cutY (p := v307) p1025 p1044

theorem p1046 : PanelGood 1024 4 5 v284 := good_cutX (p := v284) p1024 p1045

theorem p1047 : RootsGood 1024 4 5 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p956⟩, ⟨by decide +kernel, p971⟩, ⟨by decide +kernel, p982⟩, ⟨by decide +kernel, p983⟩, ⟨by decide +kernel, p984⟩, ⟨by decide +kernel, p987⟩, ⟨by decide +kernel, p988⟩, ⟨by decide +kernel, p1015⟩, ⟨by decide +kernel, p1046⟩, True.intro⟩

theorem p1052 : PanelGood 1024 5 6 v42 := good_cutX (p := v42) p1050 p1051

theorem p1054 : PanelGood 1024 5 6 v41 := good_cutY (p := v41) p1052 p1053

theorem p1055 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1049 p1054

theorem p1057 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1055 p1056

theorem p1059 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1057 p1058

theorem p1065 : PanelGood 1024 5 6 v128 := good_cutX (p := v128) p1063 p1064

theorem p1066 : PanelGood 1024 5 6 v124 := good_cutY (p := v124) p1062 p1065

theorem p1067 : PanelGood 1024 5 6 v100 := good_cutX (p := v100) p1061 p1066

theorem p1068 : PanelGood 1024 5 6 v91 := good_cutY (p := v91) p1060 p1067

theorem p1070 : PanelGood 1024 5 6 v90 := good_cutX (p := v90) p1068 p1069

theorem p1078 : PanelGood 1024 5 6 v207 := good_cutX (p := v207) p1076 p1077

theorem p1080 : PanelGood 1024 5 6 v206 := good_cutY (p := v206) p1078 p1079

theorem p1082 : PanelGood 1024 5 6 v205 := good_cutX (p := v205) p1080 p1081

theorem p1084 : PanelGood 1024 5 6 v204 := good_cutY (p := v204) p1082 p1083

theorem p1085 : PanelGood 1024 5 6 v178 := good_cutX (p := v178) p1075 p1084

theorem p1089 : PanelGood 1024 5 6 v292 := good_cutX (p := v292) p1087 p1088

theorem p1090 : PanelGood 1024 5 6 v285 := good_cutY (p := v285) p1086 p1089

theorem p1095 : PanelGood 1024 5 6 v317 := good_cutX (p := v317) p1093 p1094

theorem p1096 : PanelGood 1024 5 6 v312 := good_cutY (p := v312) p1092 p1095

theorem p1101 : PanelGood 1024 5 6 v352 := good_cutX (p := v352) p1099 p1100

theorem p1102 : PanelGood 1024 5 6 v346 := good_cutY (p := v346) p1098 p1101

theorem p1104 : PanelGood 1024 5 6 v345 := good_cutX (p := v345) p1102 p1103

theorem p1105 : PanelGood 1024 5 6 v341 := good_cutY (p := v341) p1097 p1104

theorem p1106 : PanelGood 1024 5 6 v311 := good_cutX (p := v311) p1096 p1105

theorem p1107 : PanelGood 1024 5 6 v307 := good_cutY (p := v307) p1091 p1106

theorem p1108 : PanelGood 1024 5 6 v284 := good_cutX (p := v284) p1090 p1107

theorem p1109 : RootsGood 1024 5 6 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1048⟩, ⟨by decide +kernel, p1059⟩, ⟨by decide +kernel, p1070⟩, ⟨by decide +kernel, p1071⟩, ⟨by decide +kernel, p1072⟩, ⟨by decide +kernel, p1073⟩, ⟨by decide +kernel, p1074⟩, ⟨by decide +kernel, p1085⟩, ⟨by decide +kernel, p1108⟩, True.intro⟩

theorem p1114 : PanelGood 1024 6 7 v42 := good_cutX (p := v42) p1112 p1113

theorem p1116 : PanelGood 1024 6 7 v41 := good_cutY (p := v41) p1114 p1115

theorem p1117 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1111 p1116

theorem p1119 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1117 p1118

theorem p1121 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1119 p1120

theorem p1127 : PanelGood 1024 6 7 v128 := good_cutX (p := v128) p1125 p1126

theorem p1128 : PanelGood 1024 6 7 v124 := good_cutY (p := v124) p1124 p1127

theorem p1129 : PanelGood 1024 6 7 v100 := good_cutX (p := v100) p1123 p1128

theorem p1130 : PanelGood 1024 6 7 v91 := good_cutY (p := v91) p1122 p1129

theorem p1132 : PanelGood 1024 6 7 v90 := good_cutX (p := v90) p1130 p1131

theorem p1140 : PanelGood 1024 6 7 v205 := good_cutX (p := v205) p1138 p1139

theorem p1142 : PanelGood 1024 6 7 v204 := good_cutY (p := v204) p1140 p1141

theorem p1143 : PanelGood 1024 6 7 v178 := good_cutX (p := v178) p1137 p1142

theorem p1149 : PanelGood 1024 6 7 v317 := good_cutX (p := v317) p1147 p1148

theorem p1150 : PanelGood 1024 6 7 v312 := good_cutY (p := v312) p1146 p1149

theorem p1152 : PanelGood 1024 6 7 v311 := good_cutX (p := v311) p1150 p1151

theorem p1153 : PanelGood 1024 6 7 v307 := good_cutY (p := v307) p1145 p1152

theorem p1154 : PanelGood 1024 6 7 v284 := good_cutX (p := v284) p1144 p1153

theorem p1155 : RootsGood 1024 6 7 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1110⟩, ⟨by decide +kernel, p1121⟩, ⟨by decide +kernel, p1132⟩, ⟨by decide +kernel, p1133⟩, ⟨by decide +kernel, p1134⟩, ⟨by decide +kernel, p1135⟩, ⟨by decide +kernel, p1136⟩, ⟨by decide +kernel, p1143⟩, ⟨by decide +kernel, p1154⟩, True.intro⟩

theorem p1160 : PanelGood 1024 7 8 v42 := good_cutX (p := v42) p1158 p1159

theorem p1162 : PanelGood 1024 7 8 v41 := good_cutY (p := v41) p1160 p1161

theorem p1163 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1157 p1162

theorem p1165 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1163 p1164

theorem p1167 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1165 p1166

theorem p1173 : PanelGood 1024 7 8 v128 := good_cutX (p := v128) p1171 p1172

theorem p1174 : PanelGood 1024 7 8 v124 := good_cutY (p := v124) p1170 p1173

theorem p1175 : PanelGood 1024 7 8 v100 := good_cutX (p := v100) p1169 p1174

theorem p1176 : PanelGood 1024 7 8 v91 := good_cutY (p := v91) p1168 p1175

theorem p1178 : PanelGood 1024 7 8 v90 := good_cutX (p := v90) p1176 p1177

theorem p1186 : PanelGood 1024 7 8 v205 := good_cutX (p := v205) p1184 p1185

theorem p1188 : PanelGood 1024 7 8 v204 := good_cutY (p := v204) p1186 p1187

theorem p1189 : PanelGood 1024 7 8 v178 := good_cutX (p := v178) p1183 p1188

theorem p1194 : PanelGood 1024 7 8 v311 := good_cutX (p := v311) p1192 p1193

theorem p1195 : PanelGood 1024 7 8 v307 := good_cutY (p := v307) p1191 p1194

theorem p1196 : PanelGood 1024 7 8 v284 := good_cutX (p := v284) p1190 p1195

theorem p1197 : RootsGood 1024 7 8 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1156⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1178⟩, ⟨by decide +kernel, p1179⟩, ⟨by decide +kernel, p1180⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1182⟩, ⟨by decide +kernel, p1189⟩, ⟨by decide +kernel, p1196⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet69_54
