import SqPack.Draft.W16Flat_25_44_1_G51

import SqPack.Draft.W16Flat_25_44_1_G52

import SqPack.Draft.W16Flat_25_44_1_G53

import SqPack.Draft.W16Flat_25_44_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J19

noncomputable def parent1216 : Box := ⟨13205504,13238272,23494656,23527424,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := J18.parent1215) (by decide +kernel) J18.join1212 J18.join1215

noncomputable def parent1217 : Box := ⟨13205504,13238272,23494656,23527424,327680,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1208) (right := parent1216) (by decide +kernel) J18.join1208 join1216

noncomputable def parent1218 : Box := ⟨13205504,13238272,23461888,23527424,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1202) (right := parent1217) (by decide +kernel) J18.join1202 join1217

noncomputable def parent1219 : Box := ⟨13172736,13238272,23461888,23527424,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1181) (right := parent1218) (by decide +kernel) J18.join1181 join1218

noncomputable def parent1220 : Box := ⟨13172736,13205504,23461888,23494656,425984,475136⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨13172736,13205504,23461888,23494656,475136,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨13172736,13205504,23461888,23494656,425984,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨13172736,13205504,23494656,23527424,425984,475136⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨13172736,13205504,23494656,23527424,475136,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨13172736,13205504,23494656,23527424,425984,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨13172736,13205504,23461888,23527424,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨13205504,13221888,23461888,23494656,425984,475136⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨13221888,13238272,23461888,23494656,425984,475136⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨13205504,13238272,23461888,23494656,425984,475136⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨13205504,13238272,23461888,23494656,475136,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨13205504,13238272,23461888,23494656,425984,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨13205504,13221888,23494656,23527424,425984,475136⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨13221888,13238272,23511040,23527424,425984,475136⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1234 : Box := ⟨13221888,13238272,23494656,23527424,425984,475136⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1233) (by decide +kernel) B1241.good join1233

noncomputable def parent1235 : Box := ⟨13205504,13238272,23494656,23527424,425984,475136⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨13205504,13238272,23494656,23527424,475136,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1237 : Box := ⟨13205504,13238272,23494656,23527424,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨13205504,13238272,23461888,23527424,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1237) (by decide +kernel) join1231 join1237

noncomputable def parent1239 : Box := ⟨13172736,13238272,23461888,23527424,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1238) (by decide +kernel) join1226 join1238

noncomputable def parent1240 : Box := ⟨13172736,13238272,23461888,23527424,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1239) (by decide +kernel) join1219 join1239

noncomputable def parent1241 : Box := ⟨13172736,13189120,23527424,23543808,327680,352256⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1242 : Box := ⟨13172736,13189120,23527424,23543808,352256,376832⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨13172736,13189120,23527424,23543808,327680,376832⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨13172736,13189120,23543808,23560192,327680,352256⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨13172736,13189120,23543808,23560192,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1252.box) (by decide +kernel) join1244 B1252.good

noncomputable def parent1246 : Box := ⟨13172736,13189120,23527424,23560192,327680,376832⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨13189120,13205504,23527424,23543808,327680,352256⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨13189120,13205504,23527424,23543808,352256,376832⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1249 : Box := ⟨13189120,13205504,23527424,23543808,327680,376832⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨13189120,13205504,23543808,23560192,327680,352256⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨13189120,13205504,23543808,23560192,327680,376832⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨13189120,13205504,23527424,23560192,327680,376832⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨13172736,13205504,23527424,23560192,327680,376832⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1252) (by decide +kernel) join1246 join1252

noncomputable def parent1254 : Box := ⟨13189120,13205504,23527424,23560192,376832,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨13172736,13205504,23527424,23560192,376832,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1260.box) (right := parent1254) (by decide +kernel) B1260.good join1254

noncomputable def parent1256 : Box := ⟨13172736,13205504,23527424,23560192,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨13172736,13205504,23560192,23592960,327680,376832⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨13172736,13205504,23560192,23592960,327680,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1265.box) (by decide +kernel) join1257 B1265.good

noncomputable def parent1259 : Box := ⟨13172736,13205504,23527424,23592960,327680,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨13205504,13221888,23527424,23543808,327680,352256⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨13205504,13221888,23527424,23543808,352256,376832⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨13205504,13221888,23527424,23543808,327680,376832⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨13205504,13221888,23543808,23560192,327680,376832⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨13205504,13221888,23527424,23560192,327680,376832⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨13205504,13238272,23527424,23560192,327680,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1272.box) (by decide +kernel) join1264 B1272.good

noncomputable def parent1266 : Box := ⟨13205504,13221888,23527424,23543808,376832,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨13205504,13221888,23527424,23560192,376832,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1275.box) (by decide +kernel) join1266 B1275.good

noncomputable def parent1268 : Box := ⟨13221888,13238272,23527424,23560192,376832,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨13205504,13238272,23527424,23560192,376832,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨13205504,13238272,23527424,23560192,327680,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1269) (by decide +kernel) join1265 join1269

noncomputable def parent1271 : Box := ⟨13205504,13238272,23560192,23592960,327680,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨13205504,13238272,23527424,23592960,327680,425984⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨13172736,13238272,23527424,23592960,327680,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1272) (by decide +kernel) join1259 join1272

noncomputable def parent1274 : Box := ⟨13172736,13205504,23527424,23560192,425984,475136⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨13172736,13205504,23527424,23560192,425984,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1282.box) (by decide +kernel) join1274 B1282.good

noncomputable def parent1276 : Box := ⟨13172736,13205504,23527424,23592960,425984,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1283.box) (by decide +kernel) join1275 B1283.good

noncomputable def parent1277 : Box := ⟨13205504,13238272,23527424,23560192,425984,475136⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨13205504,13238272,23527424,23560192,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1286.box) (by decide +kernel) join1277 B1286.good

noncomputable def parent1279 : Box := ⟨13205504,13238272,23527424,23592960,425984,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1287.box) (by decide +kernel) join1278 B1287.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J19

