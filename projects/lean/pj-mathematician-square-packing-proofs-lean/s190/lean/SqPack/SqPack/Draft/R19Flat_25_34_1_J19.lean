import SqPack.Draft.R19Flat_25_34_1_G50

import SqPack.Draft.R19Flat_25_34_1_G51

import SqPack.Draft.R19Flat_25_34_1_G52

import SqPack.Draft.R19Flat_25_34_1_G53

import SqPack.Draft.R19Flat_25_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J19

noncomputable def parent1216 : Box := ⟨13565952,13631488,18219008,18284544,229376,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨13565952,13631488,18219008,18284544,131072,327680⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1216) (by decide +kernel) B1217.good join1216

noncomputable def parent1218 : Box := ⟨13565952,13582336,18300928,18317312,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨13565952,13582336,18284544,18317312,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1218) (by decide +kernel) B1224.good join1218

noncomputable def parent1220 : Box := ⟨13582336,13598720,18300928,18317312,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨13582336,13598720,18284544,18317312,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1220) (by decide +kernel) B1227.good join1220

noncomputable def parent1222 : Box := ⟨13565952,13598720,18284544,18317312,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨13582336,13598720,18284544,18317312,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨13565952,13598720,18284544,18317312,180224,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1223) (by decide +kernel) B1230.good join1223

noncomputable def parent1225 : Box := ⟨13565952,13598720,18284544,18317312,131072,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨13565952,13574144,18333696,18341888,131072,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨13565952,13574144,18333696,18350080,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1236.box) (by decide +kernel) join1226 B1236.good

noncomputable def parent1228 : Box := ⟨13574144,13582336,18333696,18341888,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1229 : Box := ⟨13574144,13582336,18333696,18350080,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1228) (right := B1239.box) (by decide +kernel) join1228 B1239.good

noncomputable def parent1230 : Box := ⟨13565952,13582336,18333696,18350080,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1229) (by decide +kernel) join1227 join1229

noncomputable def parent1231 : Box := ⟨13565952,13582336,18333696,18350080,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1232 : Box := ⟨13565952,13582336,18333696,18350080,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨13565952,13582336,18317312,18350080,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1232) (by decide +kernel) B1233.good join1232

noncomputable def parent1234 : Box := ⟨13582336,13590528,18333696,18341888,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨13582336,13590528,18333696,18350080,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1245.box) (by decide +kernel) join1234 B1245.good

noncomputable def parent1236 : Box := ⟨13590528,13598720,18333696,18341888,131072,143360⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1237 : Box := ⟨13590528,13598720,18333696,18341888,131072,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1248.box) (by decide +kernel) join1236 B1248.good

noncomputable def parent1238 : Box := ⟨13590528,13598720,18333696,18350080,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1249.box) (by decide +kernel) join1237 B1249.good

noncomputable def parent1239 : Box := ⟨13582336,13598720,18333696,18350080,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨13582336,13598720,18333696,18350080,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1241 : Box := ⟨13582336,13598720,18333696,18350080,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨13582336,13598720,18317312,18350080,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1241) (by decide +kernel) B1242.good join1241

noncomputable def parent1243 : Box := ⟨13565952,13598720,18317312,18350080,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1242) (by decide +kernel) join1233 join1242

noncomputable def parent1244 : Box := ⟨13565952,13582336,18333696,18350080,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1245 : Box := ⟨13565952,13582336,18317312,18350080,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1244) (by decide +kernel) B1252.good join1244

noncomputable def parent1246 : Box := ⟨13582336,13598720,18333696,18350080,204800,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1247 : Box := ⟨13582336,13598720,18333696,18350080,180224,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1256.box) (right := parent1246) (by decide +kernel) B1256.good join1246

noncomputable def parent1248 : Box := ⟨13582336,13598720,18317312,18350080,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := parent1247) (by decide +kernel) B1255.good join1247

noncomputable def parent1249 : Box := ⟨13565952,13598720,18317312,18350080,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨13565952,13598720,18317312,18350080,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1249) (by decide +kernel) join1243 join1249

noncomputable def parent1251 : Box := ⟨13565952,13598720,18284544,18350080,131072,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1250) (by decide +kernel) join1225 join1250

noncomputable def parent1252 : Box := ⟨13598720,13615104,18300928,18317312,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨13598720,13615104,18284544,18317312,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1252) (by decide +kernel) B1259.good join1252

noncomputable def parent1254 : Box := ⟨13615104,13631488,18300928,18317312,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1255 : Box := ⟨13615104,13631488,18300928,18317312,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1254) (right := B1265.box) (by decide +kernel) join1254 B1265.good

noncomputable def parent1256 : Box := ⟨13615104,13631488,18284544,18317312,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1255) (by decide +kernel) B1262.good join1255

noncomputable def parent1257 : Box := ⟨13598720,13631488,18284544,18317312,131072,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1256) (by decide +kernel) join1253 join1256

noncomputable def parent1258 : Box := ⟨13598720,13615104,18284544,18317312,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨13615104,13631488,18284544,18317312,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1260 : Box := ⟨13598720,13631488,18284544,18317312,180224,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨13598720,13631488,18284544,18317312,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1260) (by decide +kernel) join1257 join1260

noncomputable def parent1262 : Box := ⟨13598720,13615104,18317312,18333696,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1263 : Box := ⟨13598720,13615104,18317312,18333696,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1272.box) (by decide +kernel) join1262 B1272.good

noncomputable def parent1264 : Box := ⟨13598720,13606912,18333696,18341888,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1265 : Box := ⟨13598720,13606912,18333696,18350080,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1275.box) (by decide +kernel) join1264 B1275.good

noncomputable def parent1266 : Box := ⟨13606912,13615104,18333696,18341888,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1267 : Box := ⟨13606912,13615104,18333696,18350080,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1278.box) (by decide +kernel) join1266 B1278.good

noncomputable def parent1268 : Box := ⟨13598720,13615104,18333696,18350080,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1265) (right := parent1267) (by decide +kernel) join1265 join1267

noncomputable def parent1269 : Box := ⟨13606912,13615104,18333696,18341888,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1270 : Box := ⟨13606912,13615104,18333696,18350080,155648,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1282.box) (by decide +kernel) join1269 B1282.good

noncomputable def parent1271 : Box := ⟨13598720,13615104,18333696,18350080,155648,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1279.box) (right := parent1270) (by decide +kernel) B1279.good join1270

noncomputable def parent1272 : Box := ⟨13598720,13615104,18333696,18350080,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨13598720,13615104,18317312,18350080,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1272) (by decide +kernel) join1263 join1272

noncomputable def parent1274 : Box := ⟨13615104,13631488,18317312,18333696,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨13615104,13631488,18317312,18333696,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨13615104,13623296,18333696,18341888,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1277 : Box := ⟨13615104,13623296,18333696,18350080,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1288.box) (by decide +kernel) join1276 B1288.good

noncomputable def parent1278 : Box := ⟨13623296,13631488,18333696,18350080,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1279 : Box := ⟨13615104,13631488,18333696,18350080,131072,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J19

