import SqPack.Draft.R19Flat_68_64_4_G50

import SqPack.Draft.R19Flat_68_64_4_G51

import SqPack.Draft.R19Flat_68_64_4_G52

import SqPack.Draft.R19Flat_68_64_4_G53

import SqPack.Draft.R19Flat_68_64_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J19

noncomputable def parent1216 : Box := ⟨35651584,35717120,33947648,34013184,5767168,5865472⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1217 : Box := ⟨35651584,35717120,33947648,34013184,5865472,5963776⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1218 : Box := ⟨35651584,35717120,33947648,34013184,5767168,5963776⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨35651584,35717120,34013184,34078720,5767168,5865472⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1220 : Box := ⟨35651584,35684352,34013184,34045952,5865472,5914624⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨35651584,35684352,34013184,34045952,5914624,5963776⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨35651584,35684352,34013184,34045952,5865472,5963776⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨35651584,35684352,34013184,34078720,5865472,5963776⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨35684352,35717120,34013184,34045952,5865472,5914624⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨35684352,35717120,34013184,34045952,5914624,5963776⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨35684352,35717120,34013184,34045952,5865472,5963776⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨35684352,35717120,34013184,34078720,5865472,5963776⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨35651584,35717120,34013184,34078720,5865472,5963776⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1227) (by decide +kernel) join1223 join1227

noncomputable def parent1229 : Box := ⟨35651584,35717120,34013184,34078720,5767168,5963776⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1228) (by decide +kernel) join1219 join1228

noncomputable def parent1230 : Box := ⟨35651584,35717120,33947648,34078720,5767168,5963776⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1229) (by decide +kernel) join1218 join1229

noncomputable def parent1231 : Box := ⟨35717120,35782656,33947648,34013184,5767168,5865472⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1232 : Box := ⟨35717120,35782656,33947648,34013184,5865472,5963776⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨35717120,35782656,33947648,34013184,5767168,5963776⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨35717120,35782656,34013184,34078720,5767168,5865472⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1235 : Box := ⟨35717120,35749888,34013184,34045952,5865472,5914624⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨35717120,35749888,34013184,34045952,5914624,5963776⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨35717120,35749888,34013184,34045952,5865472,5963776⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨35717120,35749888,34013184,34078720,5865472,5963776⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨35749888,35782656,34013184,34045952,5865472,5914624⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨35749888,35782656,34013184,34045952,5914624,5963776⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1241 : Box := ⟨35749888,35782656,34013184,34045952,5865472,5963776⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨35749888,35782656,34013184,34078720,5865472,5963776⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1250.box) (by decide +kernel) join1241 B1250.good

noncomputable def parent1243 : Box := ⟨35717120,35782656,34013184,34078720,5865472,5963776⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1242) (by decide +kernel) join1238 join1242

noncomputable def parent1244 : Box := ⟨35717120,35782656,34013184,34078720,5767168,5963776⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1243) (by decide +kernel) join1234 join1243

noncomputable def parent1245 : Box := ⟨35717120,35782656,33947648,34078720,5767168,5963776⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1244) (by decide +kernel) join1233 join1244

noncomputable def parent1246 : Box := ⟨35651584,35782656,33947648,34078720,5767168,5963776⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1245) (by decide +kernel) join1230 join1245

noncomputable def parent1247 : Box := ⟨35651584,35717120,33947648,34013184,5963776,6062080⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1248 : Box := ⟨35651584,35717120,33947648,34013184,6062080,6160384⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨35651584,35717120,33947648,34013184,5963776,6160384⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨35651584,35684352,34013184,34045952,5963776,6062080⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨35651584,35684352,34013184,34078720,5963776,6062080⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1257.box) (by decide +kernel) join1250 B1257.good

noncomputable def parent1252 : Box := ⟨35684352,35717120,34013184,34045952,5963776,6062080⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨35684352,35717120,34013184,34078720,5963776,6062080⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨35651584,35717120,34013184,34078720,5963776,6062080⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨35651584,35717120,34013184,34078720,6062080,6160384⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1256 : Box := ⟨35651584,35717120,34013184,34078720,5963776,6160384⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨35651584,35717120,33947648,34078720,5963776,6160384⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1256) (by decide +kernel) join1249 join1256

noncomputable def parent1258 : Box := ⟨35717120,35782656,33947648,34013184,5963776,6062080⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨35717120,35782656,33947648,34013184,6062080,6160384⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨35717120,35782656,33947648,34013184,5963776,6160384⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨35717120,35749888,34013184,34045952,5963776,6062080⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨35717120,35749888,34013184,34078720,5963776,6062080⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨35749888,35782656,34013184,34045952,5963776,6062080⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨35749888,35782656,34013184,34078720,5963776,6062080⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1272.box) (by decide +kernel) join1263 B1272.good

noncomputable def parent1265 : Box := ⟨35717120,35782656,34013184,34078720,5963776,6062080⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨35717120,35782656,34013184,34078720,6062080,6160384⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨35717120,35782656,34013184,34078720,5963776,6160384⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨35717120,35782656,33947648,34078720,5963776,6160384⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1267) (by decide +kernel) join1260 join1267

noncomputable def parent1269 : Box := ⟨35651584,35782656,33947648,34078720,5963776,6160384⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1268) (by decide +kernel) join1257 join1268

noncomputable def parent1270 : Box := ⟨35651584,35782656,33947648,34078720,5767168,6160384⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1269) (by decide +kernel) join1246 join1269

noncomputable def parent1271 : Box := ⟨35651584,35782656,33816576,34078720,5767168,6160384⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1270) (by decide +kernel) J18.join1215 join1270

noncomputable def parent1272 : Box := ⟨35782656,35848192,33816576,33882112,5767168,5865472⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1273 : Box := ⟨35782656,35848192,33816576,33882112,5865472,5963776⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1274 : Box := ⟨35782656,35848192,33816576,33882112,5767168,5963776⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨35782656,35848192,33882112,33947648,5767168,5865472⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨35782656,35848192,33882112,33947648,5865472,5963776⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨35782656,35848192,33882112,33947648,5767168,5963776⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨35782656,35848192,33816576,33947648,5767168,5963776⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1277) (by decide +kernel) join1274 join1277

noncomputable def parent1279 : Box := ⟨35848192,35913728,33816576,33882112,5767168,5865472⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J19

