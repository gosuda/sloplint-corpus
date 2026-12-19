import SqPack.Draft.W16Flat_34_25_1_G50

import SqPack.Draft.W16Flat_34_25_1_G51

import SqPack.Draft.W16Flat_34_25_1_G52

import SqPack.Draft.W16Flat_34_25_1_G53

import SqPack.Draft.W16Flat_34_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J19

noncomputable def parent1216 : Box := ⟨18317312,18333696,13500416,13516800,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨18317312,18333696,13516800,13533184,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨18317312,18333696,13516800,13533184,155648,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨18317312,18333696,13516800,13533184,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨18317312,18333696,13500416,13533184,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨18333696,18350080,13500416,13533184,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨18317312,18350080,13500416,13533184,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨18317312,18350080,13500416,13533184,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨18317312,18350080,13500416,13533184,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨18317312,18333696,13533184,13549568,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨18317312,18333696,13533184,13549568,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1234.box) (by decide +kernel) join1225 B1234.good

noncomputable def parent1227 : Box := ⟨18317312,18333696,13549568,13565952,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨18317312,18333696,13549568,13565952,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1237.box) (by decide +kernel) join1227 B1237.good

noncomputable def parent1229 : Box := ⟨18317312,18333696,13533184,13565952,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨18333696,18350080,13533184,13565952,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1231 : Box := ⟨18317312,18350080,13533184,13565952,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨18317312,18333696,13533184,13565952,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨18317312,18350080,13533184,13565952,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1242.box) (by decide +kernel) join1232 B1242.good

noncomputable def parent1234 : Box := ⟨18317312,18350080,13533184,13565952,131072,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨18317312,18350080,13500416,13565952,131072,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1234) (by decide +kernel) join1224 join1234

noncomputable def parent1236 : Box := ⟨18284544,18350080,13500416,13565952,131072,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1235) (by decide +kernel) J18.join1214 join1235

noncomputable def parent1237 : Box := ⟨18284544,18317312,13500416,13565952,229376,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨18317312,18350080,13500416,13565952,229376,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨18284544,18350080,13500416,13565952,229376,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨18284544,18350080,13500416,13565952,131072,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨18284544,18317312,13565952,13598720,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨18284544,18317312,13565952,13598720,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨18284544,18317312,13565952,13598720,131072,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨18300928,18317312,13598720,13631488,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨18284544,18317312,13598720,13631488,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1244) (by decide +kernel) B1251.good join1244

noncomputable def parent1246 : Box := ⟨18284544,18317312,13598720,13631488,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨18284544,18317312,13598720,13631488,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨18284544,18317312,13565952,13631488,131072,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1247) (by decide +kernel) join1243 join1247

noncomputable def parent1249 : Box := ⟨18317312,18333696,13565952,13582336,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨18317312,18333696,13565952,13582336,155648,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1251 : Box := ⟨18317312,18333696,13565952,13582336,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨18317312,18333696,13582336,13598720,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨18317312,18333696,13582336,13598720,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1262.box) (by decide +kernel) join1252 B1262.good

noncomputable def parent1254 : Box := ⟨18317312,18333696,13565952,13598720,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨18333696,18350080,13582336,13598720,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1256 : Box := ⟨18333696,18350080,13565952,13598720,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1255) (by decide +kernel) B1263.good join1255

noncomputable def parent1257 : Box := ⟨18317312,18350080,13565952,13598720,131072,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1256) (by decide +kernel) join1254 join1256

noncomputable def parent1258 : Box := ⟨18317312,18333696,13565952,13598720,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨18317312,18350080,13565952,13598720,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1258) (right := B1268.box) (by decide +kernel) join1258 B1268.good

noncomputable def parent1260 : Box := ⟨18317312,18350080,13565952,13598720,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨18325504,18333696,13598720,13615104,131072,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1262 : Box := ⟨18317312,18333696,13598720,13615104,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1269.box) (right := parent1261) (by decide +kernel) B1269.good join1261

noncomputable def parent1263 : Box := ⟨18317312,18333696,13598720,13615104,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨18317312,18333696,13598720,13615104,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨18317312,18333696,13615104,13631488,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨18317312,18333696,13615104,13631488,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1276.box) (by decide +kernel) join1265 B1276.good

noncomputable def parent1267 : Box := ⟨18317312,18333696,13598720,13631488,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨18333696,18350080,13598720,13631488,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨18317312,18350080,13598720,13631488,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨18317312,18333696,13598720,13631488,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1271 : Box := ⟨18317312,18350080,13598720,13631488,180224,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1281.box) (by decide +kernel) join1270 B1281.good

noncomputable def parent1272 : Box := ⟨18317312,18350080,13598720,13631488,131072,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨18317312,18350080,13565952,13631488,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1272) (by decide +kernel) join1260 join1272

noncomputable def parent1274 : Box := ⟨18284544,18350080,13565952,13631488,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1273) (by decide +kernel) join1248 join1273

noncomputable def parent1275 : Box := ⟨18284544,18317312,13565952,13598720,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨18284544,18317312,13565952,13631488,229376,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1284.box) (by decide +kernel) join1275 B1284.good

noncomputable def parent1277 : Box := ⟨18317312,18350080,13565952,13631488,229376,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1278 : Box := ⟨18284544,18350080,13565952,13631488,229376,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨18284544,18350080,13565952,13631488,131072,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1278) (by decide +kernel) join1274 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J19

