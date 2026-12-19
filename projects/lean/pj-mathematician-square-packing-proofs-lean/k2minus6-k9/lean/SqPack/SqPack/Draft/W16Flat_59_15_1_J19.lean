import SqPack.Draft.W16Flat_59_15_1_G51

import SqPack.Draft.W16Flat_59_15_1_G52

import SqPack.Draft.W16Flat_59_15_1_G53

import SqPack.Draft.W16Flat_59_15_1_J17

import SqPack.Draft.W16Flat_59_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J19

noncomputable def parent1216 : Box := ⟨31424512,31432704,7913472,7921664,192512,204800⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨31424512,31432704,7913472,7921664,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨31424512,31428608,7921664,7929856,192512,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨31424512,31432704,7921664,7929856,192512,204800⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1229.box) (by decide +kernel) join1218 B1229.good

noncomputable def parent1220 : Box := ⟨31424512,31432704,7921664,7929856,180224,204800⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1226.box) (right := parent1219) (by decide +kernel) B1226.good join1219

noncomputable def parent1221 : Box := ⟨31424512,31432704,7913472,7929856,180224,204800⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1220) (by decide +kernel) join1217 join1220

noncomputable def parent1222 : Box := ⟨31432704,31440896,7913472,7929856,180224,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨31424512,31440896,7913472,7929856,180224,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨31424512,31432704,7921664,7929856,204800,217088⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1225 : Box := ⟨31424512,31432704,7921664,7929856,204800,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1235.box) (by decide +kernel) join1224 B1235.good

noncomputable def parent1226 : Box := ⟨31424512,31432704,7913472,7929856,204800,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1225) (by decide +kernel) B1232.good join1225

noncomputable def parent1227 : Box := ⟨31432704,31440896,7913472,7929856,204800,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨31424512,31440896,7913472,7929856,204800,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨31424512,31440896,7913472,7929856,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨31424512,31440896,7897088,7929856,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1229) (by decide +kernel) J18.join1214 join1229

noncomputable def parent1231 : Box := ⟨31440896,31457280,7913472,7929856,180224,204800⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨31440896,31457280,7913472,7929856,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1241.box) (by decide +kernel) join1231 B1241.good

noncomputable def parent1233 : Box := ⟨31440896,31457280,7897088,7929856,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1232) (by decide +kernel) B1238.good join1232

noncomputable def parent1234 : Box := ⟨31424512,31457280,7897088,7929856,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1233) (by decide +kernel) join1230 join1233

noncomputable def parent1235 : Box := ⟨31424512,31457280,7897088,7929856,131072,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1234) (by decide +kernel) J18.join1205 join1234

noncomputable def parent1236 : Box := ⟨31424512,31457280,7864320,7929856,131072,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := J18.parent1155) (right := parent1235) (by decide +kernel) J18.join1155 join1235

noncomputable def parent1237 : Box := ⟨31391744,31457280,7864320,7929856,131072,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := J17.parent1123) (right := parent1236) (by decide +kernel) J17.join1123 join1236

noncomputable def parent1238 : Box := ⟨31391744,31408128,7880704,7897088,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨31391744,31408128,7864320,7897088,229376,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1238) (by decide +kernel) B1242.good join1238

noncomputable def parent1240 : Box := ⟨31408128,31424512,7880704,7897088,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨31408128,31424512,7864320,7897088,229376,278528⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1240) (by decide +kernel) B1245.good join1240

noncomputable def parent1242 : Box := ⟨31391744,31424512,7864320,7897088,229376,278528⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨31391744,31424512,7864320,7897088,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1248.box) (by decide +kernel) join1242 B1248.good

noncomputable def parent1244 : Box := ⟨31391744,31399936,7897088,7905280,229376,253952⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨31391744,31399936,7905280,7913472,229376,241664⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1246 : Box := ⟨31391744,31399936,7905280,7913472,241664,253952⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨31391744,31399936,7905280,7913472,229376,253952⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨31391744,31399936,7897088,7913472,229376,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1247) (by decide +kernel) join1244 join1247

noncomputable def parent1249 : Box := ⟨31399936,31408128,7905280,7913472,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨31399936,31408128,7897088,7913472,229376,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := parent1249) (by decide +kernel) B1255.good join1249

noncomputable def parent1251 : Box := ⟨31391744,31408128,7897088,7913472,229376,253952⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨31391744,31399936,7905280,7913472,253952,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨31391744,31399936,7897088,7913472,253952,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := parent1252) (by decide +kernel) B1258.good join1252

noncomputable def parent1254 : Box := ⟨31391744,31408128,7897088,7913472,253952,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1253) (right := B1261.box) (by decide +kernel) join1253 B1261.good

noncomputable def parent1255 : Box := ⟨31391744,31408128,7897088,7913472,229376,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1254) (by decide +kernel) join1251 join1254

noncomputable def parent1256 : Box := ⟨31391744,31399936,7913472,7921664,229376,241664⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨31391744,31399936,7913472,7921664,229376,253952⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨31391744,31395840,7921664,7929856,229376,241664⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨31391744,31399936,7921664,7929856,229376,241664⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1258) (right := B1267.box) (by decide +kernel) join1258 B1267.good

noncomputable def parent1260 : Box := ⟨31391744,31399936,7921664,7929856,229376,253952⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1268.box) (by decide +kernel) join1259 B1268.good

noncomputable def parent1261 : Box := ⟨31391744,31399936,7913472,7929856,229376,253952⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1260) (by decide +kernel) join1257 join1260

noncomputable def parent1262 : Box := ⟨31399936,31408128,7913472,7929856,229376,253952⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨31391744,31408128,7913472,7929856,229376,253952⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨31391744,31408128,7913472,7929856,253952,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨31391744,31408128,7913472,7929856,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨31391744,31408128,7897088,7929856,229376,278528⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1265) (by decide +kernel) join1255 join1265

noncomputable def parent1267 : Box := ⟨31408128,31424512,7897088,7913472,229376,253952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨31408128,31424512,7897088,7913472,253952,278528⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1269 : Box := ⟨31408128,31424512,7897088,7913472,229376,278528⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨31408128,31424512,7913472,7929856,229376,253952⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨31408128,31424512,7913472,7929856,253952,278528⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1272 : Box := ⟨31408128,31424512,7913472,7929856,229376,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨31408128,31424512,7897088,7929856,229376,278528⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1272) (by decide +kernel) join1269 join1272

noncomputable def parent1274 : Box := ⟨31391744,31424512,7897088,7929856,229376,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1273) (by decide +kernel) join1266 join1273

noncomputable def parent1275 : Box := ⟨31391744,31408128,7897088,7913472,278528,303104⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1276 : Box := ⟨31391744,31408128,7897088,7913472,278528,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1283.box) (by decide +kernel) join1275 B1283.good

noncomputable def parent1277 : Box := ⟨31391744,31408128,7913472,7929856,278528,303104⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨31391744,31408128,7913472,7929856,303104,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1279 : Box := ⟨31391744,31408128,7913472,7929856,278528,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J19

