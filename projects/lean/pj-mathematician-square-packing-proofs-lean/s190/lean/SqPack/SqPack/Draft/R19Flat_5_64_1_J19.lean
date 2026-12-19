import SqPack.Draft.R19Flat_5_64_1_G50

import SqPack.Draft.R19Flat_5_64_1_G51

import SqPack.Draft.R19Flat_5_64_1_G52

import SqPack.Draft.R19Flat_5_64_1_G53

import SqPack.Draft.R19Flat_5_64_1_J17

import SqPack.Draft.R19Flat_5_64_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J19

noncomputable def parent1216 : Box := ⟨2686976,2719744,34013184,34045952,131072,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J17.parent1110) (right := J18.parent1215) (by decide +kernel) J17.join1110 J18.join1215

noncomputable def parent1217 : Box := ⟨2686976,2691072,34045952,34054144,131072,143360⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨2691072,2695168,34045952,34054144,131072,143360⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨2686976,2695168,34045952,34054144,131072,143360⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨2686976,2695168,34045952,34054144,143360,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨2686976,2695168,34045952,34054144,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨2686976,2695168,34054144,34062336,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1223 : Box := ⟨2686976,2695168,34045952,34062336,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨2695168,2699264,34045952,34054144,131072,143360⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨2699264,2703360,34045952,34054144,131072,143360⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨2695168,2703360,34045952,34054144,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨2695168,2703360,34045952,34054144,143360,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨2695168,2703360,34045952,34054144,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨2695168,2703360,34054144,34062336,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨2695168,2703360,34045952,34062336,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨2686976,2703360,34045952,34062336,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1230) (by decide +kernel) join1223 join1230

noncomputable def parent1232 : Box := ⟨2686976,2695168,34045952,34062336,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨2695168,2703360,34045952,34062336,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨2686976,2703360,34045952,34062336,155648,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨2686976,2703360,34045952,34062336,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1234) (by decide +kernel) join1231 join1234

noncomputable def parent1236 : Box := ⟨2686976,2703360,34062336,34078720,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨2686976,2703360,34062336,34078720,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨2686976,2703360,34045952,34078720,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨2703360,2707456,34045952,34054144,131072,143360⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨2707456,2711552,34045952,34054144,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨2703360,2711552,34045952,34054144,131072,143360⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨2703360,2711552,34045952,34054144,143360,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨2703360,2711552,34045952,34054144,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨2703360,2711552,34054144,34062336,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨2703360,2711552,34045952,34062336,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨2711552,2715648,34045952,34054144,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨2715648,2719744,34045952,34054144,131072,143360⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨2711552,2719744,34045952,34054144,131072,143360⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨2711552,2719744,34045952,34054144,143360,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨2711552,2719744,34045952,34054144,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨2711552,2719744,34045952,34062336,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨2703360,2719744,34045952,34062336,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1251) (by decide +kernel) join1245 join1251

noncomputable def parent1253 : Box := ⟨2703360,2711552,34045952,34062336,155648,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1254 : Box := ⟨2711552,2719744,34045952,34062336,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨2703360,2719744,34045952,34062336,155648,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨2703360,2719744,34045952,34062336,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨2703360,2719744,34062336,34078720,131072,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨2703360,2719744,34062336,34078720,131072,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1266.box) (by decide +kernel) join1257 B1266.good

noncomputable def parent1259 : Box := ⟨2703360,2719744,34045952,34078720,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨2686976,2719744,34045952,34078720,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1259) (by decide +kernel) join1238 join1259

noncomputable def parent1261 : Box := ⟨2686976,2703360,34045952,34062336,180224,204800⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨2686976,2703360,34045952,34062336,180224,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨2686976,2703360,34045952,34078720,180224,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨2703360,2719744,34045952,34062336,180224,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨2703360,2719744,34045952,34062336,180224,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1264) (right := B1273.box) (by decide +kernel) join1264 B1273.good

noncomputable def parent1266 : Box := ⟨2703360,2719744,34045952,34078720,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨2686976,2719744,34045952,34078720,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨2686976,2719744,34045952,34078720,131072,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1267) (by decide +kernel) join1260 join1267

noncomputable def parent1269 : Box := ⟨2686976,2719744,34013184,34078720,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1268) (by decide +kernel) join1216 join1268

noncomputable def parent1270 : Box := ⟨2723840,2727936,34025472,34029568,161792,167936⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨2723840,2727936,34025472,34029568,155648,167936⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1279.box) (right := parent1270) (by decide +kernel) B1279.good join1270

noncomputable def parent1272 : Box := ⟨2723840,2727936,34021376,34029568,155648,167936⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1271) (by decide +kernel) B1278.good join1271

noncomputable def parent1273 : Box := ⟨2719744,2727936,34021376,34029568,155648,167936⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1272) (by decide +kernel) B1277.good join1272

noncomputable def parent1274 : Box := ⟨2721792,2723840,34025472,34029568,167936,174080⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1275 : Box := ⟨2719744,2723840,34025472,34029568,167936,174080⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1283.box) (right := parent1274) (by decide +kernel) B1283.good join1274

noncomputable def parent1276 : Box := ⟨2719744,2723840,34025472,34029568,167936,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1286.box) (by decide +kernel) join1275 B1286.good

noncomputable def parent1277 : Box := ⟨2719744,2723840,34021376,34029568,167936,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1276) (by decide +kernel) B1282.good join1276

noncomputable def parent1278 : Box := ⟨2723840,2727936,34025472,34029568,167936,174080⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1279 : Box := ⟨2723840,2727936,34025472,34029568,167936,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1290.box) (by decide +kernel) join1278 B1290.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J19

