import SqPack.Draft.R19Flat_60_15_1_G50

import SqPack.Draft.R19Flat_60_15_1_G51

import SqPack.Draft.R19Flat_60_15_1_G52

import SqPack.Draft.R19Flat_60_15_1_G53

import SqPack.Draft.R19Flat_60_15_1_J17

import SqPack.Draft.R19Flat_60_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J19

noncomputable def parent1216 : Box := ⟨31850496,31916032,7929856,7995392,327680,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1179) (right := J18.parent1215) (by decide +kernel) J18.join1179 J18.join1215

noncomputable def parent1217 : Box := ⟨31866880,31883264,7929856,7962624,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨31850496,31883264,7929856,7962624,425984,475136⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1222.box) (right := parent1217) (by decide +kernel) B1222.good join1217

noncomputable def parent1219 : Box := ⟨31850496,31883264,7929856,7962624,475136,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨31850496,31883264,7929856,7962624,425984,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨31850496,31866880,7962624,7979008,425984,475136⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨31850496,31866880,7962624,7995392,425984,475136⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨31866880,31883264,7962624,7979008,425984,475136⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨31866880,31883264,7962624,7995392,425984,475136⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨31850496,31883264,7962624,7995392,425984,475136⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨31850496,31883264,7962624,7995392,475136,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨31850496,31883264,7962624,7995392,425984,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨31850496,31883264,7929856,7995392,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1227) (by decide +kernel) join1220 join1227

noncomputable def parent1229 : Box := ⟨31883264,31916032,7929856,7962624,425984,475136⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨31883264,31916032,7929856,7962624,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1237.box) (by decide +kernel) join1229 B1237.good

noncomputable def parent1231 : Box := ⟨31883264,31916032,7962624,7995392,425984,475136⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨31883264,31916032,7962624,7995392,475136,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨31883264,31916032,7962624,7995392,425984,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨31883264,31916032,7929856,7995392,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1233) (by decide +kernel) join1230 join1233

noncomputable def parent1235 : Box := ⟨31850496,31916032,7929856,7995392,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨31850496,31916032,7929856,7995392,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1235) (by decide +kernel) join1216 join1235

noncomputable def parent1237 : Box := ⟨31850496,31916032,7864320,7995392,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1236) (by decide +kernel) J17.join1150 join1236

noncomputable def parent1238 : Box := ⟨31916032,31948800,7897088,7929856,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨31916032,31948800,7897088,7929856,327680,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1245.box) (by decide +kernel) join1238 B1245.good

noncomputable def parent1240 : Box := ⟨31916032,31948800,7864320,7929856,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1239) (by decide +kernel) B1242.good join1239

noncomputable def parent1241 : Box := ⟨31916032,31981568,7864320,7929856,327680,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1246.box) (by decide +kernel) join1240 B1246.good

noncomputable def parent1242 : Box := ⟨31916032,31981568,7864320,7929856,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1247.box) (by decide +kernel) join1241 B1247.good

noncomputable def parent1243 : Box := ⟨31916032,31932416,7946240,7962624,327680,376832⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨31916032,31932416,7929856,7962624,327680,376832⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1243) (by decide +kernel) B1248.good join1243

noncomputable def parent1245 : Box := ⟨31916032,31948800,7929856,7962624,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1244) (right := B1251.box) (by decide +kernel) join1244 B1251.good

noncomputable def parent1246 : Box := ⟨31916032,31948800,7929856,7962624,376832,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨31916032,31948800,7929856,7962624,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨31916032,31948800,7962624,7995392,327680,376832⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨31916032,31948800,7962624,7995392,376832,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨31916032,31948800,7962624,7995392,327680,425984⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨31916032,31948800,7929856,7995392,327680,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨31948800,31981568,7929856,7962624,327680,376832⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨31948800,31981568,7929856,7962624,327680,425984⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨31948800,31981568,7962624,7995392,327680,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨31948800,31981568,7929856,7995392,327680,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨31916032,31981568,7929856,7995392,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1255) (by decide +kernel) join1251 join1255

noncomputable def parent1257 : Box := ⟨31916032,31948800,7962624,7995392,425984,475136⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨31916032,31948800,7962624,7995392,425984,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1266.box) (by decide +kernel) join1257 B1266.good

noncomputable def parent1259 : Box := ⟨31916032,31948800,7929856,7995392,425984,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨31948800,31981568,7929856,7995392,425984,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨31916032,31981568,7929856,7995392,425984,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨31916032,31981568,7929856,7995392,327680,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1261) (by decide +kernel) join1256 join1261

noncomputable def parent1263 : Box := ⟨31916032,31981568,7864320,7995392,327680,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1262) (by decide +kernel) join1242 join1262

noncomputable def parent1264 : Box := ⟨31850496,31981568,7864320,7995392,327680,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1263) (by decide +kernel) join1237 join1263

noncomputable def parent1265 : Box := ⟨31850496,31981568,7864320,7995392,131072,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := J17.parent1132) (right := parent1264) (by decide +kernel) J17.join1132 join1264

noncomputable def parent1266 : Box := ⟨31850496,31883264,7995392,8028160,425984,475136⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1267 : Box := ⟨31850496,31883264,7995392,8028160,475136,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨31850496,31883264,7995392,8028160,425984,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨31850496,31883264,7995392,8060928,425984,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1275.box) (by decide +kernel) join1268 B1275.good

noncomputable def parent1270 : Box := ⟨31883264,31916032,7995392,8028160,475136,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨31883264,31916032,7995392,8028160,425984,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1270) (by decide +kernel) B1276.good join1270

noncomputable def parent1272 : Box := ⟨31883264,31916032,7995392,8060928,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1279.box) (by decide +kernel) join1271 B1279.good

noncomputable def parent1273 : Box := ⟨31850496,31916032,7995392,8060928,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1272) (by decide +kernel) join1269 join1272

noncomputable def parent1274 : Box := ⟨31850496,31916032,7995392,8060928,327680,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1273) (by decide +kernel) B1270.good join1273

noncomputable def parent1275 : Box := ⟨31850496,31916032,7995392,8126464,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨31916032,31981568,7995392,8060928,425984,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨31916032,31981568,7995392,8060928,327680,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1276) (by decide +kernel) B1281.good join1276

noncomputable def parent1278 : Box := ⟨31916032,31981568,7995392,8126464,327680,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1284.box) (by decide +kernel) join1277 B1284.good

noncomputable def parent1279 : Box := ⟨31850496,31981568,7995392,8126464,327680,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J19

