import SqPack.Draft.W16Flat_15_6_1_G49

import SqPack.Draft.W16Flat_15_6_1_G50

import SqPack.Draft.W16Flat_15_6_1_G51

import SqPack.Draft.W16Flat_15_6_1_G52

import SqPack.Draft.W16Flat_15_6_1_G53

import SqPack.Draft.W16Flat_15_6_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J19

noncomputable def parent1216 : Box := ⟨7864320,7897088,3342336,3375104,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1195.box) (right := J18.parent1215) (by decide +kernel) B1195.good J18.join1215

noncomputable def parent1217 : Box := ⟨7864320,7897088,3342336,3375104,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1220.box) (by decide +kernel) join1216 B1220.good

noncomputable def parent1218 : Box := ⟨7892992,7897088,3379200,3383296,131072,143360⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨7892992,7897088,3375104,3383296,131072,143360⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1218) (by decide +kernel) B1224.good join1218

noncomputable def parent1220 : Box := ⟨7888896,7897088,3375104,3383296,131072,143360⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1223.box) (right := parent1219) (by decide +kernel) B1223.good join1219

noncomputable def parent1221 : Box := ⟨7888896,7897088,3375104,3383296,143360,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨7888896,7897088,3375104,3383296,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨7892992,7897088,3383296,3387392,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨7892992,7897088,3387392,3391488,131072,143360⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨7892992,7897088,3383296,3391488,131072,143360⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨7888896,7897088,3383296,3391488,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1225) (by decide +kernel) B1229.good join1225

noncomputable def parent1227 : Box := ⟨7888896,7897088,3383296,3391488,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨7888896,7897088,3375104,3391488,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1227) (by decide +kernel) join1222 join1227

noncomputable def parent1229 : Box := ⟨7880704,7897088,3375104,3391488,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1222.box) (right := parent1228) (by decide +kernel) B1222.good join1228

noncomputable def parent1230 : Box := ⟨7880704,7897088,3375104,3391488,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1235.box) (by decide +kernel) join1229 B1235.good

noncomputable def parent1231 : Box := ⟨7892992,7897088,3391488,3399680,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨7888896,7897088,3391488,3399680,131072,143360⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1231) (by decide +kernel) B1237.good join1231

noncomputable def parent1233 : Box := ⟨7888896,7897088,3391488,3399680,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨7892992,7897088,3403776,3407872,131072,143360⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨7892992,7897088,3399680,3407872,131072,143360⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1234) (by decide +kernel) B1242.good join1234

noncomputable def parent1236 : Box := ⟨7888896,7897088,3399680,3407872,131072,143360⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1241.box) (right := parent1235) (by decide +kernel) B1241.good join1235

noncomputable def parent1237 : Box := ⟨7888896,7897088,3399680,3407872,143360,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1238 : Box := ⟨7888896,7897088,3399680,3407872,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨7888896,7897088,3391488,3407872,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1238) (by decide +kernel) join1233 join1238

noncomputable def parent1240 : Box := ⟨7880704,7897088,3391488,3407872,131072,155648⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1236.box) (right := parent1239) (by decide +kernel) B1236.good join1239

noncomputable def parent1241 : Box := ⟨7880704,7897088,3391488,3407872,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨7880704,7897088,3375104,3407872,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1241) (by decide +kernel) join1230 join1241

noncomputable def parent1243 : Box := ⟨7864320,7897088,3375104,3407872,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1221.box) (right := parent1242) (by decide +kernel) B1221.good join1242

noncomputable def parent1244 : Box := ⟨7864320,7897088,3375104,3407872,131072,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1243) (right := B1248.box) (by decide +kernel) join1243 B1248.good

noncomputable def parent1245 : Box := ⟨7864320,7897088,3342336,3407872,131072,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1244) (by decide +kernel) join1217 join1244

noncomputable def parent1246 : Box := ⟨7897088,7901184,3342336,3350528,143360,155648⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1247 : Box := ⟨7897088,7905280,3342336,3350528,143360,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨7897088,7905280,3342336,3350528,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1249.box) (right := parent1247) (by decide +kernel) B1249.good join1247

noncomputable def parent1249 : Box := ⟨7897088,7901184,3350528,3358720,143360,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨7897088,7905280,3350528,3358720,143360,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1256.box) (by decide +kernel) join1249 B1256.good

noncomputable def parent1251 : Box := ⟨7897088,7905280,3350528,3358720,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1253.box) (right := parent1250) (by decide +kernel) B1253.good join1250

noncomputable def parent1252 : Box := ⟨7897088,7905280,3342336,3358720,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1251) (by decide +kernel) join1248 join1251

noncomputable def parent1253 : Box := ⟨7897088,7913472,3342336,3358720,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1257.box) (by decide +kernel) join1252 B1257.good

noncomputable def parent1254 : Box := ⟨7897088,7901184,3342336,3350528,155648,167936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1255 : Box := ⟨7897088,7905280,3342336,3350528,155648,167936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1260.box) (by decide +kernel) join1254 B1260.good

noncomputable def parent1256 : Box := ⟨7901184,7905280,3342336,3350528,167936,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨7897088,7905280,3342336,3350528,167936,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1256) (by decide +kernel) B1261.good join1256

noncomputable def parent1258 : Box := ⟨7897088,7905280,3342336,3350528,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1257) (by decide +kernel) join1255 join1257

noncomputable def parent1259 : Box := ⟨7897088,7901184,3350528,3358720,155648,167936⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨7897088,7905280,3350528,3358720,155648,167936⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1266.box) (by decide +kernel) join1259 B1266.good

noncomputable def parent1261 : Box := ⟨7901184,7905280,3350528,3358720,167936,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨7897088,7905280,3350528,3358720,167936,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1267.box) (right := parent1261) (by decide +kernel) B1267.good join1261

noncomputable def parent1263 : Box := ⟨7897088,7905280,3350528,3358720,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1262) (by decide +kernel) join1260 join1262

noncomputable def parent1264 : Box := ⟨7897088,7905280,3342336,3358720,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1263) (by decide +kernel) join1258 join1263

noncomputable def parent1265 : Box := ⟨7897088,7913472,3342336,3358720,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨7897088,7913472,3342336,3358720,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1265) (by decide +kernel) join1253 join1265

noncomputable def parent1267 : Box := ⟨7897088,7905280,3366912,3375104,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨7897088,7905280,3358720,3375104,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1267) (by decide +kernel) B1271.good join1267

noncomputable def parent1269 : Box := ⟨7897088,7913472,3358720,3375104,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨7897088,7901184,3358720,3366912,155648,167936⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1271 : Box := ⟨7897088,7905280,3358720,3366912,155648,167936⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1277.box) (by decide +kernel) join1270 B1277.good

noncomputable def parent1272 : Box := ⟨7897088,7905280,3358720,3366912,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1278.box) (by decide +kernel) join1271 B1278.good

noncomputable def parent1273 : Box := ⟨7897088,7905280,3366912,3375104,155648,167936⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨7897088,7905280,3366912,3375104,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1281.box) (by decide +kernel) join1273 B1281.good

noncomputable def parent1275 : Box := ⟨7897088,7905280,3358720,3375104,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1274) (by decide +kernel) join1272 join1274

noncomputable def parent1276 : Box := ⟨7897088,7913472,3358720,3375104,155648,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1282.box) (by decide +kernel) join1275 B1282.good

noncomputable def parent1277 : Box := ⟨7897088,7913472,3358720,3375104,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1276) (by decide +kernel) join1269 join1276

noncomputable def parent1278 : Box := ⟨7897088,7913472,3342336,3375104,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1277) (by decide +kernel) join1266 join1277

noncomputable def parent1279 : Box := ⟨7897088,7929856,3342336,3375104,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1283.box) (by decide +kernel) join1278 B1283.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J19

