import SqPack.Draft.R19Flat_25_15_1_G50

import SqPack.Draft.R19Flat_25_15_1_G51

import SqPack.Draft.R19Flat_25_15_1_G52

import SqPack.Draft.R19Flat_25_15_1_G53

import SqPack.Draft.R19Flat_25_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J19

noncomputable def parent1216 : Box := ⟨13156352,13172736,8077312,8093696,204800,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := J18.parent1215) (by decide +kernel) B1222.good J18.join1215

noncomputable def parent1217 : Box := ⟨13156352,13172736,8077312,8093696,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨13156352,13172736,8060928,8093696,180224,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := parent1217) (by decide +kernel) J18.join1210 join1217

noncomputable def parent1219 : Box := ⟨13139968,13172736,8060928,8093696,180224,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1203) (right := parent1218) (by decide +kernel) J18.join1203 join1218

noncomputable def parent1220 : Box := ⟨13139968,13172736,8060928,8093696,131072,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := J18.parent1198) (right := parent1219) (by decide +kernel) J18.join1198 join1219

noncomputable def parent1221 : Box := ⟨13144064,13148160,8097792,8101888,131072,143360⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨13144064,13148160,8093696,8101888,131072,143360⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1221) (by decide +kernel) B1226.good join1221

noncomputable def parent1223 : Box := ⟨13139968,13148160,8093696,8101888,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1225.box) (right := parent1222) (by decide +kernel) B1225.good join1222

noncomputable def parent1224 : Box := ⟨13139968,13148160,8093696,8101888,143360,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1225 : Box := ⟨13139968,13148160,8093696,8101888,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨13144064,13148160,8101888,8110080,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨13139968,13148160,8101888,8110080,131072,143360⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1231.box) (right := parent1226) (by decide +kernel) B1231.good join1226

noncomputable def parent1228 : Box := ⟨13139968,13148160,8101888,8110080,143360,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨13139968,13148160,8101888,8110080,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨13139968,13148160,8093696,8110080,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1229) (by decide +kernel) join1225 join1229

noncomputable def parent1231 : Box := ⟨13148160,13156352,8093696,8110080,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨13139968,13156352,8093696,8110080,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨13139968,13148160,8093696,8110080,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨13148160,13156352,8093696,8101888,155648,167936⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨13148160,13156352,8093696,8101888,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1242.box) (by decide +kernel) join1234 B1242.good

noncomputable def parent1236 : Box := ⟨13148160,13156352,8101888,8110080,155648,167936⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨13148160,13156352,8101888,8110080,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1245.box) (by decide +kernel) join1236 B1245.good

noncomputable def parent1238 : Box := ⟨13148160,13156352,8093696,8110080,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨13139968,13156352,8093696,8110080,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1238) (by decide +kernel) join1233 join1238

noncomputable def parent1240 : Box := ⟨13139968,13156352,8093696,8110080,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1239) (by decide +kernel) join1232 join1239

noncomputable def parent1241 : Box := ⟨13144064,13148160,8110080,8118272,131072,143360⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨13139968,13148160,8110080,8118272,131072,143360⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1246.box) (right := parent1241) (by decide +kernel) B1246.good join1241

noncomputable def parent1243 : Box := ⟨13139968,13148160,8110080,8118272,143360,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨13139968,13148160,8110080,8118272,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨13144064,13148160,8118272,8126464,131072,143360⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨13139968,13148160,8118272,8126464,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1245) (by decide +kernel) B1251.good join1245

noncomputable def parent1247 : Box := ⟨13139968,13148160,8118272,8126464,143360,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨13139968,13148160,8118272,8126464,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨13139968,13148160,8110080,8126464,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1248) (by decide +kernel) join1244 join1248

noncomputable def parent1250 : Box := ⟨13148160,13156352,8110080,8118272,143360,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨13148160,13156352,8110080,8118272,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1256.box) (right := parent1250) (by decide +kernel) B1256.good join1250

noncomputable def parent1252 : Box := ⟨13148160,13156352,8110080,8126464,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1251) (right := B1259.box) (by decide +kernel) join1251 B1259.good

noncomputable def parent1253 : Box := ⟨13139968,13156352,8110080,8126464,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1252) (by decide +kernel) join1249 join1252

noncomputable def parent1254 : Box := ⟨13139968,13148160,8110080,8126464,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨13148160,13156352,8110080,8118272,155648,167936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨13148160,13156352,8110080,8118272,155648,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1264.box) (by decide +kernel) join1255 B1264.good

noncomputable def parent1257 : Box := ⟨13148160,13156352,8118272,8126464,155648,167936⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨13148160,13156352,8118272,8126464,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1267.box) (by decide +kernel) join1257 B1267.good

noncomputable def parent1259 : Box := ⟨13148160,13156352,8110080,8126464,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨13139968,13156352,8110080,8126464,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1259) (by decide +kernel) join1254 join1259

noncomputable def parent1261 : Box := ⟨13139968,13156352,8110080,8126464,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1260) (by decide +kernel) join1253 join1260

noncomputable def parent1262 : Box := ⟨13139968,13156352,8093696,8126464,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1261) (by decide +kernel) join1240 join1261

noncomputable def parent1263 : Box := ⟨13156352,13172736,8093696,8126464,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨13139968,13172736,8093696,8126464,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨13139968,13156352,8093696,8110080,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1266 : Box := ⟨13139968,13156352,8093696,8110080,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨13139968,13156352,8110080,8126464,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨13139968,13156352,8110080,8126464,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1275.box) (by decide +kernel) join1267 B1275.good

noncomputable def parent1269 : Box := ⟨13139968,13156352,8093696,8126464,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1268) (by decide +kernel) join1266 join1268

noncomputable def parent1270 : Box := ⟨13156352,13164544,8093696,8101888,180224,204800⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨13156352,13164544,8101888,8110080,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨13156352,13164544,8093696,8110080,180224,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨13156352,13172736,8093696,8110080,180224,204800⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨13164544,13172736,8101888,8110080,204800,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨13164544,13172736,8093696,8110080,204800,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1274) (by decide +kernel) B1282.good join1274

noncomputable def parent1276 : Box := ⟨13156352,13172736,8093696,8110080,204800,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := parent1275) (by decide +kernel) B1281.good join1275

noncomputable def parent1277 : Box := ⟨13156352,13172736,8093696,8110080,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1276) (by decide +kernel) join1273 join1276

noncomputable def parent1278 : Box := ⟨13156352,13164544,8110080,8126464,180224,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨13156352,13172736,8110080,8126464,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1287.box) (by decide +kernel) join1278 B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J19

