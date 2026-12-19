import SqPack.Draft.R19Packet_64_54_Data

import SqPack.Draft.R19Packet_64_54_J5

import SqPack.Draft.R19Packet_64_54_L16

import SqPack.Draft.R19Packet_64_54_L17

import SqPack.Draft.R19Packet_64_54_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_54

theorem p1205 : PanelGood 1024 5 6 v153 := good_cutX (p := v153) p1199 p1204

theorem p1206 : PanelGood 1024 5 6 v144 := good_cutY (p := v144) p1198 p1205

theorem p1211 : PanelGood 1024 5 6 v198 := good_cutX (p := v198) p1209 p1210

theorem p1212 : PanelGood 1024 5 6 v193 := good_cutY (p := v193) p1208 p1211

theorem p1214 : PanelGood 1024 5 6 v192 := good_cutX (p := v192) p1212 p1213

theorem p1215 : PanelGood 1024 5 6 v187 := good_cutY (p := v187) p1207 p1214

theorem p1216 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p1206 p1215

theorem p1223 : PanelGood 1024 5 6 v275 := good_cutX (p := v275) p1221 p1222

theorem p1227 : PanelGood 1024 5 6 v444 := good_cutX (p := v444) p1225 p1226

theorem p1228 : PanelGood 1024 5 6 v303 := good_cutY (p := v303) p1224 p1227

theorem p1230 : PanelGood 1024 5 6 v302 := good_cutX (p := v302) p1228 p1229

theorem p1231 : RootsGood 1024 5 6 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1178⟩, ⟨by decide +kernel, p1197⟩, ⟨by decide +kernel, p1216⟩, ⟨by decide +kernel, p1217⟩, ⟨by decide +kernel, p1218⟩, ⟨by decide +kernel, p1219⟩, ⟨by decide +kernel, p1220⟩, ⟨by decide +kernel, p1223⟩, ⟨by decide +kernel, p1230⟩, True.intro⟩

theorem p1234 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p1232 p1233

theorem p1238 : PanelGood 512 3 4 v27 := good_cutX (p := v27) p1236 p1237

theorem p1240 : PanelGood 512 3 4 v26 := good_cutY (p := v26) p1238 p1239

theorem p1241 : PanelGood 512 3 4 v17 := good_cutX (p := v17) p1235 p1240

theorem p1243 : PanelGood 512 3 4 v16 := good_cutY (p := v16) p1241 p1242

theorem p1246 : PanelGood 512 3 4 v47 := good_cutX (p := v47) p1244 p1245

theorem p1248 : PanelGood 512 3 4 v46 := good_cutY (p := v46) p1246 p1247

theorem p1249 : PanelGood 512 3 4 v15 := good_cutX (p := v15) p1243 p1248

theorem p1251 : PanelGood 512 3 4 v14 := good_cutY (p := v14) p1249 p1250

theorem p1254 : PanelGood 512 3 4 v65 := good_cutY (p := v65) p1252 p1253

theorem p1256 : PanelGood 512 3 4 v64 := good_cutX (p := v64) p1254 p1255

theorem p1258 : PanelGood 512 3 4 v63 := good_cutY (p := v63) p1256 p1257

theorem p1261 : PanelGood 512 3 4 v102 := good_cutX (p := v102) p1259 p1260

theorem p1263 : PanelGood 512 3 4 v101 := good_cutY (p := v101) p1261 p1262

theorem p1265 : PanelGood 512 3 4 v100 := good_cutX (p := v100) p1263 p1264

theorem p1267 : PanelGood 512 3 4 v99 := good_cutY (p := v99) p1265 p1266

theorem p1269 : PanelGood 512 3 4 v98 := good_cutX (p := v98) p1267 p1268

theorem p1271 : PanelGood 512 3 4 v97 := good_cutY (p := v97) p1269 p1270

theorem p1272 : PanelGood 512 3 4 v62 := good_cutX (p := v62) p1258 p1271

theorem p1274 : PanelGood 512 3 4 v61 := good_cutY (p := v61) p1272 p1273

theorem p1275 : PanelGood 512 3 4 v13 := good_cutX (p := v13) p1251 p1274

theorem p1282 : PanelGood 512 3 4 v171 := good_cutX (p := v171) p1280 p1281

theorem p1283 : PanelGood 512 3 4 v165 := good_cutY (p := v165) p1279 p1282

theorem p1284 : PanelGood 512 3 4 v161 := good_cutX (p := v161) p1278 p1283

theorem p1285 : PanelGood 512 3 4 v154 := good_cutY (p := v154) p1277 p1284

theorem p1289 : PanelGood 512 3 4 v181 := good_cutX (p := v181) p1287 p1288

theorem p1290 : PanelGood 512 3 4 v177 := good_cutY (p := v177) p1286 p1289

theorem p1291 : PanelGood 512 3 4 v153 := good_cutX (p := v153) p1285 p1290

theorem p1292 : PanelGood 512 3 4 v144 := good_cutY (p := v144) p1276 p1291

theorem p1298 : PanelGood 512 3 4 v205 := good_cutX (p := v205) p1296 p1297

theorem p1299 : PanelGood 512 3 4 v199 := good_cutY (p := v199) p1295 p1298

theorem p1301 : PanelGood 512 3 4 v198 := good_cutX (p := v198) p1299 p1300

theorem p1302 : PanelGood 512 3 4 v193 := good_cutY (p := v193) p1294 p1301

theorem p1308 : PanelGood 512 3 4 v241 := good_cutX (p := v241) p1306 p1307

theorem p1309 : PanelGood 512 3 4 v235 := good_cutY (p := v235) p1305 p1308

theorem p1311 : PanelGood 512 3 4 v234 := good_cutX (p := v234) p1309 p1310

theorem p1312 : PanelGood 512 3 4 v228 := good_cutY (p := v228) p1304 p1311

theorem p1314 : PanelGood 512 3 4 v227 := good_cutX (p := v227) p1312 p1313

theorem p1315 : PanelGood 512 3 4 v223 := good_cutY (p := v223) p1303 p1314

theorem p1316 : PanelGood 512 3 4 v192 := good_cutX (p := v192) p1302 p1315

theorem p1317 : PanelGood 512 3 4 v187 := good_cutY (p := v187) p1293 p1316

theorem p1318 : PanelGood 512 3 4 v143 := good_cutX (p := v143) p1292 p1317

theorem p1326 : PanelGood 512 3 4 v292 := good_cutX (p := v292) p1324 p1325

theorem p1328 : PanelGood 512 3 4 v291 := good_cutY (p := v291) p1326 p1327

theorem p1329 : PanelGood 512 3 4 v275 := good_cutX (p := v275) p1323 p1328

theorem p1333 : PanelGood 512 3 4 v444 := good_cutX (p := v444) p1331 p1332

theorem p1334 : PanelGood 512 3 4 v303 := good_cutY (p := v303) p1330 p1333

theorem p1338 : PanelGood 512 3 4 v454 := good_cutX (p := v454) p1336 p1337

theorem p1339 : PanelGood 512 3 4 v307 := good_cutY (p := v307) p1335 p1338

theorem p1340 : PanelGood 512 3 4 v302 := good_cutX (p := v302) p1334 p1339

theorem p1341 : RootsGood 512 3 4 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p1234⟩, ⟨by decide +kernel, p1275⟩, ⟨by decide +kernel, p1318⟩, ⟨by decide +kernel, p1319⟩, ⟨by decide +kernel, p1320⟩, ⟨by decide +kernel, p1321⟩, ⟨by decide +kernel, p1322⟩, ⟨by decide +kernel, p1329⟩, ⟨by decide +kernel, p1340⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet64_54
