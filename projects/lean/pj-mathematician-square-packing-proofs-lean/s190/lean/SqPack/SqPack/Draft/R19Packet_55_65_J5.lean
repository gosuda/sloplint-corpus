import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J4

import SqPack.Draft.R19Packet_55_65_L10

import SqPack.Draft.R19Packet_55_65_L11

import SqPack.Draft.R19Packet_55_65_L12

import SqPack.Draft.R19Packet_55_65_L13

import SqPack.Draft.R19Packet_55_65_L14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p1006 : PanelGood 2048 4 5 v497 := good_cutX (p := v497) p998 p1005

theorem p1007 : PanelGood 2048 4 5 v494 := good_cutY (p := v494) p995 p1006

theorem p1008 : PanelGood 2048 4 5 v473 := good_cutX (p := v473) p994 p1007

theorem p1011 : PanelGood 2048 4 5 v569 := good_cutY (p := v569) p1009 p1010

theorem p1017 : PanelGood 2048 4 5 v597 := good_cutY (p := v597) p1015 p1016

theorem p1018 : PanelGood 2048 4 5 v586 := good_cutX (p := v586) p1014 p1017

theorem p1020 : PanelGood 2048 4 5 v585 := good_cutY (p := v585) p1018 p1019

theorem p1021 : PanelGood 2048 4 5 v580 := good_cutX (p := v580) p1013 p1020

theorem p1022 : PanelGood 2048 4 5 v577 := good_cutY (p := v577) p1012 p1021

theorem p1023 : PanelGood 2048 4 5 v568 := good_cutX (p := v568) p1011 p1022

theorem p1024 : PanelGood 2048 4 5 v472 := good_cutY (p := v472) p1008 p1023

theorem p1025 : PanelGood 2048 4 5 v463 := good_cutX (p := v463) p993 p1024

theorem p1030 : PanelGood 2048 4 5 v632 := good_cutY (p := v632) p1028 p1029

theorem p1031 : PanelGood 2048 4 5 v627 := good_cutX (p := v627) p1027 p1030

theorem p1036 : PanelGood 2048 4 5 v666 := good_cutY (p := v666) p1034 p1035

theorem p1037 : PanelGood 2048 4 5 v660 := good_cutX (p := v660) p1033 p1036

theorem p1039 : PanelGood 2048 4 5 v659 := good_cutY (p := v659) p1037 p1038

theorem p1040 : PanelGood 2048 4 5 v655 := good_cutX (p := v655) p1032 p1039

theorem p1041 : PanelGood 2048 4 5 v626 := good_cutY (p := v626) p1031 p1040

theorem p1042 : PanelGood 2048 4 5 v622 := good_cutX (p := v622) p1026 p1041

theorem p1043 : PanelGood 2048 4 5 v462 := good_cutY (p := v462) p1025 p1042

theorem p1044 : PanelGood 2048 4 5 v436 := good_cutX (p := v436) p990 p1043

theorem p1045 : RootsGood 2048 4 5 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p886⟩, ⟨by decide +kernel, p887⟩, ⟨by decide +kernel, p892⟩, ⟨by decide +kernel, p911⟩, ⟨by decide +kernel, p912⟩, ⟨by decide +kernel, p965⟩, ⟨by decide +kernel, p982⟩, ⟨by decide +kernel, p983⟩, ⟨by decide +kernel, p1044⟩, True.intro⟩

theorem p1050 : PanelGood 2048 5 6 v13 := good_cutY (p := v13) p1048 p1049

theorem p1052 : PanelGood 2048 5 6 v12 := good_cutX (p := v12) p1050 p1051

theorem p1056 : PanelGood 2048 5 6 v44 := good_cutY (p := v44) p1054 p1055

theorem p1058 : PanelGood 2048 5 6 v43 := good_cutX (p := v43) p1056 p1057

theorem p1059 : PanelGood 2048 5 6 v34 := good_cutY (p := v34) p1053 p1058

theorem p1061 : PanelGood 2048 5 6 v33 := good_cutX (p := v33) p1059 p1060

theorem p1064 : PanelGood 2048 5 6 v86 := good_cutY (p := v86) p1062 p1063

theorem p1066 : PanelGood 2048 5 6 v85 := good_cutX (p := v85) p1064 p1065

theorem p1067 : PanelGood 2048 5 6 v32 := good_cutY (p := v32) p1061 p1066

theorem p1069 : PanelGood 2048 5 6 v31 := good_cutX (p := v31) p1067 p1068

theorem p1074 : PanelGood 2048 5 6 v144 := good_cutY (p := v144) p1072 p1073

theorem p1076 : PanelGood 2048 5 6 v143 := good_cutX (p := v143) p1074 p1075

theorem p1077 : PanelGood 2048 5 6 v136 := good_cutY (p := v136) p1071 p1076

theorem p1079 : PanelGood 2048 5 6 v135 := good_cutX (p := v135) p1077 p1078

theorem p1083 : PanelGood 2048 5 6 v225 := good_cutY (p := v225) p1081 p1082

theorem p1085 : PanelGood 2048 5 6 v224 := good_cutX (p := v224) p1083 p1084

theorem p1087 : PanelGood 2048 5 6 v223 := good_cutY (p := v223) p1085 p1086

theorem p1089 : PanelGood 2048 5 6 v222 := good_cutX (p := v222) p1087 p1088

theorem p1090 : PanelGood 2048 5 6 v217 := good_cutY (p := v217) p1080 p1089

theorem p1092 : PanelGood 2048 5 6 v216 := good_cutX (p := v216) p1090 p1091

theorem p1093 : PanelGood 2048 5 6 v134 := good_cutY (p := v134) p1079 p1092

theorem p1096 : PanelGood 2048 5 6 v273 := good_cutY (p := v273) p1094 p1095

theorem p1097 : PanelGood 2048 5 6 v133 := good_cutX (p := v133) p1093 p1096

theorem p1100 : PanelGood 2048 5 6 v284 := good_cutY (p := v284) p1098 p1099

theorem p1102 : PanelGood 2048 5 6 v283 := good_cutX (p := v283) p1100 p1101

theorem p1104 : PanelGood 2048 5 6 v282 := good_cutY (p := v282) p1102 p1103

theorem p1106 : PanelGood 2048 5 6 v281 := good_cutX (p := v281) p1104 p1105

theorem p1107 : PanelGood 2048 5 6 v132 := good_cutY (p := v132) p1097 p1106

theorem p1110 : PanelGood 2048 5 6 v340 := good_cutY (p := v340) p1108 p1109

theorem p1111 : PanelGood 2048 5 6 v131 := good_cutX (p := v131) p1107 p1110

theorem p1118 : PanelGood 2048 5 6 v372 := good_cutY (p := v372) p1116 p1117

theorem p1119 : PanelGood 2048 5 6 v366 := good_cutX (p := v366) p1115 p1118

theorem p1120 : PanelGood 2048 5 6 v362 := good_cutY (p := v362) p1114 p1119

theorem p1121 : PanelGood 2048 5 6 v355 := good_cutX (p := v355) p1113 p1120

theorem p1125 : PanelGood 2048 5 6 v402 := good_cutY (p := v402) p1123 p1124

theorem p1126 : PanelGood 2048 5 6 v398 := good_cutX (p := v398) p1122 p1125

theorem p1127 : PanelGood 2048 5 6 v354 := good_cutY (p := v354) p1121 p1126

theorem p1128 : PanelGood 2048 5 6 v345 := good_cutX (p := v345) p1112 p1127

theorem p1133 : PanelGood 2048 5 6 v451 := good_cutY (p := v451) p1131 p1132

theorem p1134 : PanelGood 2048 5 6 v438 := good_cutX (p := v438) p1130 p1133

theorem p1136 : PanelGood 2048 5 6 v437 := good_cutY (p := v437) p1134 p1135

theorem p1139 : PanelGood 2048 5 6 v464 := good_cutY (p := v464) p1137 p1138

theorem p1144 : PanelGood 2048 5 6 v498 := good_cutY (p := v498) p1142 p1143

theorem p1147 : PanelGood 2048 5 6 v506 := good_cutY (p := v506) p1145 p1146

theorem p1148 : PanelGood 2048 5 6 v497 := good_cutX (p := v497) p1144 p1147

theorem p1149 : PanelGood 2048 5 6 v494 := good_cutY (p := v494) p1141 p1148

theorem p1150 : PanelGood 2048 5 6 v473 := good_cutX (p := v473) p1140 p1149

theorem p1153 : PanelGood 2048 5 6 v569 := good_cutY (p := v569) p1151 p1152

theorem p1159 : PanelGood 2048 5 6 v597 := good_cutY (p := v597) p1157 p1158

theorem p1160 : PanelGood 2048 5 6 v586 := good_cutX (p := v586) p1156 p1159

theorem p1162 : PanelGood 2048 5 6 v585 := good_cutY (p := v585) p1160 p1161

theorem p1163 : PanelGood 2048 5 6 v580 := good_cutX (p := v580) p1155 p1162

theorem p1164 : PanelGood 2048 5 6 v577 := good_cutY (p := v577) p1154 p1163

theorem p1165 : PanelGood 2048 5 6 v568 := good_cutX (p := v568) p1153 p1164

theorem p1166 : PanelGood 2048 5 6 v472 := good_cutY (p := v472) p1150 p1165

theorem p1167 : PanelGood 2048 5 6 v463 := good_cutX (p := v463) p1139 p1166

theorem p1172 : PanelGood 2048 5 6 v632 := good_cutY (p := v632) p1170 p1171

theorem p1173 : PanelGood 2048 5 6 v627 := good_cutX (p := v627) p1169 p1172

theorem p1175 : PanelGood 2048 5 6 v626 := good_cutY (p := v626) p1173 p1174

theorem p1176 : PanelGood 2048 5 6 v622 := good_cutX (p := v622) p1168 p1175

theorem p1177 : PanelGood 2048 5 6 v462 := good_cutY (p := v462) p1167 p1176

theorem p1178 : PanelGood 2048 5 6 v436 := good_cutX (p := v436) p1136 p1177

theorem p1179 : RootsGood 2048 5 6 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1046⟩, ⟨by decide +kernel, p1047⟩, ⟨by decide +kernel, p1052⟩, ⟨by decide +kernel, p1069⟩, ⟨by decide +kernel, p1070⟩, ⟨by decide +kernel, p1111⟩, ⟨by decide +kernel, p1128⟩, ⟨by decide +kernel, p1129⟩, ⟨by decide +kernel, p1178⟩, True.intro⟩

theorem p1184 : PanelGood 1024 3 4 v13 := good_cutY (p := v13) p1182 p1183

theorem p1187 : PanelGood 1024 3 4 v24 := good_cutY (p := v24) p1185 p1186

theorem p1188 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p1184 p1187

theorem p1193 : PanelGood 1024 3 4 v54 := good_cutY (p := v54) p1191 p1192

theorem p1195 : PanelGood 1024 3 4 v53 := good_cutX (p := v53) p1193 p1194

theorem p1197 : PanelGood 1024 3 4 v52 := good_cutY (p := v52) p1195 p1196

theorem p1199 : PanelGood 1024 3 4 v51 := good_cutX (p := v51) p1197 p1198

theorem p1200 : PanelGood 1024 3 4 v44 := good_cutY (p := v44) p1190 p1199

theorem p1202 : PanelGood 1024 3 4 v43 := good_cutX (p := v43) p1200 p1201

theorem p1203 : PanelGood 1024 3 4 v34 := good_cutY (p := v34) p1189 p1202

end SqPack.Funded.Sliding.Move.Packet55_65
