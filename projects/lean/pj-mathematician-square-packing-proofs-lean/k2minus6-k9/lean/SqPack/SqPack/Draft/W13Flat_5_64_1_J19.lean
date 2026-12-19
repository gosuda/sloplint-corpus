import SqPack.Draft.W13Flat_5_64_1_G50

import SqPack.Draft.W13Flat_5_64_1_G51

import SqPack.Draft.W13Flat_5_64_1_G52

import SqPack.Draft.W13Flat_5_64_1_G53

import SqPack.Draft.W13Flat_5_64_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J19

noncomputable def parent1216 : Box := ⟨2727936,2732032,34025472,34029568,167936,174080⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1217 : Box := ⟨2727936,2732032,34025472,34029568,167936,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1228.box) (by decide +kernel) join1216 B1228.good

noncomputable def parent1218 : Box := ⟨2727936,2732032,34021376,34029568,167936,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := parent1217) (by decide +kernel) B1225.good join1217

noncomputable def parent1219 : Box := ⟨2732032,2736128,34025472,34029568,167936,174080⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1220 : Box := ⟨2732032,2736128,34025472,34029568,167936,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1232.box) (by decide +kernel) join1219 B1232.good

noncomputable def parent1221 : Box := ⟨2732032,2736128,34021376,34029568,167936,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1220) (by decide +kernel) B1229.good join1220

noncomputable def parent1222 : Box := ⟨2727936,2736128,34021376,34029568,167936,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1221) (by decide +kernel) join1218 join1221

noncomputable def parent1223 : Box := ⟨2727936,2736128,34021376,34029568,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1222) (by decide +kernel) J18.join1215 join1222

noncomputable def parent1224 : Box := ⟨2727936,2736128,34013184,34029568,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := parent1223) (by decide +kernel) B1222.good join1223

noncomputable def parent1225 : Box := ⟨2719744,2736128,34013184,34029568,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1224) (by decide +kernel) J18.join1214 join1224

noncomputable def parent1226 : Box := ⟨2719744,2736128,34013184,34029568,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1209.box) (right := parent1225) (by decide +kernel) B1209.good join1225

noncomputable def parent1227 : Box := ⟨2719744,2723840,34033664,34037760,137216,143360⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨2719744,2723840,34033664,34037760,131072,143360⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1227) (by decide +kernel) B1234.good join1227

noncomputable def parent1229 : Box := ⟨2719744,2723840,34029568,34037760,131072,143360⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1228) (by decide +kernel) B1233.good join1228

noncomputable def parent1230 : Box := ⟨2723840,2727936,34033664,34037760,137216,143360⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1231 : Box := ⟨2723840,2727936,34033664,34037760,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1230) (by decide +kernel) B1238.good join1230

noncomputable def parent1232 : Box := ⟨2723840,2727936,34029568,34037760,131072,143360⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1231) (by decide +kernel) B1237.good join1231

noncomputable def parent1233 : Box := ⟨2719744,2727936,34029568,34037760,131072,143360⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1232) (by decide +kernel) join1229 join1232

noncomputable def parent1234 : Box := ⟨2719744,2723840,34029568,34033664,149504,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨2719744,2723840,34029568,34033664,143360,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1241.box) (right := parent1234) (by decide +kernel) B1241.good join1234

noncomputable def parent1236 : Box := ⟨2719744,2723840,34033664,34037760,143360,149504⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1237 : Box := ⟨2719744,2723840,34033664,34037760,143360,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1246.box) (by decide +kernel) join1236 B1246.good

noncomputable def parent1238 : Box := ⟨2719744,2723840,34029568,34037760,143360,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨2723840,2727936,34029568,34033664,149504,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1240 : Box := ⟨2723840,2727936,34029568,34033664,143360,155648⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1247.box) (right := parent1239) (by decide +kernel) B1247.good join1239

noncomputable def parent1241 : Box := ⟨2723840,2727936,34033664,34037760,143360,149504⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1242 : Box := ⟨2723840,2727936,34033664,34037760,143360,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1252.box) (by decide +kernel) join1241 B1252.good

noncomputable def parent1243 : Box := ⟨2723840,2727936,34029568,34037760,143360,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1242) (by decide +kernel) join1240 join1242

noncomputable def parent1244 : Box := ⟨2719744,2727936,34029568,34037760,143360,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1243) (by decide +kernel) join1238 join1243

noncomputable def parent1245 : Box := ⟨2719744,2727936,34029568,34037760,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1244) (by decide +kernel) join1233 join1244

noncomputable def parent1246 : Box := ⟨2719744,2721792,34037760,34039808,131072,137216⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨2719744,2721792,34037760,34041856,131072,137216⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1255.box) (by decide +kernel) join1246 B1255.good

noncomputable def parent1248 : Box := ⟨2721792,2723840,34037760,34039808,131072,137216⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1249 : Box := ⟨2721792,2723840,34037760,34041856,131072,137216⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1248) (right := B1258.box) (by decide +kernel) join1248 B1258.good

noncomputable def parent1250 : Box := ⟨2719744,2723840,34037760,34041856,131072,137216⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨2719744,2723840,34037760,34041856,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨2719744,2723840,34041856,34045952,131072,143360⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨2719744,2723840,34037760,34045952,131072,143360⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨2723840,2725888,34037760,34041856,131072,137216⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨2725888,2727936,34037760,34041856,131072,137216⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1256 : Box := ⟨2723840,2727936,34037760,34041856,131072,137216⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨2723840,2727936,34037760,34041856,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1266.box) (by decide +kernel) join1256 B1266.good

noncomputable def parent1258 : Box := ⟨2723840,2727936,34037760,34045952,131072,143360⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1267.box) (by decide +kernel) join1257 B1267.good

noncomputable def parent1259 : Box := ⟨2719744,2727936,34037760,34045952,131072,143360⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1258) (by decide +kernel) join1253 join1258

noncomputable def parent1260 : Box := ⟨2719744,2723840,34037760,34045952,143360,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨2723840,2727936,34037760,34045952,143360,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1262 : Box := ⟨2719744,2727936,34037760,34045952,143360,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨2719744,2727936,34037760,34045952,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1262) (by decide +kernel) join1259 join1262

noncomputable def parent1264 : Box := ⟨2719744,2727936,34029568,34045952,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1263) (by decide +kernel) join1245 join1263

noncomputable def parent1265 : Box := ⟨2727936,2732032,34033664,34037760,137216,143360⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨2727936,2732032,34033664,34037760,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1273.box) (right := parent1265) (by decide +kernel) B1273.good join1265

noncomputable def parent1267 : Box := ⟨2727936,2732032,34029568,34037760,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := parent1266) (by decide +kernel) B1272.good join1266

noncomputable def parent1268 : Box := ⟨2732032,2734080,34033664,34037760,137216,143360⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1269 : Box := ⟨2732032,2736128,34033664,34037760,137216,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1280.box) (by decide +kernel) join1268 B1280.good

noncomputable def parent1270 : Box := ⟨2732032,2736128,34033664,34037760,131072,143360⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1269) (by decide +kernel) B1277.good join1269

noncomputable def parent1271 : Box := ⟨2732032,2736128,34029568,34037760,131072,143360⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1270) (by decide +kernel) B1276.good join1270

noncomputable def parent1272 : Box := ⟨2727936,2736128,34029568,34037760,131072,143360⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1271) (by decide +kernel) join1267 join1271

noncomputable def parent1273 : Box := ⟨2727936,2729984,34033664,34037760,143360,149504⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨2727936,2732032,34033664,34037760,143360,149504⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1284.box) (by decide +kernel) join1273 B1284.good

noncomputable def parent1275 : Box := ⟨2727936,2732032,34033664,34037760,143360,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨2727936,2732032,34029568,34037760,143360,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := parent1275) (by decide +kernel) B1281.good join1275

noncomputable def parent1277 : Box := ⟨2732032,2736128,34033664,34037760,143360,149504⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1278 : Box := ⟨2732032,2736128,34033664,34037760,143360,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1289.box) (by decide +kernel) join1277 B1289.good

noncomputable def parent1279 : Box := ⟨2732032,2736128,34029568,34037760,143360,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1278) (by decide +kernel) B1286.good join1278

#print axioms join1279

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J19

