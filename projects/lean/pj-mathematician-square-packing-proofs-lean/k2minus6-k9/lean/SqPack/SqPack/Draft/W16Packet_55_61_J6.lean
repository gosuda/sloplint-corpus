import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J5

import SqPack.Draft.W16Packet_55_61_L16

import SqPack.Draft.W16Packet_55_61_L17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p1279 : PanelGood 2048 15 16 v86 := good_cutX (p := v86) p1277 p1278

theorem p1283 : PanelGood 2048 15 16 v102 := good_cutY (p := v102) p1281 p1282

theorem p1285 : PanelGood 2048 15 16 v101 := good_cutX (p := v101) p1283 p1284

theorem p1286 : PanelGood 2048 15 16 v94 := good_cutY (p := v94) p1280 p1285

theorem p1288 : PanelGood 2048 15 16 v93 := good_cutX (p := v93) p1286 p1287

theorem p1289 : PanelGood 2048 15 16 v85 := good_cutY (p := v85) p1279 p1288

theorem p1291 : PanelGood 2048 15 16 v84 := good_cutX (p := v84) p1289 p1290

theorem p1298 : PanelGood 2048 15 16 v152 := good_cutY (p := v152) p1296 p1297

theorem p1299 : PanelGood 2048 15 16 v145 := good_cutX (p := v145) p1295 p1298

theorem p1300 : PanelGood 2048 15 16 v140 := good_cutY (p := v140) p1294 p1299

theorem p1301 : PanelGood 2048 15 16 v132 := good_cutX (p := v132) p1293 p1300

theorem p1304 : PanelGood 2048 15 16 v159 := good_cutX (p := v159) p1302 p1303

theorem p1305 : PanelGood 2048 15 16 v131 := good_cutY (p := v131) p1301 p1304

theorem p1306 : PanelGood 2048 15 16 v120 := good_cutX (p := v120) p1292 p1305

theorem p1315 : PanelGood 2048 15 16 v211 := good_cutY (p := v211) p1313 p1314

theorem p1318 : PanelGood 2048 15 16 v222 := good_cutY (p := v222) p1316 p1317

theorem p1319 : PanelGood 2048 15 16 v210 := good_cutX (p := v210) p1315 p1318

theorem p1321 : PanelGood 2048 15 16 v209 := good_cutY (p := v209) p1319 p1320

theorem p1322 : PanelGood 2048 15 16 v203 := good_cutX (p := v203) p1312 p1321

theorem p1323 : PanelGood 2048 15 16 v199 := good_cutY (p := v199) p1311 p1322

theorem p1324 : PanelGood 2048 15 16 v193 := good_cutX (p := v193) p1310 p1323

theorem p1325 : PanelGood 2048 15 16 v189 := good_cutY (p := v189) p1309 p1324

theorem p1326 : PanelGood 2048 15 16 v182 := good_cutX (p := v182) p1308 p1325

theorem p1327 : RootsGood 2048 15 16 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1258⟩, ⟨by decide +kernel, p1259⟩, ⟨by decide +kernel, p1260⟩, ⟨by decide +kernel, p1275⟩, ⟨by decide +kernel, p1276⟩, ⟨by decide +kernel, p1291⟩, ⟨by decide +kernel, p1306⟩, ⟨by decide +kernel, p1307⟩, ⟨by decide +kernel, p1326⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_61
