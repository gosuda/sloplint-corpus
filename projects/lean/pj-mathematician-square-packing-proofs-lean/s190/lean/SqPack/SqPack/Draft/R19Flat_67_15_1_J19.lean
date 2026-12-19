import SqPack.Draft.R19Flat_67_15_1_G51

import SqPack.Draft.R19Flat_67_15_1_G52

import SqPack.Draft.R19Flat_67_15_1_G53

import SqPack.Draft.R19Flat_67_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J19

noncomputable def parent1216 : Box := ⟨35627008,35635200,7905280,7913472,131072,143360⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨35627008,35631104,7905280,7913472,143360,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨35631104,35635200,7905280,7913472,143360,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨35627008,35635200,7905280,7913472,143360,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨35627008,35635200,7905280,7913472,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨35627008,35635200,7897088,7913472,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1220) (by decide +kernel) J18.join1211 join1220

noncomputable def parent1222 : Box := ⟨35618816,35635200,7897088,7913472,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := J18.parent1209) (right := parent1221) (by decide +kernel) J18.join1209 join1221

noncomputable def parent1223 : Box := ⟨35618816,35627008,7905280,7913472,155648,167936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨35618816,35627008,7905280,7913472,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨35618816,35627008,7897088,7913472,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1224) (by decide +kernel) B1229.good join1224

noncomputable def parent1226 : Box := ⟨35627008,35635200,7905280,7913472,155648,167936⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨35627008,35635200,7905280,7913472,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1236.box) (by decide +kernel) join1226 B1236.good

noncomputable def parent1228 : Box := ⟨35627008,35635200,7897088,7913472,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨35618816,35635200,7897088,7913472,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨35618816,35635200,7897088,7913472,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨35618816,35627008,7913472,7921664,167936,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨35618816,35627008,7913472,7921664,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1231) (by decide +kernel) B1238.good join1231

noncomputable def parent1233 : Box := ⟨35618816,35627008,7913472,7929856,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1241.box) (by decide +kernel) join1232 B1241.good

noncomputable def parent1234 : Box := ⟨35627008,35635200,7913472,7921664,167936,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨35627008,35635200,7913472,7921664,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1234) (by decide +kernel) B1242.good join1234

noncomputable def parent1236 : Box := ⟨35627008,35635200,7913472,7929856,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1245.box) (by decide +kernel) join1235 B1245.good

noncomputable def parent1237 : Box := ⟨35618816,35635200,7913472,7929856,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨35618816,35635200,7913472,7929856,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1237) (by decide +kernel) B1237.good join1237

noncomputable def parent1239 : Box := ⟨35618816,35635200,7897088,7929856,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1238) (by decide +kernel) join1230 join1238

noncomputable def parent1240 : Box := ⟨35635200,35643392,7897088,7905280,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨35635200,35643392,7897088,7905280,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨35635200,35639296,7905280,7909376,131072,143360⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨35635200,35639296,7905280,7913472,131072,143360⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1251.box) (by decide +kernel) join1242 B1251.good

noncomputable def parent1244 : Box := ⟨35639296,35643392,7905280,7909376,131072,143360⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨35639296,35643392,7905280,7913472,131072,143360⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1254.box) (by decide +kernel) join1244 B1254.good

noncomputable def parent1246 : Box := ⟨35635200,35643392,7905280,7913472,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨35635200,35639296,7905280,7913472,143360,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨35639296,35643392,7905280,7913472,143360,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨35635200,35643392,7905280,7913472,143360,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨35635200,35643392,7905280,7913472,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨35635200,35643392,7897088,7913472,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1250) (by decide +kernel) join1241 join1250

noncomputable def parent1252 : Box := ⟨35643392,35651584,7897088,7905280,131072,143360⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨35643392,35651584,7897088,7905280,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1261.box) (by decide +kernel) join1252 B1261.good

noncomputable def parent1254 : Box := ⟨35643392,35647488,7905280,7909376,131072,143360⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨35643392,35647488,7905280,7913472,131072,143360⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1264.box) (by decide +kernel) join1254 B1264.good

noncomputable def parent1256 : Box := ⟨35647488,35651584,7905280,7909376,131072,143360⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1257 : Box := ⟨35647488,35651584,7905280,7913472,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1267.box) (by decide +kernel) join1256 B1267.good

noncomputable def parent1258 : Box := ⟨35643392,35651584,7905280,7913472,131072,143360⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1257) (by decide +kernel) join1255 join1257

noncomputable def parent1259 : Box := ⟨35643392,35647488,7905280,7913472,143360,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1260 : Box := ⟨35647488,35651584,7905280,7913472,143360,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1261 : Box := ⟨35643392,35651584,7905280,7913472,143360,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨35643392,35651584,7905280,7913472,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1261) (by decide +kernel) join1258 join1261

noncomputable def parent1263 : Box := ⟨35643392,35651584,7897088,7913472,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1262) (by decide +kernel) join1253 join1262

noncomputable def parent1264 : Box := ⟨35635200,35651584,7897088,7913472,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1263) (by decide +kernel) join1251 join1263

noncomputable def parent1265 : Box := ⟨35635200,35643392,7905280,7913472,155648,167936⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1266 : Box := ⟨35635200,35643392,7905280,7913472,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1275.box) (by decide +kernel) join1265 B1275.good

noncomputable def parent1267 : Box := ⟨35635200,35643392,7897088,7913472,155648,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := parent1266) (by decide +kernel) B1272.good join1266

noncomputable def parent1268 : Box := ⟨35643392,35651584,7905280,7913472,155648,167936⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨35643392,35651584,7905280,7913472,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1279.box) (by decide +kernel) join1268 B1279.good

noncomputable def parent1270 : Box := ⟨35643392,35651584,7897088,7913472,155648,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1269) (by decide +kernel) B1276.good join1269

noncomputable def parent1271 : Box := ⟨35635200,35651584,7897088,7913472,155648,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨35635200,35651584,7897088,7913472,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1271) (by decide +kernel) join1264 join1271

noncomputable def parent1273 : Box := ⟨35635200,35643392,7913472,7921664,167936,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨35635200,35643392,7913472,7921664,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1273) (by decide +kernel) B1281.good join1273

noncomputable def parent1275 : Box := ⟨35635200,35643392,7913472,7929856,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1284.box) (by decide +kernel) join1274 B1284.good

noncomputable def parent1276 : Box := ⟨35643392,35651584,7913472,7921664,167936,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1277 : Box := ⟨35643392,35651584,7913472,7921664,155648,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1285.box) (right := parent1276) (by decide +kernel) B1285.good join1276

noncomputable def parent1278 : Box := ⟨35643392,35651584,7913472,7929856,155648,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1288.box) (by decide +kernel) join1277 B1288.good

noncomputable def parent1279 : Box := ⟨35635200,35651584,7913472,7929856,155648,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J19

