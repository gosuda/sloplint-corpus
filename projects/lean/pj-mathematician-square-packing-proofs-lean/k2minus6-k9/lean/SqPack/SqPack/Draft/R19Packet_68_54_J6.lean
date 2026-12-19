import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_J5

import SqPack.Draft.R19Packet_68_54_L12

import SqPack.Draft.R19Packet_68_54_L14

import SqPack.Draft.R19Packet_68_54_L15

import SqPack.Draft.R19Packet_68_54_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem p1235 : PanelGood 512 3 4 v2068 := good_cutX (p := v2068) p1231 p1234

theorem p1236 : PanelGood 512 3 4 v2064 := good_cutY (p := v2064) p1228 p1235

theorem p1237 : PanelGood 512 3 4 v2042 := good_cutX (p := v2042) p1227 p1236

theorem p1238 : PanelGood 512 3 4 v2037 := good_cutY (p := v2037) p1218 p1237

theorem p1243 : PanelGood 512 3 4 v2094 := good_cutY (p := v2094) p1241 p1242

theorem p1246 : PanelGood 512 3 4 v2102 := good_cutY (p := v2102) p1244 p1245

theorem p1247 : PanelGood 512 3 4 v2093 := good_cutX (p := v2093) p1243 p1246

theorem p1248 : PanelGood 512 3 4 v2088 := good_cutY (p := v2088) p1240 p1247

theorem p1252 : PanelGood 512 3 4 v2113 := good_cutY (p := v2113) p1250 p1251

theorem p1255 : PanelGood 512 3 4 v2121 := good_cutY (p := v2121) p1253 p1254

theorem p1256 : PanelGood 512 3 4 v2112 := good_cutX (p := v2112) p1252 p1255

theorem p1257 : PanelGood 512 3 4 v2109 := good_cutY (p := v2109) p1249 p1256

theorem p1258 : PanelGood 512 3 4 v2087 := good_cutX (p := v2087) p1248 p1257

theorem p1259 : PanelGood 512 3 4 v2084 := good_cutY (p := v2084) p1239 p1258

theorem p1260 : PanelGood 512 3 4 v2036 := good_cutX (p := v2036) p1238 p1259

theorem p1261 : PanelGood 512 3 4 v377 := good_cutY (p := v377) p1217 p1260

theorem p1262 : PanelGood 512 3 4 v364 := good_cutX (p := v364) p1216 p1261

theorem p1263 : PanelGood 512 3 4 v361 := good_cutY (p := v361) p1197 p1262

theorem p1264 : PanelGood 512 3 4 v349 := good_cutX (p := v349) p1196 p1263

theorem p1265 : PanelGood 512 3 4 v346 := good_cutY (p := v346) p1191 p1264

theorem p1266 : PanelGood 512 3 4 v319 := good_cutX (p := v319) p1190 p1265

theorem p1267 : RootsGood 512 3 4 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1006⟩, ⟨by decide +kernel, p1033⟩, ⟨by decide +kernel, p1102⟩, ⟨by decide +kernel, p1103⟩, ⟨by decide +kernel, p1104⟩, ⟨by decide +kernel, p1153⟩, ⟨by decide +kernel, p1154⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1266⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet68_54
