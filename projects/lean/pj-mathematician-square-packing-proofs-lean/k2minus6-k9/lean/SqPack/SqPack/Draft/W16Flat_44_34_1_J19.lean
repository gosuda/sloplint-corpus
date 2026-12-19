import SqPack.Draft.W16Flat_44_34_1_G50

import SqPack.Draft.W16Flat_44_34_1_G51

import SqPack.Draft.W16Flat_44_34_1_G52

import SqPack.Draft.W16Flat_44_34_1_G53

import SqPack.Draft.W16Flat_44_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J19

noncomputable def parent1216 : Box := ⟨23511040,23527424,18235392,18251776,327680,352256⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨23511040,23527424,18235392,18251776,352256,376832⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1218 : Box := ⟨23511040,23527424,18235392,18251776,327680,376832⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨23511040,23527424,18219008,18251776,327680,376832⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1218) (by decide +kernel) B1223.good join1218

noncomputable def parent1220 : Box := ⟨23494656,23527424,18219008,18251776,327680,376832⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1219) (by decide +kernel) J18.join1215 join1219

noncomputable def parent1221 : Box := ⟨23494656,23511040,18235392,18251776,376832,401408⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨23494656,23511040,18235392,18251776,376832,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1231.box) (by decide +kernel) join1221 B1231.good

noncomputable def parent1223 : Box := ⟨23494656,23511040,18219008,18251776,376832,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1222) (by decide +kernel) B1228.good join1222

noncomputable def parent1224 : Box := ⟨23511040,23527424,18219008,18235392,376832,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨23511040,23527424,18235392,18251776,376832,401408⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨23511040,23527424,18235392,18251776,401408,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1227 : Box := ⟨23511040,23527424,18235392,18251776,376832,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨23511040,23527424,18219008,18251776,376832,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨23494656,23527424,18219008,18251776,376832,425984⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨23494656,23527424,18219008,18251776,327680,425984⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1229) (by decide +kernel) join1220 join1229

noncomputable def parent1231 : Box := ⟨23494656,23511040,18251776,18268160,327680,352256⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨23494656,23511040,18251776,18268160,352256,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨23494656,23511040,18251776,18268160,327680,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨23502848,23511040,18268160,18284544,327680,352256⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨23494656,23511040,18268160,18284544,327680,352256⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1242.box) (right := parent1234) (by decide +kernel) B1242.good join1234

noncomputable def parent1236 : Box := ⟨23502848,23511040,18268160,18284544,352256,376832⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1237 : Box := ⟨23494656,23511040,18268160,18284544,352256,376832⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1245.box) (right := parent1236) (by decide +kernel) B1245.good join1236

noncomputable def parent1238 : Box := ⟨23494656,23511040,18268160,18284544,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨23494656,23511040,18251776,18284544,327680,376832⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1238) (by decide +kernel) join1233 join1238

noncomputable def parent1240 : Box := ⟨23511040,23527424,18251776,18268160,327680,352256⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1241 : Box := ⟨23511040,23527424,18251776,18268160,352256,376832⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1242 : Box := ⟨23511040,23527424,18251776,18268160,327680,376832⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨23511040,23519232,18268160,18284544,327680,352256⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨23511040,23527424,18268160,18284544,327680,352256⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1254.box) (by decide +kernel) join1243 B1254.good

noncomputable def parent1245 : Box := ⟨23511040,23527424,18268160,18284544,352256,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1246 : Box := ⟨23511040,23527424,18268160,18284544,327680,376832⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨23511040,23527424,18251776,18284544,327680,376832⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1246) (by decide +kernel) join1242 join1246

noncomputable def parent1248 : Box := ⟨23494656,23527424,18251776,18284544,327680,376832⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1247) (by decide +kernel) join1239 join1247

noncomputable def parent1249 : Box := ⟨23494656,23502848,18251776,18268160,376832,401408⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨23494656,23511040,18251776,18268160,376832,401408⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1259.box) (by decide +kernel) join1249 B1259.good

noncomputable def parent1251 : Box := ⟨23494656,23511040,18251776,18268160,401408,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1252 : Box := ⟨23494656,23511040,18251776,18268160,376832,425984⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨23494656,23502848,18268160,18284544,376832,401408⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨23494656,23511040,18268160,18284544,376832,401408⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1253) (right := B1264.box) (by decide +kernel) join1253 B1264.good

noncomputable def parent1255 : Box := ⟨23494656,23511040,18268160,18284544,376832,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1254) (right := B1265.box) (by decide +kernel) join1254 B1265.good

noncomputable def parent1256 : Box := ⟨23494656,23511040,18251776,18284544,376832,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨23511040,23527424,18251776,18268160,376832,401408⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1258 : Box := ⟨23511040,23527424,18251776,18268160,401408,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1259 : Box := ⟨23511040,23527424,18251776,18268160,376832,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨23511040,23527424,18268160,18284544,376832,401408⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1261 : Box := ⟨23511040,23527424,18268160,18284544,376832,425984⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1272.box) (by decide +kernel) join1260 B1272.good

noncomputable def parent1262 : Box := ⟨23511040,23527424,18251776,18284544,376832,425984⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨23494656,23527424,18251776,18284544,376832,425984⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1262) (by decide +kernel) join1256 join1262

noncomputable def parent1264 : Box := ⟨23494656,23527424,18251776,18284544,327680,425984⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1263) (by decide +kernel) join1248 join1263

noncomputable def parent1265 : Box := ⟨23494656,23527424,18219008,18284544,327680,425984⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1264) (by decide +kernel) join1230 join1264

noncomputable def parent1266 : Box := ⟨23461888,23527424,18219008,18284544,327680,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent1265) (by decide +kernel) J18.join1211 join1265

noncomputable def parent1267 : Box := ⟨23461888,23478272,18235392,18251776,425984,450560⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨23461888,23478272,18235392,18251776,450560,475136⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨23461888,23478272,18235392,18251776,425984,475136⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨23461888,23478272,18219008,18251776,425984,475136⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1269) (by decide +kernel) B1273.good join1269

noncomputable def parent1271 : Box := ⟨23478272,23494656,18219008,18235392,425984,475136⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨23478272,23494656,18235392,18251776,425984,450560⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1273 : Box := ⟨23478272,23494656,18235392,18251776,425984,475136⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1282.box) (by decide +kernel) join1272 B1282.good

noncomputable def parent1274 : Box := ⟨23478272,23494656,18219008,18251776,425984,475136⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1273) (by decide +kernel) join1271 join1273

noncomputable def parent1275 : Box := ⟨23461888,23494656,18219008,18251776,425984,475136⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1274) (by decide +kernel) join1270 join1274

noncomputable def parent1276 : Box := ⟨23461888,23478272,18235392,18251776,475136,499712⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1277 : Box := ⟨23461888,23478272,18235392,18251776,499712,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1278 : Box := ⟨23461888,23478272,18235392,18251776,475136,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨23461888,23478272,18219008,18251776,475136,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1278) (by decide +kernel) B1283.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J19

