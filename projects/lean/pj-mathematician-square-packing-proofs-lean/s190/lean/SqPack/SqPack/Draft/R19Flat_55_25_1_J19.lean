import SqPack.Draft.R19Flat_55_25_1_G50

import SqPack.Draft.R19Flat_55_25_1_G51

import SqPack.Draft.R19Flat_55_25_1_G52

import SqPack.Draft.R19Flat_55_25_1_G53

import SqPack.Draft.R19Flat_55_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J19

noncomputable def parent1216 : Box := ⟨29196288,29212672,13123584,13139968,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨29196288,29212672,13123584,13139968,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨29196288,29212672,13123584,13139968,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨29196288,29212672,13107200,13139968,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1218) (by decide +kernel) B1217.good join1218

noncomputable def parent1220 : Box := ⟨29212672,29220864,13123584,13139968,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨29220864,29229056,13123584,13139968,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨29212672,29229056,13123584,13139968,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨29212672,29229056,13123584,13139968,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨29212672,29229056,13123584,13139968,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨29212672,29229056,13107200,13139968,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1224) (by decide +kernel) B1224.good join1224

noncomputable def parent1226 : Box := ⟨29196288,29229056,13107200,13139968,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1225) (by decide +kernel) join1219 join1225

noncomputable def parent1227 : Box := ⟨29212672,29229056,13107200,13139968,180224,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1228 : Box := ⟨29196288,29229056,13107200,13139968,180224,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1231.box) (right := parent1227) (by decide +kernel) B1231.good join1227

noncomputable def parent1229 : Box := ⟨29196288,29229056,13107200,13139968,131072,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨29196288,29204480,13139968,13156352,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1231 : Box := ⟨29204480,29212672,13139968,13156352,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨29196288,29212672,13139968,13156352,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨29196288,29212672,13139968,13156352,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨29196288,29212672,13139968,13156352,131072,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨29196288,29212672,13139968,13172736,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1240.box) (by decide +kernel) join1234 B1240.good

noncomputable def parent1236 : Box := ⟨29212672,29220864,13139968,13156352,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1237 : Box := ⟨29220864,29229056,13139968,13156352,131072,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨29212672,29229056,13139968,13156352,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨29212672,29229056,13139968,13156352,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨29212672,29229056,13139968,13156352,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨29212672,29229056,13139968,13172736,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨29196288,29229056,13139968,13172736,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1241) (by decide +kernel) join1235 join1241

noncomputable def parent1243 : Box := ⟨29196288,29212672,13139968,13156352,180224,204800⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨29196288,29212672,13139968,13156352,204800,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨29196288,29212672,13139968,13156352,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨29196288,29212672,13156352,13172736,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨29196288,29212672,13156352,13172736,204800,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨29196288,29212672,13156352,13172736,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨29196288,29212672,13139968,13172736,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨29212672,29229056,13139968,13156352,180224,204800⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1251 : Box := ⟨29212672,29229056,13139968,13156352,204800,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨29212672,29229056,13139968,13156352,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨29212672,29229056,13156352,13172736,180224,204800⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1254 : Box := ⟨29212672,29229056,13156352,13172736,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨29212672,29229056,13156352,13172736,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨29212672,29229056,13139968,13172736,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨29196288,29229056,13139968,13172736,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1256) (by decide +kernel) join1249 join1256

noncomputable def parent1258 : Box := ⟨29196288,29229056,13139968,13172736,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1257) (by decide +kernel) join1242 join1257

noncomputable def parent1259 : Box := ⟨29196288,29229056,13107200,13172736,131072,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1258) (by decide +kernel) join1229 join1258

noncomputable def parent1260 : Box := ⟨29163520,29229056,13107200,13172736,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1259) (by decide +kernel) J18.join1213 join1259

noncomputable def parent1261 : Box := ⟨29163520,29179904,13139968,13172736,229376,278528⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1262 : Box := ⟨29179904,29196288,13139968,13172736,229376,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1263 : Box := ⟨29163520,29196288,13139968,13172736,229376,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨29163520,29196288,13139968,13172736,278528,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1265 : Box := ⟨29163520,29196288,13139968,13172736,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨29163520,29196288,13107200,13172736,229376,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1265) (by decide +kernel) B1264.good join1265

noncomputable def parent1267 : Box := ⟨29196288,29212672,13156352,13172736,229376,278528⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨29196288,29212672,13139968,13172736,229376,278528⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := parent1267) (by decide +kernel) B1272.good join1267

noncomputable def parent1269 : Box := ⟨29212672,29229056,13156352,13172736,229376,278528⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨29212672,29229056,13139968,13172736,229376,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1269) (by decide +kernel) B1275.good join1269

noncomputable def parent1271 : Box := ⟨29196288,29229056,13139968,13172736,229376,278528⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1270) (by decide +kernel) join1268 join1270

noncomputable def parent1272 : Box := ⟨29196288,29229056,13139968,13172736,278528,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1273 : Box := ⟨29196288,29229056,13139968,13172736,229376,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨29196288,29229056,13107200,13172736,229376,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1273) (by decide +kernel) B1271.good join1273

noncomputable def parent1275 : Box := ⟨29163520,29229056,13107200,13172736,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1274) (by decide +kernel) join1266 join1274

noncomputable def parent1276 : Box := ⟨29163520,29229056,13107200,13172736,131072,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1275) (by decide +kernel) join1260 join1275

noncomputable def parent1277 : Box := ⟨29163520,29229056,13172736,13238272,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1278 : Box := ⟨29163520,29179904,13172736,13205504,278528,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨29179904,29196288,13172736,13205504,278528,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J19

