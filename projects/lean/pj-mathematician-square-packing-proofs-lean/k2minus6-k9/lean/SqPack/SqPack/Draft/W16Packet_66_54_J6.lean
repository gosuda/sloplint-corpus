import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_J5

import SqPack.Draft.W16Packet_66_54_L15

import SqPack.Draft.W16Packet_66_54_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem p1203 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p1197 p1202

theorem p1205 : PanelGood 512 3 4 v9 := good_cutY (p := v9) p1203 p1204

theorem p1208 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p1206 p1207

theorem p1210 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p1208 p1209

theorem p1212 : PanelGood 512 3 4 v61 := good_cutY (p := v61) p1210 p1211

theorem p1214 : PanelGood 512 3 4 v60 := good_cutX (p := v60) p1212 p1213

theorem p1216 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p1214 p1215

theorem p1217 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p1205 p1216

theorem p1223 : PanelGood 512 3 4 v119 := good_cutX (p := v119) p1221 p1222

theorem p1224 : PanelGood 512 3 4 v113 := good_cutY (p := v113) p1220 p1223

theorem p1225 : PanelGood 512 3 4 v109 := good_cutX (p := v109) p1219 p1224

theorem p1226 : PanelGood 512 3 4 v100 := good_cutY (p := v100) p1218 p1225

theorem p1231 : PanelGood 512 3 4 v156 := good_cutX (p := v156) p1229 p1230

theorem p1232 : PanelGood 512 3 4 v151 := good_cutY (p := v151) p1228 p1231

theorem p1234 : PanelGood 512 3 4 v150 := good_cutX (p := v150) p1232 p1233

theorem p1235 : PanelGood 512 3 4 v145 := good_cutY (p := v145) p1227 p1234

theorem p1236 : PanelGood 512 3 4 v99 := good_cutX (p := v99) p1226 p1235

theorem p1244 : PanelGood 512 3 4 v225 := good_cutX (p := v225) p1242 p1243

theorem p1246 : PanelGood 512 3 4 v224 := good_cutY (p := v224) p1244 p1245

theorem p1247 : PanelGood 512 3 4 v197 := good_cutX (p := v197) p1241 p1246

theorem p1249 : PanelGood 512 3 4 v196 := good_cutY (p := v196) p1247 p1248

theorem p1252 : PanelGood 512 3 4 v241 := good_cutX (p := v241) p1250 p1251

theorem p1254 : PanelGood 512 3 4 v240 := good_cutY (p := v240) p1252 p1253

theorem p1255 : PanelGood 512 3 4 v195 := good_cutX (p := v195) p1249 p1254

theorem p1262 : PanelGood 512 3 4 v303 := good_cutX (p := v303) p1260 p1261

theorem p1263 : PanelGood 512 3 4 v298 := good_cutY (p := v298) p1259 p1262

theorem p1264 : PanelGood 512 3 4 v294 := good_cutX (p := v294) p1258 p1263

theorem p1265 : PanelGood 512 3 4 v288 := good_cutY (p := v288) p1257 p1264

theorem p1269 : PanelGood 512 3 4 v313 := good_cutX (p := v313) p1267 p1268

theorem p1270 : PanelGood 512 3 4 v309 := good_cutY (p := v309) p1266 p1269

theorem p1271 : PanelGood 512 3 4 v287 := good_cutX (p := v287) p1265 p1270

theorem p1272 : PanelGood 512 3 4 v280 := good_cutY (p := v280) p1256 p1271

theorem p1276 : PanelGood 512 3 4 v323 := good_cutX (p := v323) p1274 p1275

theorem p1277 : PanelGood 512 3 4 v319 := good_cutY (p := v319) p1273 p1276

theorem p1278 : PanelGood 512 3 4 v279 := good_cutX (p := v279) p1272 p1277

theorem p1279 : RootsGood 512 3 4 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1196⟩, ⟨by decide +kernel, p1217⟩, ⟨by decide +kernel, p1236⟩, ⟨by decide +kernel, p1237⟩, ⟨by decide +kernel, p1238⟩, ⟨by decide +kernel, p1239⟩, ⟨by decide +kernel, p1240⟩, ⟨by decide +kernel, p1255⟩, ⟨by decide +kernel, p1278⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_54
