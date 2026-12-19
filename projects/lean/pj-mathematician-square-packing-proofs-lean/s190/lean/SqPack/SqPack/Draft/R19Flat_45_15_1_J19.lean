import SqPack.Draft.R19Flat_45_15_1_G50

import SqPack.Draft.R19Flat_45_15_1_G51

import SqPack.Draft.R19Flat_45_15_1_G52

import SqPack.Draft.R19Flat_45_15_1_G53

import SqPack.Draft.R19Flat_45_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J19

noncomputable def parent1216 : Box := ⟨23592960,23625728,8126464,8159232,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1208.box) (right := J18.parent1215) (by decide +kernel) B1208.good J18.join1215

noncomputable def parent1217 : Box := ⟨23609344,23625728,8126464,8159232,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1218 : Box := ⟨23592960,23625728,8126464,8159232,180224,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1219.box) (right := parent1217) (by decide +kernel) B1219.good join1217

noncomputable def parent1219 : Box := ⟨23592960,23625728,8126464,8159232,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1218) (by decide +kernel) join1216 join1218

noncomputable def parent1220 : Box := ⟨23617536,23625728,8159232,8175616,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1221 : Box := ⟨23609344,23625728,8159232,8175616,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1223.box) (right := parent1220) (by decide +kernel) B1223.good join1220

noncomputable def parent1222 : Box := ⟨23609344,23625728,8159232,8175616,155648,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1223 : Box := ⟨23609344,23625728,8159232,8175616,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨23609344,23625728,8175616,8192000,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1225 : Box := ⟨23609344,23625728,8175616,8192000,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨23609344,23625728,8175616,8192000,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨23609344,23625728,8159232,8192000,131072,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1226) (by decide +kernel) join1223 join1226

noncomputable def parent1228 : Box := ⟨23592960,23625728,8159232,8192000,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1222.box) (right := parent1227) (by decide +kernel) B1222.good join1227

noncomputable def parent1229 : Box := ⟨23592960,23625728,8159232,8192000,131072,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1228) (right := B1232.box) (by decide +kernel) join1228 B1232.good

noncomputable def parent1230 : Box := ⟨23592960,23625728,8126464,8192000,131072,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1229) (by decide +kernel) join1219 join1229

noncomputable def parent1231 : Box := ⟨23625728,23633920,8126464,8134656,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1232 : Box := ⟨23625728,23633920,8126464,8134656,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1235.box) (by decide +kernel) join1231 B1235.good

noncomputable def parent1233 : Box := ⟨23625728,23633920,8134656,8142848,131072,143360⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1234 : Box := ⟨23625728,23633920,8134656,8142848,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1238.box) (by decide +kernel) join1233 B1238.good

noncomputable def parent1235 : Box := ⟨23625728,23633920,8126464,8142848,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨23625728,23642112,8126464,8142848,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1239.box) (by decide +kernel) join1235 B1239.good

noncomputable def parent1237 : Box := ⟨23633920,23642112,8126464,8142848,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1238 : Box := ⟨23625728,23642112,8126464,8142848,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1240.box) (right := parent1237) (by decide +kernel) B1240.good join1237

noncomputable def parent1239 : Box := ⟨23625728,23642112,8126464,8142848,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨23625728,23633920,8142848,8151040,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1241 : Box := ⟨23625728,23633920,8142848,8151040,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1245.box) (by decide +kernel) join1240 B1245.good

noncomputable def parent1242 : Box := ⟨23625728,23633920,8151040,8159232,131072,143360⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1243 : Box := ⟨23625728,23633920,8151040,8159232,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1248.box) (by decide +kernel) join1242 B1248.good

noncomputable def parent1244 : Box := ⟨23625728,23633920,8142848,8159232,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1243) (by decide +kernel) join1241 join1243

noncomputable def parent1245 : Box := ⟨23625728,23642112,8142848,8159232,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1244) (right := B1249.box) (by decide +kernel) join1244 B1249.good

noncomputable def parent1246 : Box := ⟨23633920,23642112,8142848,8159232,155648,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨23625728,23642112,8142848,8159232,155648,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1250.box) (right := parent1246) (by decide +kernel) B1250.good join1246

noncomputable def parent1248 : Box := ⟨23625728,23642112,8142848,8159232,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨23625728,23642112,8126464,8159232,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1248) (by decide +kernel) join1239 join1248

noncomputable def parent1250 : Box := ⟨23625728,23658496,8126464,8159232,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1253.box) (by decide +kernel) join1249 B1253.good

noncomputable def parent1251 : Box := ⟨23625728,23642112,8126464,8142848,180224,204800⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1252 : Box := ⟨23625728,23642112,8126464,8142848,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1256.box) (by decide +kernel) join1251 B1256.good

noncomputable def parent1253 : Box := ⟨23625728,23642112,8142848,8159232,180224,204800⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1254 : Box := ⟨23625728,23642112,8142848,8159232,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1259.box) (by decide +kernel) join1253 B1259.good

noncomputable def parent1255 : Box := ⟨23625728,23642112,8126464,8159232,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨23642112,23658496,8126464,8142848,204800,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1257 : Box := ⟨23642112,23658496,8126464,8142848,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1260.box) (right := parent1256) (by decide +kernel) B1260.good join1256

noncomputable def parent1258 : Box := ⟨23642112,23658496,8142848,8159232,204800,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨23642112,23658496,8142848,8159232,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨23642112,23658496,8126464,8159232,180224,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨23625728,23658496,8126464,8159232,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1260) (by decide +kernel) join1255 join1260

noncomputable def parent1262 : Box := ⟨23625728,23658496,8126464,8159232,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1261) (by decide +kernel) join1250 join1261

noncomputable def parent1263 : Box := ⟨23625728,23633920,8159232,8167424,131072,143360⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1264 : Box := ⟨23625728,23633920,8159232,8167424,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1268.box) (by decide +kernel) join1263 B1268.good

noncomputable def parent1265 : Box := ⟨23625728,23633920,8167424,8175616,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨23625728,23633920,8159232,8175616,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨23625728,23642112,8159232,8175616,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1271.box) (by decide +kernel) join1266 B1271.good

noncomputable def parent1268 : Box := ⟨23633920,23642112,8159232,8175616,155648,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1269 : Box := ⟨23625728,23642112,8159232,8175616,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1272.box) (right := parent1268) (by decide +kernel) B1272.good join1268

noncomputable def parent1270 : Box := ⟨23625728,23642112,8159232,8175616,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1269) (by decide +kernel) join1267 join1269

noncomputable def parent1271 : Box := ⟨23625728,23633920,8175616,8183808,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1272 : Box := ⟨23625728,23633920,8183808,8192000,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨23625728,23633920,8175616,8192000,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨23625728,23642112,8175616,8192000,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1279.box) (by decide +kernel) join1273 B1279.good

noncomputable def parent1275 : Box := ⟨23625728,23642112,8175616,8192000,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1276 : Box := ⟨23625728,23642112,8175616,8192000,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨23625728,23642112,8159232,8192000,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1276) (by decide +kernel) join1270 join1276

noncomputable def parent1278 : Box := ⟨23625728,23658496,8159232,8192000,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1277) (right := B1282.box) (by decide +kernel) join1277 B1282.good

noncomputable def parent1279 : Box := ⟨23625728,23642112,8159232,8175616,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J19

