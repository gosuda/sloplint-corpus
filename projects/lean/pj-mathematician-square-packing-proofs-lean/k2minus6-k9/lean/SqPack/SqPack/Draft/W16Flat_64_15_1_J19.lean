import SqPack.Draft.W16Flat_64_15_1_G46

import SqPack.Draft.W16Flat_64_15_1_G50

import SqPack.Draft.W16Flat_64_15_1_G51

import SqPack.Draft.W16Flat_64_15_1_G52

import SqPack.Draft.W16Flat_64_15_1_G53

import SqPack.Draft.W16Flat_64_15_1_J17

import SqPack.Draft.W16Flat_64_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J19

noncomputable def parent1216 : Box := ⟨33865728,33882112,7897088,7929856,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := J18.parent1215) (by decide +kernel) B1204.good J18.join1215

noncomputable def parent1217 : Box := ⟨33849344,33882112,7897088,7929856,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1198) (right := parent1216) (by decide +kernel) J18.join1198 join1216

noncomputable def parent1218 : Box := ⟨33849344,33882112,7897088,7929856,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1185) (right := parent1217) (by decide +kernel) J18.join1185 join1217

noncomputable def parent1219 : Box := ⟨33849344,33882112,7864320,7929856,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1117.box) (right := parent1218) (by decide +kernel) B1117.good join1218

noncomputable def parent1220 : Box := ⟨33816576,33882112,7864320,7929856,131072,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J17.parent1114) (right := parent1219) (by decide +kernel) J17.join1114 join1219

noncomputable def parent1221 : Box := ⟨33816576,33882112,7864320,7929856,131072,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1223.box) (by decide +kernel) join1220 B1223.good

noncomputable def parent1222 : Box := ⟨33816576,33849344,7929856,7962624,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1223 : Box := ⟨33816576,33849344,7929856,7962624,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1224.box) (right := parent1222) (by decide +kernel) B1224.good join1222

noncomputable def parent1224 : Box := ⟨33816576,33849344,7929856,7995392,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1227.box) (by decide +kernel) join1223 B1227.good

noncomputable def parent1225 : Box := ⟨33849344,33882112,7929856,7962624,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨33849344,33882112,7929856,7962624,131072,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1225) (by decide +kernel) B1228.good join1225

noncomputable def parent1227 : Box := ⟨33849344,33882112,7929856,7995392,131072,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1231.box) (by decide +kernel) join1226 B1231.good

noncomputable def parent1228 : Box := ⟨33816576,33882112,7929856,7995392,131072,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨33816576,33832960,7929856,7946240,229376,253952⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1230 : Box := ⟨33816576,33832960,7929856,7946240,253952,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1231 : Box := ⟨33816576,33832960,7929856,7946240,229376,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨33816576,33832960,7929856,7962624,229376,278528⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1236.box) (by decide +kernel) join1231 B1236.good

noncomputable def parent1233 : Box := ⟨33832960,33849344,7929856,7946240,229376,253952⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1234 : Box := ⟨33832960,33849344,7929856,7946240,253952,278528⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1235 : Box := ⟨33832960,33849344,7929856,7946240,229376,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨33832960,33849344,7929856,7962624,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1241.box) (by decide +kernel) join1235 B1241.good

noncomputable def parent1237 : Box := ⟨33816576,33849344,7929856,7962624,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1236) (by decide +kernel) join1232 join1236

noncomputable def parent1238 : Box := ⟨33816576,33832960,7946240,7962624,278528,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨33816576,33832960,7929856,7962624,278528,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1238) (by decide +kernel) B1242.good join1238

noncomputable def parent1240 : Box := ⟨33832960,33849344,7946240,7962624,278528,303104⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨33832960,33849344,7946240,7962624,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨33832960,33849344,7929856,7962624,278528,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1241) (by decide +kernel) B1245.good join1241

noncomputable def parent1243 : Box := ⟨33816576,33849344,7929856,7962624,278528,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨33816576,33849344,7929856,7962624,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1243) (by decide +kernel) join1237 join1243

noncomputable def parent1245 : Box := ⟨33816576,33849344,7929856,7995392,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1249.box) (by decide +kernel) join1244 B1249.good

noncomputable def parent1246 : Box := ⟨33849344,33865728,7929856,7946240,229376,253952⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1247 : Box := ⟨33849344,33865728,7929856,7946240,229376,278528⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨33849344,33865728,7929856,7962624,229376,278528⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1253.box) (by decide +kernel) join1247 B1253.good

noncomputable def parent1249 : Box := ⟨33865728,33873920,7929856,7946240,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨33873920,33882112,7929856,7946240,229376,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1251 : Box := ⟨33865728,33882112,7929856,7946240,229376,253952⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨33865728,33882112,7929856,7946240,229376,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1258.box) (by decide +kernel) join1251 B1258.good

noncomputable def parent1253 : Box := ⟨33865728,33882112,7929856,7962624,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1259.box) (by decide +kernel) join1252 B1259.good

noncomputable def parent1254 : Box := ⟨33849344,33882112,7929856,7962624,229376,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1253) (by decide +kernel) join1248 join1253

noncomputable def parent1255 : Box := ⟨33849344,33865728,7946240,7962624,278528,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1256 : Box := ⟨33849344,33865728,7929856,7962624,278528,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1255) (by decide +kernel) B1260.good join1255

noncomputable def parent1257 : Box := ⟨33865728,33882112,7946240,7962624,303104,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨33865728,33882112,7946240,7962624,278528,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1264.box) (right := parent1257) (by decide +kernel) B1264.good join1257

noncomputable def parent1259 : Box := ⟨33865728,33882112,7929856,7962624,278528,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨33849344,33882112,7929856,7962624,278528,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1259) (by decide +kernel) join1256 join1259

noncomputable def parent1261 : Box := ⟨33849344,33882112,7929856,7962624,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1260) (by decide +kernel) join1254 join1260

noncomputable def parent1262 : Box := ⟨33849344,33882112,7929856,7995392,229376,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1267.box) (by decide +kernel) join1261 B1267.good

noncomputable def parent1263 : Box := ⟨33816576,33882112,7929856,7995392,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1262) (by decide +kernel) join1245 join1262

noncomputable def parent1264 : Box := ⟨33816576,33882112,7929856,7995392,131072,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1263) (by decide +kernel) join1228 join1263

noncomputable def parent1265 : Box := ⟨33816576,33882112,7864320,7995392,131072,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1221) (right := parent1264) (by decide +kernel) join1221 join1264

noncomputable def parent1266 : Box := ⟨33882112,33890304,7897088,7905280,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1267 : Box := ⟨33882112,33890304,7897088,7905280,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1266) (right := B1271.box) (by decide +kernel) join1266 B1271.good

noncomputable def parent1268 : Box := ⟨33882112,33886208,7905280,7909376,131072,143360⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨33882112,33886208,7905280,7913472,131072,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨33886208,33890304,7905280,7909376,131072,143360⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1271 : Box := ⟨33886208,33890304,7905280,7913472,131072,143360⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1270) (right := B1277.box) (by decide +kernel) join1270 B1277.good

noncomputable def parent1272 : Box := ⟨33882112,33890304,7905280,7913472,131072,143360⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨33882112,33886208,7905280,7913472,143360,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨33886208,33890304,7905280,7913472,143360,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨33882112,33890304,7905280,7913472,143360,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨33882112,33890304,7905280,7913472,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨33882112,33890304,7897088,7913472,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1276) (by decide +kernel) join1267 join1276

noncomputable def parent1278 : Box := ⟨33890304,33898496,7897088,7905280,131072,143360⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1279 : Box := ⟨33890304,33898496,7897088,7905280,131072,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1284.box) (by decide +kernel) join1278 B1284.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J19

