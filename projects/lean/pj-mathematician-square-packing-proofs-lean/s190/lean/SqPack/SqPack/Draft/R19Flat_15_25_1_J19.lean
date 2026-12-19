import SqPack.Draft.R19Flat_15_25_1_G50

import SqPack.Draft.R19Flat_15_25_1_G51

import SqPack.Draft.R19Flat_15_25_1_G52

import SqPack.Draft.R19Flat_15_25_1_G53

import SqPack.Draft.R19Flat_15_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J19

noncomputable def parent1216 : Box := ⟨8290304,8323072,13172736,13205504,229376,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1220.box) (right := J18.parent1215) (by decide +kernel) B1220.good J18.join1215

noncomputable def parent1217 : Box := ⟨8290304,8323072,13172736,13238272,229376,327680⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := parent1216) (right := B1223.box) (by decide +kernel) join1216 B1223.good

noncomputable def parent1218 : Box := ⟨8257536,8323072,13172736,13238272,229376,327680⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1217) (by decide +kernel) J18.join1214 join1217

noncomputable def parent1219 : Box := ⟨8257536,8323072,13172736,13238272,131072,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1214.box) (right := parent1218) (by decide +kernel) B1214.good join1218

noncomputable def parent1220 : Box := ⟨8257536,8323072,13107200,13238272,131072,327680⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := parent1219) (by decide +kernel) J18.join1210 join1219

noncomputable def parent1221 : Box := ⟨8323072,8339456,13123584,13139968,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1222 : Box := ⟨8323072,8339456,13123584,13139968,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1227.box) (by decide +kernel) join1221 B1227.good

noncomputable def parent1223 : Box := ⟨8323072,8339456,13107200,13139968,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1222) (by decide +kernel) B1224.good join1222

noncomputable def parent1224 : Box := ⟨8339456,8355840,13123584,13139968,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1225 : Box := ⟨8339456,8355840,13123584,13139968,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨8339456,8355840,13107200,13139968,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1225) (by decide +kernel) B1228.good join1225

noncomputable def parent1227 : Box := ⟨8323072,8355840,13107200,13139968,131072,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1226) (by decide +kernel) join1223 join1226

noncomputable def parent1228 : Box := ⟨8323072,8355840,13107200,13139968,131072,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1232.box) (by decide +kernel) join1227 B1232.good

noncomputable def parent1229 : Box := ⟨8331264,8339456,13139968,13156352,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1230 : Box := ⟨8323072,8339456,13139968,13156352,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1233.box) (right := parent1229) (by decide +kernel) B1233.good join1229

noncomputable def parent1231 : Box := ⟨8323072,8339456,13139968,13156352,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨8323072,8339456,13139968,13156352,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨8323072,8339456,13139968,13172736,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1238.box) (by decide +kernel) join1232 B1238.good

noncomputable def parent1234 : Box := ⟨8339456,8347648,13139968,13156352,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1235 : Box := ⟨8347648,8355840,13139968,13156352,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨8339456,8355840,13139968,13156352,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨8339456,8355840,13139968,13156352,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨8339456,8355840,13139968,13156352,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨8339456,8355840,13139968,13172736,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1245.box) (by decide +kernel) join1238 B1245.good

noncomputable def parent1240 : Box := ⟨8323072,8355840,13139968,13172736,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1239) (by decide +kernel) join1233 join1239

noncomputable def parent1241 : Box := ⟨8323072,8339456,13139968,13156352,180224,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1242 : Box := ⟨8323072,8339456,13156352,13172736,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨8323072,8339456,13139968,13172736,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨8339456,8355840,13139968,13156352,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨8339456,8355840,13156352,13172736,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨8339456,8355840,13139968,13172736,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨8323072,8355840,13139968,13172736,180224,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1246) (by decide +kernel) join1243 join1246

noncomputable def parent1248 : Box := ⟨8323072,8355840,13139968,13172736,131072,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1247) (by decide +kernel) join1240 join1247

noncomputable def parent1249 : Box := ⟨8323072,8355840,13107200,13172736,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1248) (by decide +kernel) join1228 join1248

noncomputable def parent1250 : Box := ⟨8355840,8372224,13123584,13139968,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨8355840,8372224,13123584,13139968,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1257.box) (by decide +kernel) join1250 B1257.good

noncomputable def parent1252 : Box := ⟨8355840,8372224,13107200,13139968,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := parent1251) (by decide +kernel) B1254.good join1251

noncomputable def parent1253 : Box := ⟨8372224,8388608,13123584,13139968,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨8372224,8388608,13107200,13139968,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := parent1253) (by decide +kernel) B1258.good join1253

noncomputable def parent1255 : Box := ⟨8355840,8388608,13107200,13139968,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨8355840,8388608,13107200,13139968,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1261.box) (by decide +kernel) join1255 B1261.good

noncomputable def parent1257 : Box := ⟨8364032,8372224,13139968,13156352,131072,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨8355840,8372224,13139968,13156352,131072,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1257) (by decide +kernel) B1262.good join1257

noncomputable def parent1259 : Box := ⟨8355840,8372224,13139968,13156352,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨8355840,8372224,13139968,13156352,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨8355840,8372224,13139968,13172736,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1260) (right := B1267.box) (by decide +kernel) join1260 B1267.good

noncomputable def parent1262 : Box := ⟨8372224,8388608,13139968,13156352,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨8372224,8388608,13139968,13156352,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨8372224,8388608,13139968,13172736,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨8355840,8388608,13139968,13172736,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨8355840,8372224,13139968,13156352,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨8355840,8372224,13156352,13172736,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨8355840,8372224,13139968,13172736,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨8372224,8388608,13139968,13172736,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨8355840,8388608,13139968,13172736,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨8355840,8388608,13139968,13172736,131072,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1270) (by decide +kernel) join1265 join1270

noncomputable def parent1272 : Box := ⟨8355840,8388608,13107200,13172736,131072,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1271) (by decide +kernel) join1256 join1271

noncomputable def parent1273 : Box := ⟨8323072,8388608,13107200,13172736,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1272) (by decide +kernel) join1249 join1272

noncomputable def parent1274 : Box := ⟨8323072,8355840,13139968,13172736,229376,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1275 : Box := ⟨8323072,8355840,13139968,13172736,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1281.box) (by decide +kernel) join1274 B1281.good

noncomputable def parent1276 : Box := ⟨8323072,8355840,13107200,13172736,229376,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1275) (by decide +kernel) B1278.good join1275

noncomputable def parent1277 : Box := ⟨8355840,8388608,13139968,13172736,229376,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨8355840,8388608,13139968,13172736,229376,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1285.box) (by decide +kernel) join1277 B1285.good

noncomputable def parent1279 : Box := ⟨8355840,8388608,13107200,13172736,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1278) (by decide +kernel) B1282.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J19

