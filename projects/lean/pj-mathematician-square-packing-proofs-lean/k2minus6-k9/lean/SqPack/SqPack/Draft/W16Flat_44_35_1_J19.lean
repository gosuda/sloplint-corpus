import SqPack.Draft.W16Flat_44_35_1_G50

import SqPack.Draft.W16Flat_44_35_1_G51

import SqPack.Draft.W16Flat_44_35_1_G52

import SqPack.Draft.W16Flat_44_35_1_G53

import SqPack.Draft.W16Flat_44_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J19

noncomputable def parent1216 : Box := ⟨23494656,23511040,18415616,18448384,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := J18.parent1215) (by decide +kernel) B1221.good J18.join1215

noncomputable def parent1217 : Box := ⟨23511040,23527424,18415616,18432000,376832,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨23511040,23527424,18432000,18448384,376832,401408⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨23511040,23527424,18432000,18448384,376832,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1228.box) (by decide +kernel) join1218 B1228.good

noncomputable def parent1220 : Box := ⟨23511040,23527424,18415616,18448384,376832,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨23494656,23527424,18415616,18448384,376832,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨23494656,23527424,18415616,18448384,327680,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1221) (by decide +kernel) J18.join1214 join1221

noncomputable def parent1223 : Box := ⟨23502848,23511040,18448384,18456576,327680,352256⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨23502848,23511040,18448384,18464768,327680,352256⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨23494656,23511040,18448384,18464768,327680,352256⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1224) (by decide +kernel) B1229.good join1224

noncomputable def parent1226 : Box := ⟨23494656,23511040,18448384,18464768,352256,376832⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨23494656,23511040,18448384,18464768,327680,376832⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨23494656,23511040,18448384,18481152,327680,376832⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨23519232,23527424,18448384,18456576,327680,352256⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨23519232,23527424,18448384,18464768,327680,352256⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1239.box) (by decide +kernel) join1229 B1239.good

noncomputable def parent1231 : Box := ⟨23511040,23527424,18448384,18464768,327680,352256⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1236.box) (right := parent1230) (by decide +kernel) B1236.good join1230

noncomputable def parent1232 : Box := ⟨23511040,23519232,18448384,18464768,352256,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨23511040,23527424,18448384,18464768,352256,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1242.box) (by decide +kernel) join1232 B1242.good

noncomputable def parent1234 : Box := ⟨23511040,23527424,18448384,18464768,327680,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨23511040,23527424,18448384,18481152,327680,376832⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1243.box) (by decide +kernel) join1234 B1243.good

noncomputable def parent1236 : Box := ⟨23494656,23527424,18448384,18481152,327680,376832⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1235) (by decide +kernel) join1228 join1235

noncomputable def parent1237 : Box := ⟨23494656,23511040,18448384,18464768,376832,401408⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨23494656,23511040,18448384,18464768,401408,425984⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨23494656,23511040,18448384,18464768,376832,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨23494656,23511040,18464768,18481152,401408,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨23494656,23511040,18464768,18481152,376832,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1240) (by decide +kernel) B1248.good join1240

noncomputable def parent1242 : Box := ⟨23494656,23511040,18448384,18481152,376832,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨23519232,23527424,18448384,18464768,376832,401408⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨23511040,23527424,18448384,18464768,376832,401408⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1243) (by decide +kernel) B1251.good join1243

noncomputable def parent1245 : Box := ⟨23511040,23527424,18448384,18464768,376832,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1254.box) (by decide +kernel) join1244 B1254.good

noncomputable def parent1246 : Box := ⟨23511040,23527424,18464768,18481152,401408,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1247 : Box := ⟨23511040,23527424,18464768,18481152,376832,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1255.box) (right := parent1246) (by decide +kernel) B1255.good join1246

noncomputable def parent1248 : Box := ⟨23511040,23527424,18448384,18481152,376832,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨23494656,23527424,18448384,18481152,376832,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1248) (by decide +kernel) join1242 join1248

noncomputable def parent1250 : Box := ⟨23494656,23527424,18448384,18481152,327680,425984⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1249) (by decide +kernel) join1236 join1249

noncomputable def parent1251 : Box := ⟨23494656,23527424,18415616,18481152,327680,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1250) (by decide +kernel) join1222 join1250

noncomputable def parent1252 : Box := ⟨23461888,23527424,18415616,18481152,327680,425984⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := J18.parent1198) (right := parent1251) (by decide +kernel) J18.join1198 join1251

noncomputable def parent1253 : Box := ⟨23461888,23478272,18415616,18448384,425984,475136⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨23478272,23494656,18415616,18448384,425984,475136⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨23461888,23494656,18415616,18448384,425984,475136⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨23461888,23494656,18415616,18448384,475136,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨23461888,23494656,18415616,18448384,425984,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨23461888,23478272,18448384,18464768,425984,450560⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨23461888,23478272,18448384,18464768,425984,475136⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1258) (right := B1266.box) (by decide +kernel) join1258 B1266.good

noncomputable def parent1260 : Box := ⟨23461888,23478272,18464768,18481152,425984,450560⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨23461888,23478272,18464768,18481152,450560,475136⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1262 : Box := ⟨23461888,23478272,18464768,18481152,425984,475136⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨23461888,23478272,18448384,18481152,425984,475136⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1262) (by decide +kernel) join1259 join1262

noncomputable def parent1264 : Box := ⟨23478272,23494656,18464768,18481152,425984,450560⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨23478272,23494656,18464768,18481152,425984,475136⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1264) (right := B1274.box) (by decide +kernel) join1264 B1274.good

noncomputable def parent1266 : Box := ⟨23478272,23494656,18448384,18481152,425984,475136⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1265) (by decide +kernel) B1271.good join1265

noncomputable def parent1267 : Box := ⟨23461888,23494656,18448384,18481152,425984,475136⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨23461888,23478272,18448384,18481152,475136,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1269 : Box := ⟨23478272,23494656,18448384,18481152,475136,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨23461888,23494656,18448384,18481152,475136,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨23461888,23494656,18448384,18481152,425984,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨23461888,23494656,18415616,18481152,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1271) (by decide +kernel) join1257 join1271

noncomputable def parent1273 : Box := ⟨23494656,23511040,18415616,18448384,425984,475136⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨23511040,23527424,18415616,18448384,425984,475136⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨23494656,23527424,18415616,18448384,425984,475136⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨23494656,23527424,18415616,18448384,475136,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1277 : Box := ⟨23494656,23527424,18415616,18448384,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨23494656,23511040,18448384,18464768,425984,450560⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨23494656,23511040,18448384,18464768,425984,475136⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1287.box) (by decide +kernel) join1278 B1287.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J19

