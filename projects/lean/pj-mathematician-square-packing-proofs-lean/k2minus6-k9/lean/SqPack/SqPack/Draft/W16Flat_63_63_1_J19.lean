import SqPack.Draft.W16Flat_63_63_1_G50

import SqPack.Draft.W16Flat_63_63_1_G51

import SqPack.Draft.W16Flat_63_63_1_G52

import SqPack.Draft.W16Flat_63_63_1_G53

import SqPack.Draft.W16Flat_63_63_1_J16

import SqPack.Draft.W16Flat_63_63_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J19

noncomputable def parent1216 : Box := ⟨33259520,33275904,33095680,33128448,327680,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := J18.parent1215) (by decide +kernel) B1220.good J18.join1215

noncomputable def parent1217 : Box := ⟨33275904,33292288,33112064,33128448,327680,376832⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨33275904,33292288,33095680,33128448,327680,376832⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1217) (by decide +kernel) B1223.good join1217

noncomputable def parent1219 : Box := ⟨33259520,33292288,33095680,33128448,327680,376832⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1218) (by decide +kernel) join1216 join1218

noncomputable def parent1220 : Box := ⟨33259520,33292288,33095680,33128448,327680,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1226.box) (by decide +kernel) join1219 B1226.good

noncomputable def parent1221 : Box := ⟨33259520,33275904,33128448,33144832,376832,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨33259520,33275904,33128448,33161216,376832,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1230.box) (by decide +kernel) join1221 B1230.good

noncomputable def parent1223 : Box := ⟨33259520,33292288,33128448,33161216,376832,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1222) (right := B1231.box) (by decide +kernel) join1222 B1231.good

noncomputable def parent1224 : Box := ⟨33259520,33292288,33128448,33161216,327680,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1223) (by decide +kernel) B1227.good join1223

noncomputable def parent1225 : Box := ⟨33259520,33292288,33095680,33161216,327680,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1224) (by decide +kernel) join1220 join1224

noncomputable def parent1226 : Box := ⟨33226752,33292288,33095680,33161216,327680,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1225) (by decide +kernel) J18.join1214 join1225

noncomputable def parent1227 : Box := ⟨33226752,33243136,33144832,33161216,425984,475136⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨33226752,33243136,33128448,33161216,425984,475136⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨33243136,33259520,33128448,33161216,425984,475136⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨33226752,33259520,33128448,33161216,425984,475136⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨33226752,33259520,33128448,33161216,425984,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨33226752,33259520,33095680,33161216,425984,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1231) (by decide +kernel) B1232.good join1231

noncomputable def parent1233 : Box := ⟨33259520,33275904,33144832,33161216,425984,475136⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨33259520,33275904,33128448,33161216,425984,475136⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1233) (by decide +kernel) B1240.good join1233

noncomputable def parent1235 : Box := ⟨33275904,33292288,33144832,33161216,425984,475136⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1236 : Box := ⟨33275904,33292288,33128448,33161216,425984,475136⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1235) (by decide +kernel) B1243.good join1235

noncomputable def parent1237 : Box := ⟨33259520,33292288,33128448,33161216,425984,475136⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨33259520,33292288,33128448,33161216,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1246.box) (by decide +kernel) join1237 B1246.good

noncomputable def parent1239 : Box := ⟨33259520,33292288,33095680,33161216,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1238) (by decide +kernel) B1239.good join1238

noncomputable def parent1240 : Box := ⟨33226752,33292288,33095680,33161216,425984,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1239) (by decide +kernel) join1232 join1239

noncomputable def parent1241 : Box := ⟨33226752,33292288,33095680,33161216,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1240) (by decide +kernel) join1226 join1240

noncomputable def parent1242 : Box := ⟨33226752,33292288,33030144,33161216,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1241) (by decide +kernel) B1201.good join1241

noncomputable def parent1243 : Box := ⟨33161216,33292288,33030144,33161216,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := J18.parent1197) (right := parent1242) (by decide +kernel) J18.join1197 join1242

noncomputable def parent1244 : Box := ⟨33161216,33292288,33030144,33161216,131072,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := J16.parent1057) (right := parent1243) (by decide +kernel) J16.join1057 join1243

noncomputable def parent1245 : Box := ⟨33161216,33177600,33161216,33177600,475136,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨33161216,33177600,33161216,33193984,475136,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1252.box) (by decide +kernel) join1245 B1252.good

noncomputable def parent1247 : Box := ⟨33177600,33185792,33161216,33177600,499712,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨33177600,33193984,33161216,33177600,499712,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1247) (right := B1256.box) (by decide +kernel) join1247 B1256.good

noncomputable def parent1249 : Box := ⟨33177600,33193984,33161216,33177600,475136,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1253.box) (right := parent1248) (by decide +kernel) B1253.good join1248

noncomputable def parent1250 : Box := ⟨33177600,33193984,33161216,33193984,475136,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1257.box) (by decide +kernel) join1249 B1257.good

noncomputable def parent1251 : Box := ⟨33161216,33193984,33161216,33193984,475136,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1250) (by decide +kernel) join1246 join1250

noncomputable def parent1252 : Box := ⟨33161216,33193984,33161216,33193984,425984,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1249.box) (right := parent1251) (by decide +kernel) B1249.good join1251

noncomputable def parent1253 : Box := ⟨33161216,33193984,33161216,33226752,425984,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨33193984,33210368,33161216,33177600,499712,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨33193984,33210368,33161216,33177600,475136,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1260.box) (right := parent1254) (by decide +kernel) B1260.good join1254

noncomputable def parent1256 : Box := ⟨33193984,33210368,33161216,33193984,475136,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1255) (right := B1263.box) (by decide +kernel) join1255 B1263.good

noncomputable def parent1257 : Box := ⟨33193984,33226752,33161216,33193984,475136,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨33193984,33226752,33161216,33193984,425984,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1257) (by decide +kernel) B1259.good join1257

noncomputable def parent1259 : Box := ⟨33193984,33226752,33161216,33226752,425984,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1258) (right := B1265.box) (by decide +kernel) join1258 B1265.good

noncomputable def parent1260 : Box := ⟨33161216,33226752,33161216,33226752,425984,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1259) (by decide +kernel) join1253 join1259

noncomputable def parent1261 : Box := ⟨33161216,33226752,33161216,33226752,327680,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1260) (by decide +kernel) B1248.good join1260

noncomputable def parent1262 : Box := ⟨33161216,33177600,33259520,33292288,475136,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨33161216,33193984,33259520,33292288,475136,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1262) (right := B1271.box) (by decide +kernel) join1262 B1271.good

noncomputable def parent1264 : Box := ⟨33161216,33193984,33259520,33292288,425984,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1268.box) (right := parent1263) (by decide +kernel) B1268.good join1263

noncomputable def parent1265 : Box := ⟨33161216,33193984,33226752,33292288,425984,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := parent1264) (by decide +kernel) B1267.good join1264

noncomputable def parent1266 : Box := ⟨33161216,33226752,33226752,33292288,425984,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨33161216,33226752,33226752,33292288,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1266) (by decide +kernel) B1266.good join1266

noncomputable def parent1268 : Box := ⟨33161216,33226752,33161216,33292288,327680,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1267) (by decide +kernel) join1261 join1267

noncomputable def parent1269 : Box := ⟨33243136,33259520,33161216,33177600,475136,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨33243136,33259520,33161216,33193984,475136,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1278.box) (by decide +kernel) join1269 B1278.good

noncomputable def parent1271 : Box := ⟨33226752,33259520,33161216,33193984,475136,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1275.box) (right := parent1270) (by decide +kernel) B1275.good join1270

noncomputable def parent1272 : Box := ⟨33226752,33259520,33161216,33193984,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1271) (by decide +kernel) B1274.good join1271

noncomputable def parent1273 : Box := ⟨33226752,33259520,33161216,33226752,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1279.box) (by decide +kernel) join1272 B1279.good

noncomputable def parent1274 : Box := ⟨33259520,33275904,33161216,33177600,475136,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨33259520,33275904,33161216,33193984,475136,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1283.box) (by decide +kernel) join1274 B1283.good

noncomputable def parent1276 : Box := ⟨33259520,33292288,33161216,33193984,475136,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1284.box) (by decide +kernel) join1275 B1284.good

noncomputable def parent1277 : Box := ⟨33259520,33292288,33161216,33193984,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1276) (by decide +kernel) B1280.good join1276

noncomputable def parent1278 : Box := ⟨33259520,33292288,33161216,33226752,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1285.box) (by decide +kernel) join1277 B1285.good

noncomputable def parent1279 : Box := ⟨33226752,33292288,33161216,33226752,425984,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1278) (by decide +kernel) join1273 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J19

