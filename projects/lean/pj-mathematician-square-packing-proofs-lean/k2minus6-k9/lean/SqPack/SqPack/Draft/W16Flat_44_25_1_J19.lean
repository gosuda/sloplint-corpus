import SqPack.Draft.W16Flat_44_25_1_G51

import SqPack.Draft.W16Flat_44_25_1_G52

import SqPack.Draft.W16Flat_44_25_1_G53

import SqPack.Draft.W16Flat_44_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J19

noncomputable def parent1216 : Box := ⟨23478272,23494656,13189120,13205504,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨23478272,23494656,13172736,13205504,376832,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1216) (by decide +kernel) J18.join1211 join1216

noncomputable def parent1218 : Box := ⟨23461888,23494656,13172736,13205504,376832,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1217) (by decide +kernel) J18.join1208 join1217

noncomputable def parent1219 : Box := ⟨23461888,23494656,13172736,13205504,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := J18.parent1203) (right := parent1218) (by decide +kernel) J18.join1203 join1218

noncomputable def parent1220 : Box := ⟨23478272,23494656,13205504,13221888,352256,376832⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨23478272,23494656,13205504,13221888,327680,376832⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1226.box) (right := parent1220) (by decide +kernel) B1226.good join1220

noncomputable def parent1222 : Box := ⟨23478272,23494656,13205504,13238272,327680,376832⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨23461888,23494656,13205504,13238272,327680,376832⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1225.box) (right := parent1222) (by decide +kernel) B1225.good join1222

noncomputable def parent1224 : Box := ⟨23461888,23478272,13205504,13221888,401408,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨23461888,23478272,13205504,13221888,376832,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1230.box) (right := parent1224) (by decide +kernel) B1230.good join1224

noncomputable def parent1226 : Box := ⟨23461888,23478272,13221888,13238272,376832,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨23461888,23478272,13205504,13238272,376832,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨23478272,23494656,13205504,13221888,376832,401408⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨23478272,23486464,13205504,13221888,401408,425984⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨23478272,23494656,13205504,13221888,401408,425984⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1229) (right := B1239.box) (by decide +kernel) join1229 B1239.good

noncomputable def parent1231 : Box := ⟨23478272,23494656,13205504,13221888,376832,425984⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨23478272,23494656,13221888,13238272,376832,425984⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨23478272,23494656,13205504,13238272,376832,425984⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨23461888,23494656,13205504,13238272,376832,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1233) (by decide +kernel) join1227 join1233

noncomputable def parent1235 : Box := ⟨23461888,23494656,13205504,13238272,327680,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1234) (by decide +kernel) join1223 join1234

noncomputable def parent1236 : Box := ⟨23461888,23494656,13172736,13238272,327680,425984⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1235) (by decide +kernel) join1219 join1235

noncomputable def parent1237 : Box := ⟨23494656,23511040,13172736,13189120,327680,352256⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1238 : Box := ⟨23494656,23511040,13172736,13189120,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1244.box) (by decide +kernel) join1237 B1244.good

noncomputable def parent1239 : Box := ⟨23494656,23502848,13189120,13205504,327680,352256⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨23502848,23511040,13189120,13205504,327680,352256⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨23494656,23511040,13189120,13205504,327680,352256⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨23494656,23502848,13189120,13205504,352256,376832⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨23494656,23511040,13189120,13205504,352256,376832⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1242) (right := B1251.box) (by decide +kernel) join1242 B1251.good

noncomputable def parent1244 : Box := ⟨23494656,23511040,13189120,13205504,327680,376832⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1243) (by decide +kernel) join1241 join1243

noncomputable def parent1245 : Box := ⟨23494656,23511040,13172736,13205504,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1244) (by decide +kernel) join1238 join1244

noncomputable def parent1246 : Box := ⟨23511040,23527424,13172736,13189120,327680,352256⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨23511040,23527424,13172736,13189120,327680,376832⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨23511040,23527424,13189120,13205504,327680,352256⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1249 : Box := ⟨23511040,23527424,13189120,13205504,352256,376832⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨23511040,23527424,13189120,13205504,327680,376832⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨23511040,23527424,13172736,13205504,327680,376832⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨23494656,23527424,13172736,13205504,327680,376832⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1251) (by decide +kernel) join1245 join1251

noncomputable def parent1253 : Box := ⟨23494656,23511040,13172736,13205504,376832,425984⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨23511040,23527424,13172736,13189120,376832,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨23511040,23527424,13189120,13205504,376832,401408⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1256 : Box := ⟨23511040,23527424,13189120,13205504,376832,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1265.box) (by decide +kernel) join1255 B1265.good

noncomputable def parent1257 : Box := ⟨23511040,23527424,13172736,13205504,376832,425984⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1256) (by decide +kernel) join1254 join1256

noncomputable def parent1258 : Box := ⟨23494656,23527424,13172736,13205504,376832,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1257) (by decide +kernel) join1253 join1257

noncomputable def parent1259 : Box := ⟨23494656,23527424,13172736,13205504,327680,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1258) (by decide +kernel) join1252 join1258

noncomputable def parent1260 : Box := ⟨23494656,23511040,13205504,13221888,327680,352256⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨23494656,23511040,13205504,13221888,352256,376832⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨23494656,23511040,13205504,13221888,327680,376832⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨23494656,23511040,13205504,13238272,327680,376832⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨23511040,23527424,13205504,13221888,352256,376832⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨23511040,23527424,13205504,13221888,327680,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1264) (by decide +kernel) B1271.good join1264

noncomputable def parent1266 : Box := ⟨23511040,23527424,13205504,13238272,327680,376832⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨23494656,23527424,13205504,13238272,327680,376832⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨23494656,23511040,13205504,13238272,376832,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1269 : Box := ⟨23511040,23527424,13205504,13221888,376832,401408⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨23511040,23527424,13205504,13221888,401408,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1271 : Box := ⟨23511040,23527424,13205504,13221888,376832,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨23511040,23527424,13221888,13238272,376832,425984⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1273 : Box := ⟨23511040,23527424,13205504,13238272,376832,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨23494656,23527424,13205504,13238272,376832,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1273) (by decide +kernel) join1268 join1273

noncomputable def parent1275 : Box := ⟨23494656,23527424,13205504,13238272,327680,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1274) (by decide +kernel) join1267 join1274

noncomputable def parent1276 : Box := ⟨23494656,23527424,13172736,13238272,327680,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1275) (by decide +kernel) join1259 join1275

noncomputable def parent1277 : Box := ⟨23461888,23527424,13172736,13238272,327680,425984⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1276) (by decide +kernel) join1236 join1276

noncomputable def parent1278 : Box := ⟨23461888,23478272,13172736,13189120,425984,475136⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨23461888,23478272,13189120,13205504,425984,450560⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J19

