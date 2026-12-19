import SqPack.Draft.R19Flat_15_6_1_G50

import SqPack.Draft.R19Flat_15_6_1_G51

import SqPack.Draft.R19Flat_15_6_1_G52

import SqPack.Draft.R19Flat_15_6_1_G53

import SqPack.Draft.R19Flat_15_6_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J19

noncomputable def parent1216 : Box := ⟨7897088,7905280,3342336,3358720,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := J18.parent1215) (by decide +kernel) J18.join1210 J18.join1215

noncomputable def parent1217 : Box := ⟨7897088,7913472,3342336,3358720,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1222.box) (by decide +kernel) join1216 B1222.good

noncomputable def parent1218 : Box := ⟨7897088,7913472,3342336,3358720,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1217) (by decide +kernel) J18.join1205 join1217

noncomputable def parent1219 : Box := ⟨7897088,7905280,3358720,3375104,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1220 : Box := ⟨7897088,7913472,3358720,3375104,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1219) (right := B1225.box) (by decide +kernel) join1219 B1225.good

noncomputable def parent1221 : Box := ⟨7897088,7901184,3358720,3366912,155648,167936⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1222 : Box := ⟨7897088,7905280,3358720,3366912,155648,167936⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1221) (right := B1228.box) (by decide +kernel) join1221 B1228.good

noncomputable def parent1223 : Box := ⟨7897088,7905280,3358720,3366912,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨7897088,7905280,3366912,3375104,155648,167936⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨7897088,7905280,3366912,3375104,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨7897088,7905280,3358720,3375104,155648,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨7897088,7913472,3358720,3375104,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1233.box) (by decide +kernel) join1226 B1233.good

noncomputable def parent1228 : Box := ⟨7897088,7913472,3358720,3375104,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1227) (by decide +kernel) join1220 join1227

noncomputable def parent1229 : Box := ⟨7897088,7913472,3342336,3375104,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1228) (by decide +kernel) join1218 join1228

noncomputable def parent1230 : Box := ⟨7897088,7929856,3342336,3375104,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1229) (right := B1234.box) (by decide +kernel) join1229 B1234.good

noncomputable def parent1231 : Box := ⟨7905280,7913472,3342336,3350528,180224,204800⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨7905280,7909376,3350528,3358720,180224,192512⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨7905280,7913472,3350528,3358720,180224,192512⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨7905280,7913472,3350528,3358720,180224,204800⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨7905280,7913472,3342336,3358720,180224,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1234) (by decide +kernel) join1231 join1234

noncomputable def parent1236 : Box := ⟨7897088,7913472,3342336,3358720,180224,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1235.box) (right := parent1235) (by decide +kernel) B1235.good join1235

noncomputable def parent1237 : Box := ⟨7905280,7913472,3342336,3358720,204800,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨7897088,7913472,3342336,3358720,204800,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1242.box) (right := parent1237) (by decide +kernel) B1242.good join1237

noncomputable def parent1239 : Box := ⟨7897088,7913472,3342336,3358720,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨7905280,7913472,3358720,3366912,180224,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨7905280,7913472,3358720,3375104,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨7897088,7913472,3358720,3375104,180224,204800⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1245.box) (right := parent1241) (by decide +kernel) B1245.good join1241

noncomputable def parent1243 : Box := ⟨7909376,7913472,3358720,3366912,204800,217088⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨7905280,7913472,3358720,3366912,204800,217088⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := parent1243) (by decide +kernel) B1250.good join1243

noncomputable def parent1245 : Box := ⟨7905280,7913472,3358720,3366912,204800,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨7905280,7913472,3366912,3375104,204800,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨7905280,7913472,3358720,3375104,204800,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨7897088,7913472,3358720,3375104,204800,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1249.box) (right := parent1247) (by decide +kernel) B1249.good join1247

noncomputable def parent1249 : Box := ⟨7897088,7913472,3358720,3375104,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1248) (by decide +kernel) join1242 join1248

noncomputable def parent1250 : Box := ⟨7897088,7913472,3342336,3375104,180224,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1249) (by decide +kernel) join1239 join1249

noncomputable def parent1251 : Box := ⟨7913472,7929856,3358720,3375104,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨7913472,7929856,3342336,3375104,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1251) (by decide +kernel) B1256.good join1251

noncomputable def parent1253 : Box := ⟨7897088,7929856,3342336,3375104,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1252) (by decide +kernel) join1250 join1252

noncomputable def parent1254 : Box := ⟨7897088,7929856,3342336,3375104,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1253) (by decide +kernel) join1230 join1253

noncomputable def parent1255 : Box := ⟨7897088,7905280,3375104,3391488,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1256 : Box := ⟨7897088,7913472,3375104,3391488,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1255) (right := B1261.box) (by decide +kernel) join1255 B1261.good

noncomputable def parent1257 : Box := ⟨7897088,7901184,3375104,3383296,155648,167936⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨7897088,7905280,3375104,3383296,155648,167936⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1264.box) (by decide +kernel) join1257 B1264.good

noncomputable def parent1259 : Box := ⟨7901184,7905280,3375104,3383296,167936,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨7897088,7905280,3375104,3383296,167936,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1265.box) (right := parent1259) (by decide +kernel) B1265.good join1259

noncomputable def parent1261 : Box := ⟨7897088,7905280,3375104,3383296,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1260) (by decide +kernel) join1258 join1260

noncomputable def parent1262 : Box := ⟨7897088,7905280,3383296,3391488,155648,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨7897088,7905280,3375104,3391488,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨7897088,7913472,3375104,3391488,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1263) (right := B1270.box) (by decide +kernel) join1263 B1270.good

noncomputable def parent1265 : Box := ⟨7897088,7913472,3375104,3391488,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1264) (by decide +kernel) join1256 join1264

noncomputable def parent1266 : Box := ⟨7897088,7905280,3391488,3407872,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1267 : Box := ⟨7897088,7913472,3391488,3407872,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1273.box) (by decide +kernel) join1266 B1273.good

noncomputable def parent1268 : Box := ⟨7897088,7905280,3391488,3399680,155648,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1269 : Box := ⟨7897088,7905280,3399680,3407872,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨7897088,7905280,3391488,3407872,155648,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨7897088,7913472,3391488,3407872,155648,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1278.box) (by decide +kernel) join1270 B1278.good

noncomputable def parent1272 : Box := ⟨7897088,7913472,3391488,3407872,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1271) (by decide +kernel) join1267 join1271

noncomputable def parent1273 : Box := ⟨7897088,7913472,3375104,3407872,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1272) (by decide +kernel) join1265 join1272

noncomputable def parent1274 : Box := ⟨7897088,7929856,3375104,3407872,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1279.box) (by decide +kernel) join1273 B1279.good

noncomputable def parent1275 : Box := ⟨7897088,7905280,3375104,3391488,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1276 : Box := ⟨7905280,7913472,3383296,3391488,180224,204800⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1277 : Box := ⟨7905280,7913472,3375104,3391488,180224,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1276) (by decide +kernel) B1282.good join1276

noncomputable def parent1278 : Box := ⟨7897088,7913472,3375104,3391488,180224,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨7905280,7913472,3375104,3391488,204800,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J19

