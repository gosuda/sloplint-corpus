import SqPack.Draft.R19Flat_35_44_1_G51

import SqPack.Draft.R19Flat_35_44_1_G52

import SqPack.Draft.R19Flat_35_44_1_G53

import SqPack.Draft.R19Flat_35_44_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J19

noncomputable def parent1216 : Box := ⟨18448384,18464768,23461888,23478272,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨18448384,18464768,23478272,23494656,376832,401408⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨18448384,18464768,23478272,23494656,401408,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨18448384,18464768,23478272,23494656,376832,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨18448384,18464768,23461888,23494656,376832,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨18464768,18481152,23461888,23478272,376832,401408⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨18464768,18472960,23461888,23478272,401408,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨18472960,18481152,23461888,23478272,401408,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1224 : Box := ⟨18464768,18481152,23461888,23478272,401408,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨18464768,18481152,23461888,23478272,376832,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1224) (by decide +kernel) join1221 join1224

noncomputable def parent1226 : Box := ⟨18464768,18472960,23478272,23494656,401408,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨18464768,18481152,23478272,23494656,401408,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1237.box) (by decide +kernel) join1226 B1237.good

noncomputable def parent1228 : Box := ⟨18464768,18481152,23478272,23494656,376832,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1227) (by decide +kernel) B1234.good join1227

noncomputable def parent1229 : Box := ⟨18464768,18481152,23461888,23494656,376832,425984⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨18448384,18481152,23461888,23494656,376832,425984⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1229) (by decide +kernel) join1220 join1229

noncomputable def parent1231 : Box := ⟨18448384,18481152,23461888,23494656,327680,425984⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := parent1230) (by decide +kernel) J18.join1212 join1230

noncomputable def parent1232 : Box := ⟨18448384,18464768,23494656,23511040,327680,352256⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨18448384,18464768,23494656,23511040,352256,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨18448384,18464768,23494656,23511040,327680,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨18448384,18464768,23511040,23527424,352256,376832⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1236 : Box := ⟨18448384,18464768,23511040,23527424,327680,376832⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1235) (by decide +kernel) B1242.good join1235

noncomputable def parent1237 : Box := ⟨18448384,18464768,23494656,23527424,327680,376832⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨18448384,18481152,23494656,23527424,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨18448384,18464768,23494656,23511040,376832,401408⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨18448384,18464768,23494656,23511040,376832,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1248.box) (by decide +kernel) join1239 B1248.good

noncomputable def parent1241 : Box := ⟨18448384,18464768,23511040,23527424,376832,401408⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨18448384,18464768,23511040,23527424,376832,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1251.box) (by decide +kernel) join1241 B1251.good

noncomputable def parent1243 : Box := ⟨18448384,18464768,23494656,23527424,376832,425984⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1242) (by decide +kernel) join1240 join1242

noncomputable def parent1244 : Box := ⟨18464768,18481152,23494656,23511040,376832,425984⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨18464768,18481152,23511040,23527424,401408,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1246 : Box := ⟨18464768,18481152,23511040,23527424,376832,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1245) (by decide +kernel) B1254.good join1245

noncomputable def parent1247 : Box := ⟨18464768,18481152,23494656,23527424,376832,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1246) (by decide +kernel) join1244 join1246

noncomputable def parent1248 : Box := ⟨18448384,18481152,23494656,23527424,376832,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1247) (by decide +kernel) join1243 join1247

noncomputable def parent1249 : Box := ⟨18448384,18481152,23494656,23527424,327680,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1248) (by decide +kernel) join1238 join1248

noncomputable def parent1250 : Box := ⟨18448384,18481152,23461888,23527424,327680,425984⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1249) (by decide +kernel) join1231 join1249

noncomputable def parent1251 : Box := ⟨18415616,18481152,23461888,23527424,327680,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := J18.parent1201) (right := parent1250) (by decide +kernel) J18.join1201 join1250

noncomputable def parent1252 : Box := ⟨18432000,18448384,23461888,23494656,425984,475136⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨18415616,18448384,23461888,23494656,425984,475136⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1257.box) (right := parent1252) (by decide +kernel) B1257.good join1252

noncomputable def parent1254 : Box := ⟨18415616,18448384,23461888,23494656,475136,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨18415616,18448384,23461888,23494656,425984,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨18432000,18448384,23494656,23527424,425984,475136⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨18415616,18448384,23494656,23527424,425984,475136⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1256) (by decide +kernel) B1262.good join1256

noncomputable def parent1258 : Box := ⟨18415616,18448384,23494656,23527424,475136,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨18415616,18448384,23494656,23527424,425984,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨18415616,18448384,23461888,23527424,425984,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1259) (by decide +kernel) join1255 join1259

noncomputable def parent1261 : Box := ⟨18448384,18464768,23461888,23478272,425984,450560⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨18448384,18464768,23461888,23478272,425984,475136⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨18448384,18464768,23461888,23494656,425984,475136⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨18464768,18472960,23461888,23478272,425984,450560⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨18472960,18481152,23461888,23478272,425984,450560⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1266 : Box := ⟨18464768,18481152,23461888,23478272,425984,450560⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨18464768,18481152,23461888,23478272,450560,475136⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨18464768,18481152,23461888,23478272,425984,475136⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨18464768,18481152,23478272,23494656,425984,450560⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨18464768,18481152,23478272,23494656,425984,475136⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1269) (right := B1279.box) (by decide +kernel) join1269 B1279.good

noncomputable def parent1271 : Box := ⟨18464768,18481152,23461888,23494656,425984,475136⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1270) (by decide +kernel) join1268 join1270

noncomputable def parent1272 : Box := ⟨18448384,18481152,23461888,23494656,425984,475136⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1271) (by decide +kernel) join1263 join1271

noncomputable def parent1273 : Box := ⟨18448384,18481152,23461888,23494656,475136,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1274 : Box := ⟨18448384,18481152,23461888,23494656,425984,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨18448384,18464768,23494656,23527424,425984,475136⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨18464768,18481152,23511040,23527424,425984,475136⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1277 : Box := ⟨18464768,18481152,23494656,23527424,425984,475136⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1276) (by decide +kernel) B1284.good join1276

noncomputable def parent1278 : Box := ⟨18448384,18481152,23494656,23527424,425984,475136⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨18464768,18481152,23494656,23527424,475136,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J19

