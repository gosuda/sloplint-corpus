import SqPack.Draft.W16Flat_60_5_1_G49

import SqPack.Draft.W16Flat_60_5_1_G50

import SqPack.Draft.W16Flat_60_5_1_G51

import SqPack.Draft.W16Flat_60_5_1_G52

import SqPack.Draft.W16Flat_60_5_1_G53

import SqPack.Draft.W16Flat_60_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J19

noncomputable def parent1216 : Box := ⟨31907840,31916032,2670592,2686976,180224,204800⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := J18.parent1215) (by decide +kernel) B1223.good J18.join1215

noncomputable def parent1217 : Box := ⟨31899648,31916032,2670592,2686976,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨31899648,31916032,2670592,2686976,180224,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1226.box) (by decide +kernel) join1217 B1226.good

noncomputable def parent1219 : Box := ⟨31899648,31916032,2654208,2686976,180224,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := parent1218) (by decide +kernel) B1219.good join1218

noncomputable def parent1220 : Box := ⟨31883264,31916032,2654208,2686976,180224,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1219) (by decide +kernel) J18.join1212 join1219

noncomputable def parent1221 : Box := ⟨31883264,31916032,2654208,2686976,131072,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1220) (by decide +kernel) J18.join1205 join1220

noncomputable def parent1222 : Box := ⟨31883264,31916032,2621440,2686976,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1221) (by decide +kernel) B1182.good join1221

noncomputable def parent1223 : Box := ⟨31850496,31916032,2621440,2686976,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := J18.parent1178) (right := parent1222) (by decide +kernel) J18.join1178 join1222

noncomputable def parent1224 : Box := ⟨31850496,31916032,2621440,2686976,131072,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1227.box) (by decide +kernel) join1223 B1227.good

noncomputable def parent1225 : Box := ⟨31850496,31866880,2686976,2703360,204800,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨31850496,31866880,2686976,2703360,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1225) (by decide +kernel) B1229.good join1225

noncomputable def parent1227 : Box := ⟨31850496,31866880,2686976,2719744,180224,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1232.box) (by decide +kernel) join1226 B1232.good

noncomputable def parent1228 : Box := ⟨31866880,31883264,2686976,2703360,204800,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨31866880,31883264,2686976,2703360,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1228) (by decide +kernel) B1233.good join1228

noncomputable def parent1230 : Box := ⟨31866880,31883264,2686976,2719744,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1236.box) (by decide +kernel) join1229 B1236.good

noncomputable def parent1231 : Box := ⟨31850496,31883264,2686976,2719744,180224,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨31850496,31883264,2686976,2719744,131072,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1231) (by decide +kernel) B1228.good join1231

noncomputable def parent1233 : Box := ⟨31850496,31883264,2686976,2752512,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1237.box) (by decide +kernel) join1232 B1237.good

noncomputable def parent1234 : Box := ⟨31883264,31899648,2686976,2703360,204800,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨31883264,31899648,2686976,2703360,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1239.box) (right := parent1234) (by decide +kernel) B1239.good join1234

noncomputable def parent1236 : Box := ⟨31883264,31899648,2686976,2719744,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1242.box) (by decide +kernel) join1235 B1242.good

noncomputable def parent1237 : Box := ⟨31899648,31916032,2686976,2703360,204800,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨31899648,31916032,2686976,2703360,180224,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1243.box) (right := parent1237) (by decide +kernel) B1243.good join1237

noncomputable def parent1239 : Box := ⟨31899648,31916032,2686976,2719744,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨31883264,31916032,2686976,2719744,180224,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨31883264,31916032,2686976,2719744,131072,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1240) (by decide +kernel) B1238.good join1240

noncomputable def parent1242 : Box := ⟨31883264,31916032,2686976,2752512,131072,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1247.box) (by decide +kernel) join1241 B1247.good

noncomputable def parent1243 : Box := ⟨31850496,31916032,2686976,2752512,131072,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1242) (by decide +kernel) join1233 join1242

noncomputable def parent1244 : Box := ⟨31850496,31858688,2686976,2703360,229376,253952⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1245 : Box := ⟨31858688,31866880,2686976,2703360,229376,253952⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨31850496,31866880,2686976,2703360,229376,253952⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨31850496,31866880,2686976,2703360,253952,278528⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨31850496,31866880,2686976,2703360,229376,278528⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨31850496,31866880,2703360,2719744,253952,278528⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨31850496,31866880,2703360,2719744,229376,278528⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1249) (by decide +kernel) B1254.good join1249

noncomputable def parent1251 : Box := ⟨31850496,31866880,2686976,2719744,229376,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨31866880,31875072,2686976,2703360,229376,253952⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1253 : Box := ⟨31875072,31883264,2686976,2703360,229376,253952⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨31866880,31883264,2686976,2703360,229376,253952⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨31866880,31883264,2686976,2703360,253952,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1256 : Box := ⟨31866880,31883264,2686976,2703360,229376,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨31866880,31883264,2703360,2719744,253952,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨31866880,31883264,2703360,2719744,229376,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1257) (by decide +kernel) B1263.good join1257

noncomputable def parent1259 : Box := ⟨31866880,31883264,2686976,2719744,229376,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨31850496,31883264,2686976,2719744,229376,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1259) (by decide +kernel) join1251 join1259

noncomputable def parent1261 : Box := ⟨31850496,31866880,2703360,2719744,278528,303104⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨31850496,31866880,2703360,2719744,278528,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨31850496,31866880,2686976,2719744,278528,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1262) (by decide +kernel) B1266.good join1262

noncomputable def parent1264 : Box := ⟨31866880,31883264,2703360,2719744,278528,303104⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨31866880,31883264,2703360,2719744,303104,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1266 : Box := ⟨31866880,31883264,2703360,2719744,278528,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨31866880,31883264,2686976,2719744,278528,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1266) (by decide +kernel) B1270.good join1266

noncomputable def parent1268 : Box := ⟨31850496,31883264,2686976,2719744,278528,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1267) (by decide +kernel) join1263 join1267

noncomputable def parent1269 : Box := ⟨31850496,31883264,2686976,2719744,229376,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1268) (by decide +kernel) join1260 join1268

noncomputable def parent1270 : Box := ⟨31850496,31883264,2686976,2752512,229376,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1275.box) (by decide +kernel) join1269 B1275.good

noncomputable def parent1271 : Box := ⟨31883264,31891456,2686976,2703360,229376,253952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨31891456,31899648,2686976,2703360,229376,253952⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1273 : Box := ⟨31883264,31899648,2686976,2703360,229376,253952⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨31883264,31899648,2686976,2703360,253952,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨31883264,31899648,2686976,2703360,229376,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨31883264,31899648,2703360,2719744,253952,278528⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1277 : Box := ⟨31883264,31899648,2703360,2719744,229376,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1276) (by decide +kernel) B1282.good join1276

noncomputable def parent1278 : Box := ⟨31883264,31899648,2686976,2719744,229376,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨31899648,31907840,2686976,2703360,229376,253952⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J19

