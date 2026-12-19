import SqPack.Draft.R19Flat_69_25_1_G50

import SqPack.Draft.R19Flat_69_25_1_G51

import SqPack.Draft.R19Flat_69_25_1_G52

import SqPack.Draft.R19Flat_69_25_1_G53

import SqPack.Draft.R19Flat_69_25_1_J17

import SqPack.Draft.R19Flat_69_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J19

noncomputable def parent1216 : Box := ⟨36651008,36659200,13156352,13164544,180224,192512⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1217 : Box := ⟨36651008,36659200,13156352,13164544,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1225.box) (by decide +kernel) join1216 B1225.good

noncomputable def parent1218 : Box := ⟨36651008,36659200,13164544,13172736,192512,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨36651008,36659200,13164544,13172736,180224,204800⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1226.box) (right := parent1218) (by decide +kernel) B1226.good join1218

noncomputable def parent1220 : Box := ⟨36651008,36659200,13156352,13172736,180224,204800⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨36659200,36667392,13156352,13164544,180224,192512⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨36659200,36667392,13156352,13164544,180224,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1231.box) (by decide +kernel) join1221 B1231.good

noncomputable def parent1223 : Box := ⟨36659200,36667392,13164544,13172736,192512,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1224 : Box := ⟨36659200,36667392,13164544,13172736,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1223) (by decide +kernel) B1232.good join1223

noncomputable def parent1225 : Box := ⟨36659200,36667392,13156352,13172736,180224,204800⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨36651008,36667392,13156352,13172736,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1225) (by decide +kernel) join1220 join1225

noncomputable def parent1227 : Box := ⟨36651008,36659200,13156352,13172736,204800,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨36659200,36667392,13156352,13172736,204800,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1229 : Box := ⟨36651008,36667392,13156352,13172736,204800,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨36651008,36667392,13156352,13172736,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1229) (by decide +kernel) join1226 join1229

noncomputable def parent1231 : Box := ⟨36651008,36667392,13139968,13172736,180224,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1230) (by decide +kernel) J18.join1215 join1230

noncomputable def parent1232 : Box := ⟨36634624,36667392,13139968,13172736,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1231) (by decide +kernel) J18.join1214 join1231

noncomputable def parent1233 : Box := ⟨36634624,36667392,13139968,13172736,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := J18.parent1196) (right := parent1232) (by decide +kernel) J18.join1196 join1232

noncomputable def parent1234 : Box := ⟨36634624,36667392,13107200,13172736,131072,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := J17.parent1137) (right := parent1233) (by decide +kernel) J17.join1137 join1233

noncomputable def parent1235 : Box := ⟨36667392,36683776,13123584,13139968,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1236 : Box := ⟨36667392,36683776,13107200,13139968,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1235) (by decide +kernel) B1239.good join1235

noncomputable def parent1237 : Box := ⟨36667392,36700160,13107200,13139968,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1236) (right := B1242.box) (by decide +kernel) join1236 B1242.good

noncomputable def parent1238 : Box := ⟨36667392,36700160,13107200,13139968,131072,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1243.box) (by decide +kernel) join1237 B1243.good

noncomputable def parent1239 : Box := ⟨36671488,36675584,13139968,13148160,131072,143360⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨36667392,36675584,13139968,13148160,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1244.box) (right := parent1239) (by decide +kernel) B1244.good join1239

noncomputable def parent1241 : Box := ⟨36667392,36675584,13139968,13148160,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨36667392,36671488,13148160,13152256,131072,143360⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨36667392,36671488,13148160,13156352,131072,143360⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1250.box) (by decide +kernel) join1242 B1250.good

noncomputable def parent1244 : Box := ⟨36671488,36675584,13148160,13152256,131072,143360⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨36671488,36675584,13148160,13156352,131072,143360⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨36667392,36675584,13148160,13156352,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨36667392,36671488,13148160,13156352,143360,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨36671488,36675584,13148160,13156352,143360,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1249 : Box := ⟨36667392,36675584,13148160,13156352,143360,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨36667392,36675584,13148160,13156352,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨36667392,36675584,13139968,13156352,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1250) (by decide +kernel) join1241 join1250

noncomputable def parent1252 : Box := ⟨36675584,36679680,13139968,13148160,131072,143360⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨36675584,36683776,13139968,13148160,131072,143360⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨36675584,36683776,13139968,13148160,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1261.box) (by decide +kernel) join1253 B1261.good

noncomputable def parent1255 : Box := ⟨36675584,36683776,13148160,13156352,131072,143360⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨36675584,36683776,13148160,13156352,143360,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1257 : Box := ⟨36675584,36683776,13148160,13156352,131072,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨36675584,36683776,13139968,13156352,131072,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1257) (by decide +kernel) join1254 join1257

noncomputable def parent1259 : Box := ⟨36667392,36683776,13139968,13156352,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1258) (by decide +kernel) join1251 join1258

noncomputable def parent1260 : Box := ⟨36667392,36675584,13148160,13156352,155648,167936⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨36667392,36675584,13148160,13156352,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1269.box) (by decide +kernel) join1260 B1269.good

noncomputable def parent1262 : Box := ⟨36667392,36675584,13139968,13156352,155648,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1261) (by decide +kernel) B1266.good join1261

noncomputable def parent1263 : Box := ⟨36675584,36683776,13148160,13156352,155648,167936⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨36675584,36683776,13148160,13156352,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1273.box) (by decide +kernel) join1263 B1273.good

noncomputable def parent1265 : Box := ⟨36675584,36683776,13139968,13156352,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1264) (by decide +kernel) B1270.good join1264

noncomputable def parent1266 : Box := ⟨36667392,36683776,13139968,13156352,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨36667392,36683776,13139968,13156352,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1266) (by decide +kernel) join1259 join1266

noncomputable def parent1268 : Box := ⟨36667392,36675584,13156352,13164544,167936,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨36667392,36675584,13156352,13164544,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1268) (by decide +kernel) B1275.good join1268

noncomputable def parent1270 : Box := ⟨36667392,36675584,13156352,13172736,155648,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1278.box) (by decide +kernel) join1269 B1278.good

noncomputable def parent1271 : Box := ⟨36675584,36683776,13156352,13164544,167936,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1272 : Box := ⟨36675584,36683776,13156352,13164544,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1279.box) (right := parent1271) (by decide +kernel) B1279.good join1271

noncomputable def parent1273 : Box := ⟨36675584,36683776,13156352,13172736,155648,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1282.box) (by decide +kernel) join1272 B1282.good

noncomputable def parent1274 : Box := ⟨36667392,36683776,13156352,13172736,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨36667392,36683776,13156352,13172736,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1274) (by decide +kernel) B1274.good join1274

noncomputable def parent1276 : Box := ⟨36667392,36683776,13139968,13172736,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1275) (by decide +kernel) join1267 join1275

noncomputable def parent1277 : Box := ⟨36683776,36691968,13139968,13148160,131072,143360⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨36683776,36691968,13139968,13148160,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1285.box) (by decide +kernel) join1277 B1285.good

noncomputable def parent1279 : Box := ⟨36683776,36691968,13148160,13156352,131072,143360⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J19

