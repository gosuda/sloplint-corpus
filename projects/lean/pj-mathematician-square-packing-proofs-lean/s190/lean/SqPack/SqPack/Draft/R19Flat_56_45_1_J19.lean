import SqPack.Draft.R19Flat_56_45_1_G50

import SqPack.Draft.R19Flat_56_45_1_G51

import SqPack.Draft.R19Flat_56_45_1_G52

import SqPack.Draft.R19Flat_56_45_1_G53

import SqPack.Draft.R19Flat_56_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J19

noncomputable def parent1216 : Box := ⟨29802496,29818880,23592960,23609344,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1217 : Box := ⟨29802496,29818880,23592960,23609344,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1222.box) (by decide +kernel) join1216 B1222.good

noncomputable def parent1218 : Box := ⟨29802496,29810688,23609344,23617536,131072,143360⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1219 : Box := ⟨29802496,29810688,23609344,23617536,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1225.box) (by decide +kernel) join1218 B1225.good

noncomputable def parent1220 : Box := ⟨29802496,29810688,23617536,23625728,131072,143360⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨29802496,29810688,23617536,23625728,143360,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨29802496,29810688,23617536,23625728,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨29802496,29810688,23609344,23625728,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨29810688,29818880,23609344,23617536,131072,143360⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨29810688,29818880,23609344,23617536,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨29810688,29818880,23617536,23625728,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨29810688,29818880,23617536,23625728,143360,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨29810688,29818880,23617536,23625728,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨29810688,29818880,23609344,23625728,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨29802496,29818880,23609344,23625728,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1229) (by decide +kernel) join1223 join1229

noncomputable def parent1231 : Box := ⟨29802496,29810688,23617536,23625728,155648,167936⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨29802496,29810688,23617536,23625728,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1240.box) (by decide +kernel) join1231 B1240.good

noncomputable def parent1233 : Box := ⟨29802496,29810688,23609344,23625728,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1232) (by decide +kernel) B1237.good join1232

noncomputable def parent1234 : Box := ⟨29810688,29818880,23617536,23625728,155648,167936⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨29810688,29818880,23617536,23625728,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1244.box) (by decide +kernel) join1234 B1244.good

noncomputable def parent1236 : Box := ⟨29810688,29818880,23609344,23625728,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1235) (by decide +kernel) B1241.good join1235

noncomputable def parent1237 : Box := ⟨29802496,29818880,23609344,23625728,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨29802496,29818880,23609344,23625728,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1237) (by decide +kernel) join1230 join1237

noncomputable def parent1239 : Box := ⟨29802496,29818880,23592960,23625728,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1238) (by decide +kernel) join1217 join1238

noncomputable def parent1240 : Box := ⟨29786112,29818880,23592960,23625728,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1239) (by decide +kernel) J18.join1215 join1239

noncomputable def parent1241 : Box := ⟨29786112,29802496,23609344,23625728,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1242 : Box := ⟨29786112,29802496,23609344,23625728,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨29786112,29802496,23592960,23625728,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1242) (by decide +kernel) B1245.good join1242

noncomputable def parent1244 : Box := ⟨29802496,29818880,23609344,23625728,180224,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨29802496,29818880,23609344,23625728,204800,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨29802496,29818880,23609344,23625728,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨29802496,29818880,23592960,23625728,180224,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := parent1246) (by decide +kernel) B1249.good join1246

noncomputable def parent1248 : Box := ⟨29786112,29818880,23592960,23625728,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1247) (by decide +kernel) join1243 join1247

noncomputable def parent1249 : Box := ⟨29786112,29818880,23592960,23625728,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1248) (by decide +kernel) join1240 join1248

noncomputable def parent1250 : Box := ⟨29786112,29794304,23625728,23633920,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1251 : Box := ⟨29786112,29794304,23633920,23642112,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨29786112,29794304,23625728,23642112,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨29794304,29802496,23625728,23633920,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨29794304,29802496,23633920,23642112,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨29794304,29802496,23625728,23642112,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨29786112,29802496,23625728,23642112,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨29786112,29794304,23625728,23642112,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨29794304,29802496,23625728,23642112,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨29786112,29802496,23625728,23642112,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨29786112,29802496,23625728,23642112,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1259) (by decide +kernel) join1256 join1259

noncomputable def parent1261 : Box := ⟨29786112,29794304,23642112,23650304,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨29786112,29794304,23642112,23658496,155648,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨29794304,29802496,23642112,23650304,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨29794304,29802496,23642112,23658496,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1272.box) (by decide +kernel) join1263 B1272.good

noncomputable def parent1265 : Box := ⟨29786112,29802496,23642112,23658496,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨29786112,29802496,23642112,23658496,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1265) (by decide +kernel) B1266.good join1265

noncomputable def parent1267 : Box := ⟨29786112,29802496,23625728,23658496,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1266) (by decide +kernel) join1260 join1266

noncomputable def parent1268 : Box := ⟨29802496,29810688,23633920,23642112,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1269 : Box := ⟨29802496,29810688,23625728,23642112,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1268) (by decide +kernel) B1273.good join1268

noncomputable def parent1270 : Box := ⟨29810688,29818880,23633920,23642112,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨29810688,29818880,23625728,23642112,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1270) (by decide +kernel) B1276.good join1270

noncomputable def parent1272 : Box := ⟨29802496,29818880,23625728,23642112,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨29802496,29810688,23625728,23642112,155648,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨29810688,29818880,23625728,23642112,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨29802496,29818880,23625728,23642112,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨29802496,29818880,23625728,23642112,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨29802496,29810688,23642112,23650304,155648,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨29802496,29810688,23642112,23658496,155648,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1286.box) (by decide +kernel) join1277 B1286.good

noncomputable def parent1279 : Box := ⟨29810688,29818880,23642112,23650304,155648,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J19

