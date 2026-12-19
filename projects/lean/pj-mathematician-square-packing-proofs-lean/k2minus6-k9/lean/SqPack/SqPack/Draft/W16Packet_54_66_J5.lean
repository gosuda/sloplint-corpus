import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J4

import SqPack.Draft.W16Packet_54_66_L11

import SqPack.Draft.W16Packet_54_66_L12

import SqPack.Draft.W16Packet_54_66_L13

import SqPack.Draft.W16Packet_54_66_L14

import SqPack.Draft.W16Packet_54_66_L15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p1011 : PanelGood 1024 3 4 v285 := good_cutY (p := v285) p1009 p1010

theorem p1012 : PanelGood 1024 3 4 v281 := good_cutX (p := v281) p1004 p1011

theorem p1013 : PanelGood 1024 3 4 v227 := good_cutY (p := v227) p1003 p1012

theorem p1014 : PanelGood 1024 3 4 v218 := good_cutX (p := v218) p982 p1013

theorem p1021 : PanelGood 1024 3 4 v357 := good_cutX (p := v357) p1019 p1020

theorem p1022 : PanelGood 1024 3 4 v337 := good_cutY (p := v337) p1018 p1021

theorem p1023 : PanelGood 1024 3 4 v331 := good_cutX (p := v331) p1017 p1022

theorem p1026 : PanelGood 1024 3 4 v364 := good_cutX (p := v364) p1024 p1025

theorem p1027 : PanelGood 1024 3 4 v330 := good_cutY (p := v330) p1023 p1026

theorem p1028 : PanelGood 1024 3 4 v324 := good_cutX (p := v324) p1016 p1027

theorem p1031 : PanelGood 1024 3 4 v371 := good_cutX (p := v371) p1029 p1030

theorem p1032 : PanelGood 1024 3 4 v323 := good_cutY (p := v323) p1028 p1031

theorem p1033 : PanelGood 1024 3 4 v318 := good_cutX (p := v318) p1015 p1032

theorem p1038 : PanelGood 1024 3 4 v388 := good_cutY (p := v388) p1036 p1037

theorem p1039 : PanelGood 1024 3 4 v382 := good_cutX (p := v382) p1035 p1038

theorem p1044 : PanelGood 1024 3 4 v429 := good_cutY (p := v429) p1042 p1043

theorem p1045 : PanelGood 1024 3 4 v424 := good_cutX (p := v424) p1041 p1044

theorem p1047 : PanelGood 1024 3 4 v423 := good_cutY (p := v423) p1045 p1046

theorem p1048 : PanelGood 1024 3 4 v420 := good_cutX (p := v420) p1040 p1047

theorem p1049 : PanelGood 1024 3 4 v381 := good_cutY (p := v381) p1039 p1048

theorem p1050 : PanelGood 1024 3 4 v376 := good_cutX (p := v376) p1034 p1049

theorem p1051 : RootsGood 1024 3 4 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p928⟩, ⟨by decide +kernel, p929⟩, ⟨by decide +kernel, p930⟩, ⟨by decide +kernel, p963⟩, ⟨by decide +kernel, p964⟩, ⟨by decide +kernel, p981⟩, ⟨by decide +kernel, p1014⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1050⟩, True.intro⟩

theorem p1059 : PanelGood 1024 4 5 v39 := good_cutY (p := v39) p1057 p1058

theorem p1061 : PanelGood 1024 4 5 v38 := good_cutX (p := v38) p1059 p1060

theorem p1062 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p1056 p1061

theorem p1064 : PanelGood 1024 4 5 v30 := good_cutX (p := v30) p1062 p1063

theorem p1065 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1055 p1064

theorem p1067 : PanelGood 1024 4 5 v20 := good_cutX (p := v20) p1065 p1066

theorem p1069 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p1067 p1068

theorem p1071 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p1069 p1070

theorem p1074 : PanelGood 1024 4 5 v84 := good_cutY (p := v84) p1072 p1073

theorem p1076 : PanelGood 1024 4 5 v83 := good_cutX (p := v83) p1074 p1075

theorem p1078 : PanelGood 1024 4 5 v82 := good_cutY (p := v82) p1076 p1077

theorem p1080 : PanelGood 1024 4 5 v81 := good_cutX (p := v81) p1078 p1079

theorem p1081 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p1071 p1080

theorem p1083 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p1081 p1082

theorem p1087 : PanelGood 1024 4 5 v132 := good_cutY (p := v132) p1085 p1086

theorem p1089 : PanelGood 1024 4 5 v131 := good_cutX (p := v131) p1087 p1088

theorem p1092 : PanelGood 1024 4 5 v178 := good_cutX (p := v178) p1090 p1091

theorem p1094 : PanelGood 1024 4 5 v177 := good_cutY (p := v177) p1092 p1093

theorem p1096 : PanelGood 1024 4 5 v176 := good_cutX (p := v176) p1094 p1095

theorem p1097 : PanelGood 1024 4 5 v130 := good_cutY (p := v130) p1089 p1096

theorem p1099 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1097 p1098

theorem p1109 : PanelGood 1024 4 5 v263 := good_cutY (p := v263) p1107 p1108

theorem p1110 : PanelGood 1024 4 5 v257 := good_cutX (p := v257) p1106 p1109

theorem p1111 : PanelGood 1024 4 5 v253 := good_cutY (p := v253) p1105 p1110

theorem p1112 : PanelGood 1024 4 5 v247 := good_cutX (p := v247) p1104 p1111

theorem p1113 : PanelGood 1024 4 5 v243 := good_cutY (p := v243) p1103 p1112

theorem p1114 : PanelGood 1024 4 5 v236 := good_cutX (p := v236) p1102 p1113

theorem p1116 : PanelGood 1024 4 5 v235 := good_cutY (p := v235) p1114 p1115

theorem p1117 : PanelGood 1024 4 5 v228 := good_cutX (p := v228) p1101 p1116

theorem p1122 : PanelGood 1024 4 5 v292 := good_cutY (p := v292) p1120 p1121

theorem p1123 : PanelGood 1024 4 5 v286 := good_cutX (p := v286) p1119 p1122

theorem p1125 : PanelGood 1024 4 5 v285 := good_cutY (p := v285) p1123 p1124

theorem p1126 : PanelGood 1024 4 5 v281 := good_cutX (p := v281) p1118 p1125

theorem p1127 : PanelGood 1024 4 5 v227 := good_cutY (p := v227) p1117 p1126

theorem p1128 : PanelGood 1024 4 5 v218 := good_cutX (p := v218) p1100 p1127

theorem p1135 : PanelGood 1024 4 5 v357 := good_cutX (p := v357) p1133 p1134

theorem p1136 : PanelGood 1024 4 5 v337 := good_cutY (p := v337) p1132 p1135

theorem p1137 : PanelGood 1024 4 5 v331 := good_cutX (p := v331) p1131 p1136

theorem p1140 : PanelGood 1024 4 5 v364 := good_cutX (p := v364) p1138 p1139

theorem p1141 : PanelGood 1024 4 5 v330 := good_cutY (p := v330) p1137 p1140

theorem p1142 : PanelGood 1024 4 5 v324 := good_cutX (p := v324) p1130 p1141

theorem p1145 : PanelGood 1024 4 5 v371 := good_cutX (p := v371) p1143 p1144

theorem p1146 : PanelGood 1024 4 5 v323 := good_cutY (p := v323) p1142 p1145

theorem p1147 : PanelGood 1024 4 5 v318 := good_cutX (p := v318) p1129 p1146

theorem p1152 : PanelGood 1024 4 5 v388 := good_cutY (p := v388) p1150 p1151

theorem p1153 : PanelGood 1024 4 5 v382 := good_cutX (p := v382) p1149 p1152

theorem p1158 : PanelGood 1024 4 5 v429 := good_cutY (p := v429) p1156 p1157

theorem p1159 : PanelGood 1024 4 5 v424 := good_cutX (p := v424) p1155 p1158

theorem p1161 : PanelGood 1024 4 5 v423 := good_cutY (p := v423) p1159 p1160

theorem p1162 : PanelGood 1024 4 5 v420 := good_cutX (p := v420) p1154 p1161

theorem p1163 : PanelGood 1024 4 5 v381 := good_cutY (p := v381) p1153 p1162

theorem p1164 : PanelGood 1024 4 5 v376 := good_cutX (p := v376) p1148 p1163

theorem p1165 : RootsGood 1024 4 5 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1052⟩, ⟨by decide +kernel, p1053⟩, ⟨by decide +kernel, p1054⟩, ⟨by decide +kernel, p1083⟩, ⟨by decide +kernel, p1084⟩, ⟨by decide +kernel, p1099⟩, ⟨by decide +kernel, p1128⟩, ⟨by decide +kernel, p1147⟩, ⟨by decide +kernel, p1164⟩, True.intro⟩

theorem p1172 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p1170 p1171

theorem p1174 : PanelGood 1024 5 6 v30 := good_cutX (p := v30) p1172 p1173

theorem p1175 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p1169 p1174

theorem p1177 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p1175 p1176

theorem p1179 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p1177 p1178

theorem p1181 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p1179 p1180

theorem p1184 : PanelGood 1024 5 6 v84 := good_cutY (p := v84) p1182 p1183

theorem p1186 : PanelGood 1024 5 6 v83 := good_cutX (p := v83) p1184 p1185

theorem p1188 : PanelGood 1024 5 6 v82 := good_cutY (p := v82) p1186 p1187

theorem p1190 : PanelGood 1024 5 6 v81 := good_cutX (p := v81) p1188 p1189

theorem p1191 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p1181 p1190

theorem p1193 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1191 p1192

theorem p1197 : PanelGood 1024 5 6 v132 := good_cutY (p := v132) p1195 p1196

theorem p1199 : PanelGood 1024 5 6 v131 := good_cutX (p := v131) p1197 p1198

theorem p1202 : PanelGood 1024 5 6 v177 := good_cutY (p := v177) p1200 p1201

theorem p1204 : PanelGood 1024 5 6 v176 := good_cutX (p := v176) p1202 p1203

theorem p1205 : PanelGood 1024 5 6 v130 := good_cutY (p := v130) p1199 p1204

theorem p1207 : PanelGood 1024 5 6 v129 := good_cutX (p := v129) p1205 p1206

theorem p1217 : PanelGood 1024 5 6 v263 := good_cutY (p := v263) p1215 p1216

theorem p1218 : PanelGood 1024 5 6 v257 := good_cutX (p := v257) p1214 p1217

theorem p1219 : PanelGood 1024 5 6 v253 := good_cutY (p := v253) p1213 p1218

end SqPack.Funded.W16.Sliding.Move.Packet54_66
