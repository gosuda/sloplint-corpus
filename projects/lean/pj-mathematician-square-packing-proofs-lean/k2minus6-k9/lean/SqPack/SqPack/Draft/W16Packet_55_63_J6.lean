import SqPack.Draft.W16Packet_55_63_Data

import SqPack.Draft.W16Packet_55_63_J5

import SqPack.Draft.W16Packet_55_63_L13

import SqPack.Draft.W16Packet_55_63_L14

import SqPack.Draft.W16Packet_55_63_L15

import SqPack.Draft.W16Packet_55_63_L16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_63

theorem p1228 : PanelGood 512 3 4 v322 := good_cutX (p := v322) p1220 p1227

theorem p1229 : PanelGood 512 3 4 v293 := good_cutY (p := v293) p1219 p1228

theorem p1230 : PanelGood 512 3 4 v289 := good_cutX (p := v289) p1214 p1229

theorem p1231 : PanelGood 512 3 4 v245 := good_cutY (p := v245) p1213 p1230

theorem p1232 : PanelGood 512 3 4 v236 := good_cutX (p := v236) p1182 p1231

theorem p1245 : PanelGood 512 3 4 v2086 := good_cutX (p := v2086) p1243 p1244

theorem p1246 : PanelGood 512 3 4 v2081 := good_cutY (p := v2081) p1242 p1245

theorem p1247 : PanelGood 512 3 4 v2077 := good_cutX (p := v2077) p1241 p1246

theorem p1248 : PanelGood 512 3 4 v2072 := good_cutY (p := v2072) p1240 p1247

theorem p1249 : PanelGood 512 3 4 v2068 := good_cutX (p := v2068) p1239 p1248

theorem p1250 : PanelGood 512 3 4 v2063 := good_cutY (p := v2063) p1238 p1249

theorem p1251 : PanelGood 512 3 4 v2059 := good_cutX (p := v2059) p1237 p1250

theorem p1252 : PanelGood 512 3 4 v355 := good_cutY (p := v355) p1236 p1251

theorem p1253 : PanelGood 512 3 4 v351 := good_cutX (p := v351) p1235 p1252

theorem p1254 : PanelGood 512 3 4 v346 := good_cutY (p := v346) p1234 p1253

theorem p1255 : PanelGood 512 3 4 v341 := good_cutX (p := v341) p1233 p1254

theorem p1258 : PanelGood 512 3 4 v358 := good_cutY (p := v358) p1256 p1257

theorem p1262 : PanelGood 512 3 4 v371 := good_cutY (p := v371) p1260 p1261

theorem p1272 : PanelGood 512 3 4 v2124 := good_cutY (p := v2124) p1270 p1271

theorem p1275 : PanelGood 512 3 4 v2134 := good_cutY (p := v2134) p1273 p1274

theorem p1276 : PanelGood 512 3 4 v1310 := good_cutX (p := v1310) p1272 p1275

theorem p1277 : PanelGood 512 3 4 v1288 := good_cutY (p := v1288) p1269 p1276

theorem p1278 : PanelGood 512 3 4 v410 := good_cutX (p := v410) p1268 p1277

theorem p1279 : PanelGood 512 3 4 v407 := good_cutY (p := v407) p1267 p1278

theorem p1280 : PanelGood 512 3 4 v397 := good_cutX (p := v397) p1266 p1279

theorem p1281 : PanelGood 512 3 4 v393 := good_cutY (p := v393) p1265 p1280

theorem p1282 : PanelGood 512 3 4 v387 := good_cutX (p := v387) p1264 p1281

theorem p1284 : PanelGood 512 3 4 v386 := good_cutY (p := v386) p1282 p1283

theorem p1285 : PanelGood 512 3 4 v381 := good_cutX (p := v381) p1263 p1284

theorem p1289 : PanelGood 512 3 4 v2147 := good_cutY (p := v2147) p1287 p1288

theorem p1290 : PanelGood 512 3 4 v2140 := good_cutX (p := v2140) p1286 p1289

theorem p1292 : PanelGood 512 3 4 v415 := good_cutY (p := v415) p1290 p1291

theorem p1295 : PanelGood 512 3 4 v420 := good_cutY (p := v420) p1293 p1294

theorem p1298 : PanelGood 512 3 4 v430 := good_cutY (p := v430) p1296 p1297

theorem p1299 : PanelGood 512 3 4 v419 := good_cutX (p := v419) p1295 p1298

theorem p1301 : PanelGood 512 3 4 v418 := good_cutY (p := v418) p1299 p1300

theorem p1302 : PanelGood 512 3 4 v414 := good_cutX (p := v414) p1292 p1301

theorem p1303 : PanelGood 512 3 4 v380 := good_cutY (p := v380) p1285 p1302

theorem p1304 : PanelGood 512 3 4 v370 := good_cutX (p := v370) p1262 p1303

theorem p1305 : PanelGood 512 3 4 v367 := good_cutY (p := v367) p1259 p1304

theorem p1306 : PanelGood 512 3 4 v357 := good_cutX (p := v357) p1258 p1305

theorem p1307 : RootsGood 512 3 4 [v0, v8, v12, v16, v132, v135, v236, v341, v357] (roots 55 63 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1104⟩, ⟨by decide +kernel, p1105⟩, ⟨by decide +kernel, p1106⟩, ⟨by decide +kernel, p1139⟩, ⟨by decide +kernel, p1140⟩, ⟨by decide +kernel, p1181⟩, ⟨by decide +kernel, p1232⟩, ⟨by decide +kernel, p1255⟩, ⟨by decide +kernel, p1306⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_63
