import SqPack.Draft.R19Flat_64_68_4_G50

import SqPack.Draft.R19Flat_64_68_4_G51

import SqPack.Draft.R19Flat_64_68_4_G52

import SqPack.Draft.R19Flat_64_68_4_G53

import SqPack.Draft.R19Flat_64_68_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J19

noncomputable def parent1216 : Box := ⟨33554432,33570816,35815424,35848192,5767168,5816320⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := J18.parent1215) (by decide +kernel) J18.join1210 J18.join1215

noncomputable def parent1217 : Box := ⟨33570816,33587200,35815424,35831808,5767168,5791744⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1218 : Box := ⟨33570816,33587200,35815424,35831808,5791744,5816320⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1219 : Box := ⟨33570816,33587200,35815424,35831808,5767168,5816320⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨33570816,33587200,35831808,35848192,5767168,5791744⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨33570816,33587200,35831808,35848192,5791744,5816320⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨33570816,33587200,35831808,35848192,5767168,5816320⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨33570816,33587200,35815424,35848192,5767168,5816320⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨33554432,33587200,35815424,35848192,5767168,5816320⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1223) (by decide +kernel) join1216 join1223

noncomputable def parent1225 : Box := ⟨33554432,33570816,35815424,35831808,5816320,5840896⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨33554432,33570816,35815424,35831808,5816320,5865472⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1231.box) (by decide +kernel) join1225 B1231.good

noncomputable def parent1227 : Box := ⟨33554432,33570816,35831808,35848192,5816320,5840896⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1228 : Box := ⟨33554432,33570816,35831808,35848192,5840896,5865472⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨33554432,33570816,35831808,35848192,5816320,5865472⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨33554432,33570816,35815424,35848192,5816320,5865472⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1229) (by decide +kernel) join1226 join1229

noncomputable def parent1231 : Box := ⟨33570816,33587200,35831808,35848192,5816320,5840896⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨33570816,33587200,35831808,35848192,5840896,5865472⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨33570816,33587200,35831808,35848192,5816320,5865472⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨33570816,33587200,35815424,35848192,5816320,5865472⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1233) (by decide +kernel) B1236.good join1233

noncomputable def parent1235 : Box := ⟨33554432,33587200,35815424,35848192,5816320,5865472⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1234) (by decide +kernel) join1230 join1234

noncomputable def parent1236 : Box := ⟨33554432,33587200,35815424,35848192,5767168,5865472⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1235) (by decide +kernel) join1224 join1235

noncomputable def parent1237 : Box := ⟨33554432,33587200,35782656,35848192,5767168,5865472⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := J18.parent1205) (right := parent1236) (by decide +kernel) J18.join1205 join1236

noncomputable def parent1238 : Box := ⟨33587200,33603584,35782656,35815424,5767168,5816320⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1239 : Box := ⟨33587200,33619968,35782656,35815424,5767168,5816320⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1238) (right := B1243.box) (by decide +kernel) join1238 B1243.good

noncomputable def parent1240 : Box := ⟨33587200,33619968,35782656,35815424,5816320,5865472⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1241 : Box := ⟨33587200,33619968,35782656,35815424,5767168,5865472⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨33587200,33603584,35815424,35831808,5767168,5816320⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1243 : Box := ⟨33587200,33603584,35831808,35848192,5767168,5791744⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨33587200,33603584,35831808,35848192,5791744,5816320⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨33587200,33603584,35831808,35848192,5767168,5816320⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨33587200,33603584,35815424,35848192,5767168,5816320⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1245) (by decide +kernel) join1242 join1245

noncomputable def parent1247 : Box := ⟨33603584,33619968,35815424,35848192,5767168,5816320⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨33587200,33619968,35815424,35848192,5767168,5816320⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨33587200,33603584,35831808,35848192,5816320,5840896⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨33587200,33603584,35831808,35848192,5816320,5865472⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1257.box) (by decide +kernel) join1249 B1257.good

noncomputable def parent1251 : Box := ⟨33587200,33603584,35815424,35848192,5816320,5865472⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨33603584,33619968,35815424,35848192,5816320,5865472⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨33587200,33619968,35815424,35848192,5816320,5865472⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨33587200,33619968,35815424,35848192,5767168,5865472⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1253) (by decide +kernel) join1248 join1253

noncomputable def parent1255 : Box := ⟨33587200,33619968,35782656,35848192,5767168,5865472⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1254) (by decide +kernel) join1241 join1254

noncomputable def parent1256 : Box := ⟨33554432,33619968,35782656,35848192,5767168,5865472⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1255) (by decide +kernel) join1237 join1255

noncomputable def parent1257 : Box := ⟨33554432,33587200,35782656,35815424,5865472,5914624⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1258 : Box := ⟨33554432,33587200,35782656,35815424,5914624,5963776⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1259 : Box := ⟨33554432,33587200,35782656,35815424,5865472,5963776⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨33554432,33570816,35831808,35848192,5865472,5890048⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1261 : Box := ⟨33554432,33570816,35831808,35848192,5865472,5914624⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1267.box) (by decide +kernel) join1260 B1267.good

noncomputable def parent1262 : Box := ⟨33554432,33570816,35815424,35848192,5865472,5914624⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1261) (by decide +kernel) B1264.good join1261

noncomputable def parent1263 : Box := ⟨33570816,33587200,35831808,35848192,5865472,5890048⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨33570816,33587200,35831808,35848192,5865472,5914624⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨33570816,33587200,35815424,35848192,5865472,5914624⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := parent1264) (by decide +kernel) B1268.good join1264

noncomputable def parent1266 : Box := ⟨33554432,33587200,35815424,35848192,5865472,5914624⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨33554432,33587200,35815424,35848192,5914624,5963776⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨33554432,33587200,35815424,35848192,5865472,5963776⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨33554432,33587200,35782656,35848192,5865472,5963776⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1268) (by decide +kernel) join1259 join1268

noncomputable def parent1270 : Box := ⟨33587200,33619968,35782656,35815424,5865472,5914624⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨33587200,33619968,35782656,35815424,5914624,5963776⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨33587200,33619968,35782656,35815424,5865472,5963776⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨33587200,33619968,35815424,35848192,5865472,5914624⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨33587200,33619968,35815424,35848192,5914624,5963776⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨33587200,33619968,35815424,35848192,5865472,5963776⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨33587200,33619968,35782656,35848192,5865472,5963776⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨33554432,33619968,35782656,35848192,5865472,5963776⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1276) (by decide +kernel) join1269 join1276

noncomputable def parent1278 : Box := ⟨33554432,33619968,35782656,35848192,5767168,5963776⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1277) (by decide +kernel) join1256 join1277

noncomputable def parent1279 : Box := ⟨33562624,33570816,35848192,35864576,5791744,5816320⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J19

