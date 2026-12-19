import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J4

import SqPack.Draft.W16Packet_54_67_L13

import SqPack.Draft.W16Packet_54_67_L14

import SqPack.Draft.W16Packet_54_67_L15

import SqPack.Draft.W16Packet_54_67_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p1023 : PanelGood 1024 3 4 v1784 := good_cutX (p := v1784) p1021 p1022

theorem p1026 : PanelGood 1024 3 4 v1792 := good_cutX (p := v1792) p1024 p1025

theorem p1027 : PanelGood 1024 3 4 v1783 := good_cutY (p := v1783) p1023 p1026

theorem p1028 : PanelGood 1024 3 4 v1779 := good_cutX (p := v1779) p1020 p1027

theorem p1029 : PanelGood 1024 3 4 v1753 := good_cutY (p := v1753) p1019 p1028

theorem p1030 : PanelGood 1024 3 4 v1746 := good_cutX (p := v1746) p1010 p1029

theorem p1035 : PanelGood 1024 3 4 v1810 := good_cutX (p := v1810) p1033 p1034

theorem p1038 : PanelGood 1024 3 4 v1818 := good_cutX (p := v1818) p1036 p1037

theorem p1039 : PanelGood 1024 3 4 v1809 := good_cutY (p := v1809) p1035 p1038

theorem p1040 : PanelGood 1024 3 4 v1804 := good_cutX (p := v1804) p1032 p1039

theorem p1044 : PanelGood 1024 3 4 v1830 := good_cutX (p := v1830) p1042 p1043

theorem p1047 : PanelGood 1024 3 4 v1838 := good_cutX (p := v1838) p1045 p1046

theorem p1048 : PanelGood 1024 3 4 v1829 := good_cutY (p := v1829) p1044 p1047

theorem p1049 : PanelGood 1024 3 4 v1825 := good_cutX (p := v1825) p1041 p1048

theorem p1050 : PanelGood 1024 3 4 v1803 := good_cutY (p := v1803) p1040 p1049

theorem p1051 : PanelGood 1024 3 4 v1799 := good_cutX (p := v1799) p1031 p1050

theorem p1052 : PanelGood 1024 3 4 v1745 := good_cutY (p := v1745) p1030 p1051

theorem p1053 : PanelGood 1024 3 4 v297 := good_cutX (p := v297) p1009 p1052

theorem p1059 : PanelGood 1024 3 4 v1857 := good_cutX (p := v1857) p1057 p1058

theorem p1062 : PanelGood 1024 3 4 v1865 := good_cutX (p := v1865) p1060 p1061

theorem p1063 : PanelGood 1024 3 4 v1856 := good_cutY (p := v1856) p1059 p1062

theorem p1064 : PanelGood 1024 3 4 v1851 := good_cutX (p := v1851) p1056 p1063

theorem p1068 : PanelGood 1024 3 4 v1877 := good_cutX (p := v1877) p1066 p1067

theorem p1071 : PanelGood 1024 3 4 v1885 := good_cutX (p := v1885) p1069 p1070

theorem p1072 : PanelGood 1024 3 4 v1876 := good_cutY (p := v1876) p1068 p1071

theorem p1073 : PanelGood 1024 3 4 v1872 := good_cutX (p := v1872) p1065 p1072

theorem p1074 : PanelGood 1024 3 4 v1850 := good_cutY (p := v1850) p1064 p1073

theorem p1075 : PanelGood 1024 3 4 v307 := good_cutX (p := v307) p1055 p1074

theorem p1080 : PanelGood 1024 3 4 v325 := good_cutX (p := v325) p1078 p1079

theorem p1083 : PanelGood 1024 3 4 v328 := good_cutX (p := v328) p1081 p1082

theorem p1084 : PanelGood 1024 3 4 v324 := good_cutY (p := v324) p1080 p1083

theorem p1085 : PanelGood 1024 3 4 v317 := good_cutX (p := v317) p1077 p1084

theorem p1087 : PanelGood 1024 3 4 v316 := good_cutY (p := v316) p1085 p1086

theorem p1088 : PanelGood 1024 3 4 v310 := good_cutX (p := v310) p1076 p1087

theorem p1089 : PanelGood 1024 3 4 v306 := good_cutY (p := v306) p1075 p1088

theorem p1090 : PanelGood 1024 3 4 v300 := good_cutX (p := v300) p1054 p1089

theorem p1091 : PanelGood 1024 3 4 v296 := good_cutY (p := v296) p1053 p1090

theorem p1092 : PanelGood 1024 3 4 v289 := good_cutX (p := v289) p1008 p1091

theorem p1099 : PanelGood 1024 3 4 v352 := good_cutY (p := v352) p1097 p1098

theorem p1100 : PanelGood 1024 3 4 v346 := good_cutX (p := v346) p1096 p1099

theorem p1102 : PanelGood 1024 3 4 v345 := good_cutY (p := v345) p1100 p1101

theorem p1103 : PanelGood 1024 3 4 v340 := good_cutX (p := v340) p1095 p1102

theorem p1104 : PanelGood 1024 3 4 v336 := good_cutY (p := v336) p1094 p1103

theorem p1105 : PanelGood 1024 3 4 v332 := good_cutX (p := v332) p1093 p1104

theorem p1106 : PanelGood 1024 3 4 v288 := good_cutY (p := v288) p1092 p1105

theorem p1107 : PanelGood 1024 3 4 v281 := good_cutX (p := v281) p1007 p1106

theorem p1112 : PanelGood 1024 3 4 v370 := good_cutY (p := v370) p1110 p1111

theorem p1113 : PanelGood 1024 3 4 v365 := good_cutX (p := v365) p1109 p1112

theorem p1118 : PanelGood 1024 3 4 v387 := good_cutY (p := v387) p1116 p1117

theorem p1119 : PanelGood 1024 3 4 v381 := good_cutX (p := v381) p1115 p1118

theorem p1121 : PanelGood 1024 3 4 v380 := good_cutY (p := v380) p1119 p1120

theorem p1122 : PanelGood 1024 3 4 v376 := good_cutX (p := v376) p1114 p1121

theorem p1123 : PanelGood 1024 3 4 v364 := good_cutY (p := v364) p1113 p1122

theorem p1124 : PanelGood 1024 3 4 v360 := good_cutX (p := v360) p1108 p1123

theorem p1125 : PanelGood 1024 3 4 v280 := good_cutY (p := v280) p1107 p1124

theorem p1126 : PanelGood 1024 3 4 v271 := good_cutX (p := v271) p1006 p1125

theorem p1139 : PanelGood 1024 3 4 v1990 := good_cutX (p := v1990) p1137 p1138

theorem p1142 : PanelGood 1024 3 4 v1999 := good_cutX (p := v1999) p1140 p1141

theorem p1143 : PanelGood 1024 3 4 v1989 := good_cutY (p := v1989) p1139 p1142

theorem p1144 : PanelGood 1024 3 4 v1984 := good_cutX (p := v1984) p1136 p1143

theorem p1145 : PanelGood 1024 3 4 v1979 := good_cutY (p := v1979) p1135 p1144

theorem p1146 : PanelGood 1024 3 4 v1973 := good_cutX (p := v1973) p1134 p1145

theorem p1151 : PanelGood 1024 3 4 v2016 := good_cutX (p := v2016) p1149 p1150

theorem p1154 : PanelGood 1024 3 4 v2024 := good_cutX (p := v2024) p1152 p1153

theorem p1155 : PanelGood 1024 3 4 v2015 := good_cutY (p := v2015) p1151 p1154

theorem p1156 : PanelGood 1024 3 4 v2010 := good_cutX (p := v2010) p1148 p1155

theorem p1160 : PanelGood 1024 3 4 v2035 := good_cutX (p := v2035) p1158 p1159

theorem p1163 : PanelGood 1024 3 4 v2043 := good_cutX (p := v2043) p1161 p1162

theorem p1164 : PanelGood 1024 3 4 v2034 := good_cutY (p := v2034) p1160 p1163

theorem p1165 : PanelGood 1024 3 4 v2031 := good_cutX (p := v2031) p1157 p1164

theorem p1166 : PanelGood 1024 3 4 v2009 := good_cutY (p := v2009) p1156 p1165

theorem p1167 : PanelGood 1024 3 4 v2006 := good_cutX (p := v2006) p1147 p1166

theorem p1168 : PanelGood 1024 3 4 v1972 := good_cutY (p := v1972) p1146 p1167

theorem p1169 : PanelGood 1024 3 4 v1968 := good_cutX (p := v1968) p1133 p1168

theorem p1170 : PanelGood 1024 3 4 v1963 := good_cutY (p := v1963) p1132 p1169

theorem p1171 : PanelGood 1024 3 4 v1959 := good_cutX (p := v1959) p1131 p1170

theorem p1172 : PanelGood 1024 3 4 v1954 := good_cutY (p := v1954) p1130 p1171

theorem p1173 : PanelGood 1024 3 4 v1950 := good_cutX (p := v1950) p1129 p1172

theorem p1174 : PanelGood 1024 3 4 v400 := good_cutY (p := v400) p1128 p1173

theorem p1175 : PanelGood 1024 3 4 v395 := good_cutX (p := v395) p1127 p1174

theorem p1185 : PanelGood 1024 3 4 v439 := good_cutY (p := v439) p1183 p1184

theorem p1186 : PanelGood 1024 3 4 v433 := good_cutX (p := v433) p1182 p1185

theorem p1188 : PanelGood 1024 3 4 v432 := good_cutY (p := v432) p1186 p1187

theorem p1189 : PanelGood 1024 3 4 v427 := good_cutX (p := v427) p1181 p1188

theorem p1190 : PanelGood 1024 3 4 v423 := good_cutY (p := v423) p1180 p1189

theorem p1191 : PanelGood 1024 3 4 v418 := good_cutX (p := v418) p1179 p1190

theorem p1192 : PanelGood 1024 3 4 v414 := good_cutY (p := v414) p1178 p1191

theorem p1193 : PanelGood 1024 3 4 v408 := good_cutX (p := v408) p1177 p1192

theorem p1197 : PanelGood 1024 3 4 v453 := good_cutY (p := v453) p1195 p1196

theorem p1205 : PanelGood 1024 3 4 v489 := good_cutY (p := v489) p1203 p1204

theorem p1206 : PanelGood 1024 3 4 v484 := good_cutX (p := v484) p1202 p1205

theorem p1207 : PanelGood 1024 3 4 v481 := good_cutY (p := v481) p1201 p1206

theorem p1208 : PanelGood 1024 3 4 v471 := good_cutX (p := v471) p1200 p1207

theorem p1209 : PanelGood 1024 3 4 v467 := good_cutY (p := v467) p1199 p1208

theorem p1210 : PanelGood 1024 3 4 v463 := good_cutX (p := v463) p1198 p1209

theorem p1212 : PanelGood 1024 3 4 v462 := good_cutY (p := v462) p1210 p1211

end SqPack.Funded.W16.Sliding.Move.Packet54_67
