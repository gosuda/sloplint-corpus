import SqPack.Draft.R19Packet_64_54_Data

import SqPack.Draft.R19Packet_64_54_J4

import SqPack.Draft.R19Packet_64_54_L13

import SqPack.Draft.R19Packet_64_54_L14

import SqPack.Draft.R19Packet_64_54_L15

import SqPack.Draft.R19Packet_64_54_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_54

theorem p992 : PanelGood 1024 2 3 v228 := good_cutY (p := v228) p980 p991

theorem p994 : PanelGood 1024 2 3 v227 := good_cutX (p := v227) p992 p993

theorem p995 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p979 p994

theorem p996 : PanelGood 1024 2 3 v192 := good_cutX (p := v192) p978 p995

theorem p997 : PanelGood 1024 2 3 v187 := good_cutY (p := v187) p965 p996

theorem p998 : PanelGood 1024 2 3 v143 := good_cutX (p := v143) p964 p997

theorem p1006 : PanelGood 1024 2 3 v292 := good_cutX (p := v292) p1004 p1005

theorem p1008 : PanelGood 1024 2 3 v291 := good_cutY (p := v291) p1006 p1007

theorem p1009 : PanelGood 1024 2 3 v275 := good_cutX (p := v275) p1003 p1008

theorem p1013 : PanelGood 1024 2 3 v444 := good_cutX (p := v444) p1011 p1012

theorem p1014 : PanelGood 1024 2 3 v303 := good_cutY (p := v303) p1010 p1013

theorem p1018 : PanelGood 1024 2 3 v454 := good_cutX (p := v454) p1016 p1017

theorem p1019 : PanelGood 1024 2 3 v307 := good_cutY (p := v307) p1015 p1018

theorem p1020 : PanelGood 1024 2 3 v302 := good_cutX (p := v302) p1014 p1019

theorem p1021 : RootsGood 1024 2 3 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p904⟩, ⟨by decide +kernel, p947⟩, ⟨by decide +kernel, p998⟩, ⟨by decide +kernel, p999⟩, ⟨by decide +kernel, p1000⟩, ⟨by decide +kernel, p1001⟩, ⟨by decide +kernel, p1002⟩, ⟨by decide +kernel, p1009⟩, ⟨by decide +kernel, p1020⟩, True.intro⟩

theorem p1024 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p1022 p1023

theorem p1028 : PanelGood 1024 3 4 v47 := good_cutX (p := v47) p1026 p1027

theorem p1030 : PanelGood 1024 3 4 v46 := good_cutY (p := v46) p1028 p1029

theorem p1031 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p1025 p1030

theorem p1033 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p1031 p1032

theorem p1036 : PanelGood 1024 3 4 v64 := good_cutX (p := v64) p1034 p1035

theorem p1038 : PanelGood 1024 3 4 v63 := good_cutY (p := v63) p1036 p1037

theorem p1041 : PanelGood 1024 3 4 v101 := good_cutY (p := v101) p1039 p1040

theorem p1043 : PanelGood 1024 3 4 v100 := good_cutX (p := v100) p1041 p1042

theorem p1045 : PanelGood 1024 3 4 v99 := good_cutY (p := v99) p1043 p1044

theorem p1047 : PanelGood 1024 3 4 v98 := good_cutX (p := v98) p1045 p1046

theorem p1049 : PanelGood 1024 3 4 v97 := good_cutY (p := v97) p1047 p1048

theorem p1050 : PanelGood 1024 3 4 v62 := good_cutX (p := v62) p1038 p1049

theorem p1052 : PanelGood 1024 3 4 v61 := good_cutY (p := v61) p1050 p1051

theorem p1053 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p1033 p1052

theorem p1060 : PanelGood 1024 3 4 v171 := good_cutX (p := v171) p1058 p1059

theorem p1061 : PanelGood 1024 3 4 v165 := good_cutY (p := v165) p1057 p1060

theorem p1062 : PanelGood 1024 3 4 v161 := good_cutX (p := v161) p1056 p1061

theorem p1063 : PanelGood 1024 3 4 v154 := good_cutY (p := v154) p1055 p1062

theorem p1067 : PanelGood 1024 3 4 v181 := good_cutX (p := v181) p1065 p1066

theorem p1068 : PanelGood 1024 3 4 v177 := good_cutY (p := v177) p1064 p1067

theorem p1069 : PanelGood 1024 3 4 v153 := good_cutX (p := v153) p1063 p1068

theorem p1070 : PanelGood 1024 3 4 v144 := good_cutY (p := v144) p1054 p1069

theorem p1075 : PanelGood 1024 3 4 v198 := good_cutX (p := v198) p1073 p1074

theorem p1076 : PanelGood 1024 3 4 v193 := good_cutY (p := v193) p1072 p1075

theorem p1081 : PanelGood 1024 3 4 v234 := good_cutX (p := v234) p1079 p1080

theorem p1082 : PanelGood 1024 3 4 v228 := good_cutY (p := v228) p1078 p1081

theorem p1084 : PanelGood 1024 3 4 v227 := good_cutX (p := v227) p1082 p1083

theorem p1085 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p1077 p1084

theorem p1086 : PanelGood 1024 3 4 v192 := good_cutX (p := v192) p1076 p1085

theorem p1087 : PanelGood 1024 3 4 v187 := good_cutY (p := v187) p1071 p1086

theorem p1088 : PanelGood 1024 3 4 v143 := good_cutX (p := v143) p1070 p1087

theorem p1096 : PanelGood 1024 3 4 v292 := good_cutX (p := v292) p1094 p1095

theorem p1098 : PanelGood 1024 3 4 v291 := good_cutY (p := v291) p1096 p1097

theorem p1099 : PanelGood 1024 3 4 v275 := good_cutX (p := v275) p1093 p1098

theorem p1103 : PanelGood 1024 3 4 v444 := good_cutX (p := v444) p1101 p1102

theorem p1104 : PanelGood 1024 3 4 v303 := good_cutY (p := v303) p1100 p1103

theorem p1108 : PanelGood 1024 3 4 v454 := good_cutX (p := v454) p1106 p1107

theorem p1109 : PanelGood 1024 3 4 v307 := good_cutY (p := v307) p1105 p1108

theorem p1110 : PanelGood 1024 3 4 v302 := good_cutX (p := v302) p1104 p1109

theorem p1111 : RootsGood 1024 3 4 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1024⟩, ⟨by decide +kernel, p1053⟩, ⟨by decide +kernel, p1088⟩, ⟨by decide +kernel, p1089⟩, ⟨by decide +kernel, p1090⟩, ⟨by decide +kernel, p1091⟩, ⟨by decide +kernel, p1092⟩, ⟨by decide +kernel, p1099⟩, ⟨by decide +kernel, p1110⟩, True.intro⟩

theorem p1114 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1112 p1113

theorem p1118 : PanelGood 1024 4 5 v47 := good_cutX (p := v47) p1116 p1117

theorem p1120 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p1118 p1119

theorem p1121 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p1115 p1120

theorem p1123 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p1121 p1122

theorem p1126 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p1124 p1125

theorem p1128 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p1126 p1127

theorem p1130 : PanelGood 1024 4 5 v62 := good_cutX (p := v62) p1128 p1129

theorem p1132 : PanelGood 1024 4 5 v61 := good_cutY (p := v61) p1130 p1131

theorem p1133 : PanelGood 1024 4 5 v13 := good_cutX (p := v13) p1123 p1132

theorem p1139 : PanelGood 1024 4 5 v181 := good_cutX (p := v181) p1137 p1138

theorem p1140 : PanelGood 1024 4 5 v177 := good_cutY (p := v177) p1136 p1139

theorem p1141 : PanelGood 1024 4 5 v153 := good_cutX (p := v153) p1135 p1140

theorem p1142 : PanelGood 1024 4 5 v144 := good_cutY (p := v144) p1134 p1141

theorem p1147 : PanelGood 1024 4 5 v198 := good_cutX (p := v198) p1145 p1146

theorem p1148 : PanelGood 1024 4 5 v193 := good_cutY (p := v193) p1144 p1147

theorem p1153 : PanelGood 1024 4 5 v234 := good_cutX (p := v234) p1151 p1152

theorem p1154 : PanelGood 1024 4 5 v228 := good_cutY (p := v228) p1150 p1153

theorem p1156 : PanelGood 1024 4 5 v227 := good_cutX (p := v227) p1154 p1155

theorem p1157 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p1149 p1156

theorem p1158 : PanelGood 1024 4 5 v192 := good_cutX (p := v192) p1148 p1157

theorem p1159 : PanelGood 1024 4 5 v187 := good_cutY (p := v187) p1143 p1158

theorem p1160 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p1142 p1159

theorem p1167 : PanelGood 1024 4 5 v275 := good_cutX (p := v275) p1165 p1166

theorem p1171 : PanelGood 1024 4 5 v444 := good_cutX (p := v444) p1169 p1170

theorem p1172 : PanelGood 1024 4 5 v303 := good_cutY (p := v303) p1168 p1171

theorem p1174 : PanelGood 1024 4 5 v302 := good_cutX (p := v302) p1172 p1173

theorem p1175 : RootsGood 1024 4 5 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1114⟩, ⟨by decide +kernel, p1133⟩, ⟨by decide +kernel, p1160⟩, ⟨by decide +kernel, p1161⟩, ⟨by decide +kernel, p1162⟩, ⟨by decide +kernel, p1163⟩, ⟨by decide +kernel, p1164⟩, ⟨by decide +kernel, p1167⟩, ⟨by decide +kernel, p1174⟩, True.intro⟩

theorem p1178 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1176 p1177

theorem p1182 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p1180 p1181

theorem p1184 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1182 p1183

theorem p1185 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p1179 p1184

theorem p1187 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1185 p1186

theorem p1190 : PanelGood 1024 5 6 v64 := good_cutX (p := v64) p1188 p1189

theorem p1192 : PanelGood 1024 5 6 v63 := good_cutY (p := v63) p1190 p1191

theorem p1194 : PanelGood 1024 5 6 v62 := good_cutX (p := v62) p1192 p1193

theorem p1196 : PanelGood 1024 5 6 v61 := good_cutY (p := v61) p1194 p1195

theorem p1197 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p1187 p1196

theorem p1203 : PanelGood 1024 5 6 v181 := good_cutX (p := v181) p1201 p1202

theorem p1204 : PanelGood 1024 5 6 v177 := good_cutY (p := v177) p1200 p1203

end SqPack.Funded.Sliding.Move.Packet64_54
