import SqPack.Draft.W16Flat_59_25_1_G51

import SqPack.Draft.W16Flat_59_25_1_G52

import SqPack.Draft.W16Flat_59_25_1_G53

import SqPack.Draft.W16Flat_59_25_1_J17

import SqPack.Draft.W16Flat_59_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J19

noncomputable def parent1216 : Box := ⟨31416320,31424512,13139968,13148160,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := B1224.box) (by decide +kernel) J18.join1215 B1224.good

noncomputable def parent1217 : Box := ⟨31416320,31424512,13148160,13156352,155648,167936⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨31416320,31424512,13148160,13156352,167936,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨31416320,31424512,13148160,13156352,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨31416320,31424512,13139968,13156352,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨31408128,31424512,13139968,13156352,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1220) (by decide +kernel) J18.join1214 join1220

noncomputable def parent1222 : Box := ⟨31408128,31424512,13139968,13156352,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := J18.parent1198) (right := parent1221) (by decide +kernel) J18.join1198 join1221

noncomputable def parent1223 : Box := ⟨31408128,31412224,13156352,13160448,155648,167936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨31408128,31412224,13156352,13164544,155648,167936⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨31408128,31416320,13156352,13164544,155648,167936⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨31408128,31416320,13156352,13164544,167936,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨31408128,31416320,13156352,13164544,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨31408128,31416320,13156352,13172736,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1236.box) (by decide +kernel) join1227 B1236.good

noncomputable def parent1229 : Box := ⟨31416320,31424512,13156352,13164544,167936,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1230 : Box := ⟨31416320,31424512,13156352,13164544,155648,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1229) (by decide +kernel) B1237.good join1229

noncomputable def parent1231 : Box := ⟨31416320,31424512,13156352,13172736,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1240.box) (by decide +kernel) join1230 B1240.good

noncomputable def parent1232 : Box := ⟨31408128,31424512,13156352,13172736,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1231) (by decide +kernel) join1228 join1231

noncomputable def parent1233 : Box := ⟨31408128,31424512,13156352,13172736,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1232) (by decide +kernel) B1229.good join1232

noncomputable def parent1234 : Box := ⟨31408128,31424512,13139968,13172736,131072,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1233) (by decide +kernel) join1222 join1233

noncomputable def parent1235 : Box := ⟨31391744,31424512,13139968,13172736,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := J17.parent1117) (right := parent1234) (by decide +kernel) J17.join1117 join1234

noncomputable def parent1236 : Box := ⟨31391744,31399936,13148160,13156352,180224,192512⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨31391744,31399936,13148160,13156352,192512,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨31391744,31399936,13148160,13156352,180224,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨31391744,31399936,13139968,13156352,180224,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1238) (by decide +kernel) B1241.good join1238

noncomputable def parent1240 : Box := ⟨31399936,31408128,13139968,13148160,180224,192512⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨31399936,31408128,13139968,13148160,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨31399936,31408128,13148160,13156352,180224,192512⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨31399936,31408128,13148160,13156352,192512,204800⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨31399936,31408128,13148160,13156352,180224,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨31399936,31408128,13139968,13156352,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨31391744,31408128,13139968,13156352,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1245) (by decide +kernel) join1239 join1245

noncomputable def parent1247 : Box := ⟨31391744,31399936,13148160,13156352,204800,217088⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨31391744,31399936,13148160,13156352,204800,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1256.box) (by decide +kernel) join1247 B1256.good

noncomputable def parent1249 : Box := ⟨31391744,31399936,13139968,13156352,204800,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := parent1248) (by decide +kernel) B1253.good join1248

noncomputable def parent1250 : Box := ⟨31399936,31408128,13139968,13156352,204800,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨31391744,31408128,13139968,13156352,204800,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨31391744,31408128,13139968,13156352,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1251) (by decide +kernel) join1246 join1251

noncomputable def parent1253 : Box := ⟨31391744,31395840,13156352,13164544,180224,192512⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨31395840,31399936,13156352,13164544,180224,192512⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨31391744,31399936,13156352,13164544,180224,192512⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨31391744,31399936,13156352,13164544,192512,204800⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨31391744,31399936,13156352,13164544,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨31391744,31399936,13164544,13172736,192512,204800⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨31391744,31399936,13164544,13172736,180224,204800⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1258) (by decide +kernel) B1265.good join1258

noncomputable def parent1260 : Box := ⟨31391744,31399936,13156352,13172736,180224,204800⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨31399936,31404032,13156352,13164544,180224,192512⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨31404032,31408128,13156352,13164544,180224,192512⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1263 : Box := ⟨31399936,31408128,13156352,13164544,180224,192512⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨31399936,31408128,13156352,13164544,192512,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨31399936,31408128,13156352,13164544,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨31399936,31408128,13164544,13172736,192512,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1267 : Box := ⟨31399936,31408128,13164544,13172736,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1266) (by decide +kernel) B1274.good join1266

noncomputable def parent1268 : Box := ⟨31399936,31408128,13156352,13172736,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1267) (by decide +kernel) join1265 join1267

noncomputable def parent1269 : Box := ⟨31391744,31408128,13156352,13172736,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1268) (by decide +kernel) join1260 join1268

noncomputable def parent1270 : Box := ⟨31391744,31399936,13156352,13164544,204800,217088⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨31391744,31399936,13156352,13164544,217088,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1272 : Box := ⟨31391744,31399936,13156352,13164544,204800,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨31391744,31399936,13164544,13172736,204800,217088⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1274 : Box := ⟨31391744,31399936,13164544,13172736,217088,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨31391744,31399936,13164544,13172736,204800,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨31391744,31399936,13156352,13172736,204800,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨31399936,31408128,13156352,13164544,204800,217088⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1278 : Box := ⟨31399936,31408128,13156352,13164544,204800,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1287.box) (by decide +kernel) join1277 B1287.good

noncomputable def parent1279 : Box := ⟨31404032,31408128,13164544,13172736,204800,217088⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J19

