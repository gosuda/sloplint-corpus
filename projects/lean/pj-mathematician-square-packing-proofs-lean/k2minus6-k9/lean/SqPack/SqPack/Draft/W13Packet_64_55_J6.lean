import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J5

import SqPack.Draft.W13Packet_64_55_L16

import SqPack.Draft.W13Packet_64_55_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p1223 : PanelGood 1024 6 7 v263 := good_cutY (p := v263) p1215 p1222

theorem p1224 : PanelGood 1024 6 7 v235 := good_cutX (p := v235) p1214 p1223

theorem p1225 : PanelGood 1024 6 7 v225 := good_cutY (p := v225) p1209 p1224

theorem p1226 : PanelGood 1024 6 7 v162 := good_cutX (p := v162) p1206 p1225

theorem p1233 : PanelGood 1024 6 7 v321 := good_cutX (p := v321) p1231 p1232

theorem p1235 : PanelGood 1024 6 7 v320 := good_cutY (p := v320) p1233 p1234

theorem p1237 : PanelGood 1024 6 7 v319 := good_cutX (p := v319) p1235 p1236

theorem p1241 : PanelGood 1024 6 7 v373 := good_cutX (p := v373) p1239 p1240

theorem p1242 : PanelGood 1024 6 7 v366 := good_cutY (p := v366) p1238 p1241

theorem p1244 : PanelGood 1024 6 7 v365 := good_cutX (p := v365) p1242 p1243

theorem p1245 : RootsGood 1024 6 7 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1164⟩, ⟨by decide +kernel, p1197⟩, ⟨by decide +kernel, p1226⟩, ⟨by decide +kernel, p1227⟩, ⟨by decide +kernel, p1228⟩, ⟨by decide +kernel, p1229⟩, ⟨by decide +kernel, p1230⟩, ⟨by decide +kernel, p1237⟩, ⟨by decide +kernel, p1244⟩, True.intro⟩

theorem p1248 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1246 p1247

theorem p1252 : PanelGood 1024 7 8 v47 := good_cutX (p := v47) p1250 p1251

theorem p1254 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1252 p1253

theorem p1255 : PanelGood 1024 7 8 v15 := good_cutX (p := v15) p1249 p1254

theorem p1257 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1255 p1256

theorem p1260 : PanelGood 1024 7 8 v86 := good_cutY (p := v86) p1258 p1259

theorem p1262 : PanelGood 1024 7 8 v85 := good_cutX (p := v85) p1260 p1261

theorem p1264 : PanelGood 1024 7 8 v84 := good_cutY (p := v84) p1262 p1263

theorem p1266 : PanelGood 1024 7 8 v83 := good_cutX (p := v83) p1264 p1265

theorem p1268 : PanelGood 1024 7 8 v82 := good_cutY (p := v82) p1266 p1267

theorem p1269 : PanelGood 1024 7 8 v13 := good_cutX (p := v13) p1257 p1268

theorem p1275 : PanelGood 1024 7 8 v200 := good_cutX (p := v200) p1273 p1274

theorem p1276 : PanelGood 1024 7 8 v196 := good_cutY (p := v196) p1272 p1275

theorem p1277 : PanelGood 1024 7 8 v172 := good_cutX (p := v172) p1271 p1276

theorem p1278 : PanelGood 1024 7 8 v163 := good_cutY (p := v163) p1270 p1277

theorem p1281 : PanelGood 1024 7 8 v226 := good_cutX (p := v226) p1279 p1280

theorem p1285 : PanelGood 1024 7 8 v240 := good_cutX (p := v240) p1283 p1284

theorem p1286 : PanelGood 1024 7 8 v236 := good_cutY (p := v236) p1282 p1285

theorem p1288 : PanelGood 1024 7 8 v235 := good_cutX (p := v235) p1286 p1287

theorem p1289 : PanelGood 1024 7 8 v225 := good_cutY (p := v225) p1281 p1288

theorem p1290 : PanelGood 1024 7 8 v162 := good_cutX (p := v162) p1278 p1289

theorem p1297 : PanelGood 1024 7 8 v319 := good_cutX (p := v319) p1295 p1296

theorem p1301 : PanelGood 1024 7 8 v373 := good_cutX (p := v373) p1299 p1300

theorem p1302 : PanelGood 1024 7 8 v366 := good_cutY (p := v366) p1298 p1301

theorem p1304 : PanelGood 1024 7 8 v365 := good_cutX (p := v365) p1302 p1303

theorem p1305 : RootsGood 1024 7 8 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1248⟩, ⟨by decide +kernel, p1269⟩, ⟨by decide +kernel, p1290⟩, ⟨by decide +kernel, p1291⟩, ⟨by decide +kernel, p1292⟩, ⟨by decide +kernel, p1293⟩, ⟨by decide +kernel, p1294⟩, ⟨by decide +kernel, p1297⟩, ⟨by decide +kernel, p1304⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet64_55
