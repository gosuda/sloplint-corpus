import SqPack.Draft.W16Flat_35_25_1_G51

import SqPack.Draft.W16Flat_35_25_1_G52

import SqPack.Draft.W16Flat_35_25_1_G53

import SqPack.Draft.W16Flat_35_25_1_J16

import SqPack.Draft.W16Flat_35_25_1_J17

import SqPack.Draft.W16Flat_35_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J19

noncomputable def parent1216 : Box := ⟨18464768,18472960,13221888,13230080,376832,401408⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨18464768,18472960,13221888,13238272,376832,401408⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := parent1216) (right := B1226.box) (by decide +kernel) join1216 B1226.good

noncomputable def parent1218 : Box := ⟨18464768,18481152,13221888,13238272,376832,401408⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1217) (right := B1227.box) (by decide +kernel) join1217 B1227.good

noncomputable def parent1219 : Box := ⟨18464768,18472960,13221888,13238272,401408,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1220 : Box := ⟨18472960,18477056,13221888,13230080,401408,413696⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1221 : Box := ⟨18472960,18481152,13221888,13230080,401408,413696⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1232.box) (by decide +kernel) join1220 B1232.good

noncomputable def parent1222 : Box := ⟨18477056,18481152,13221888,13230080,413696,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1223 : Box := ⟨18472960,18481152,13221888,13230080,413696,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1233.box) (right := parent1222) (by decide +kernel) B1233.good join1222

noncomputable def parent1224 : Box := ⟨18472960,18481152,13221888,13230080,401408,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1223) (by decide +kernel) join1221 join1223

noncomputable def parent1225 : Box := ⟨18477056,18481152,13230080,13238272,413696,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1226 : Box := ⟨18472960,18481152,13230080,13238272,413696,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1225) (by decide +kernel) B1237.good join1225

noncomputable def parent1227 : Box := ⟨18472960,18481152,13230080,13238272,401408,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1236.box) (right := parent1226) (by decide +kernel) B1236.good join1226

noncomputable def parent1228 : Box := ⟨18472960,18481152,13221888,13238272,401408,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨18464768,18481152,13221888,13238272,401408,425984⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1228) (by decide +kernel) join1219 join1228

noncomputable def parent1230 : Box := ⟨18464768,18481152,13221888,13238272,376832,425984⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1229) (by decide +kernel) join1218 join1229

noncomputable def parent1231 : Box := ⟨18464768,18481152,13205504,13238272,376832,425984⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1230) (by decide +kernel) J18.join1212 join1230

noncomputable def parent1232 : Box := ⟨18448384,18481152,13205504,13238272,376832,425984⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := J18.parent1200) (right := parent1231) (by decide +kernel) J18.join1200 join1231

noncomputable def parent1233 : Box := ⟨18448384,18481152,13205504,13238272,327680,425984⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := J18.parent1194) (right := parent1232) (by decide +kernel) J18.join1194 join1232

noncomputable def parent1234 : Box := ⟨18448384,18481152,13172736,13238272,327680,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := J18.parent1166) (right := parent1233) (by decide +kernel) J18.join1166 join1233

noncomputable def parent1235 : Box := ⟨18415616,18481152,13172736,13238272,327680,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1234) (by decide +kernel) J17.join1148 join1234

noncomputable def parent1236 : Box := ⟨18415616,18448384,13172736,13205504,425984,475136⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1237 : Box := ⟨18415616,18448384,13172736,13205504,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1242.box) (by decide +kernel) join1236 B1242.good

noncomputable def parent1238 : Box := ⟨18415616,18448384,13205504,13238272,425984,475136⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨18415616,18448384,13205504,13238272,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1245.box) (by decide +kernel) join1238 B1245.good

noncomputable def parent1240 : Box := ⟨18415616,18448384,13172736,13238272,425984,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1239) (by decide +kernel) join1237 join1239

noncomputable def parent1241 : Box := ⟨18448384,18481152,13172736,13205504,425984,475136⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1242 : Box := ⟨18448384,18481152,13172736,13205504,425984,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨18472960,18481152,13221888,13230080,425984,450560⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨18477056,18481152,13230080,13238272,425984,438272⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1245 : Box := ⟨18472960,18481152,13230080,13238272,425984,438272⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1254.box) (right := parent1244) (by decide +kernel) B1254.good join1244

noncomputable def parent1246 : Box := ⟨18472960,18481152,13230080,13238272,425984,450560⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1257.box) (by decide +kernel) join1245 B1257.good

noncomputable def parent1247 : Box := ⟨18472960,18481152,13221888,13238272,425984,450560⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1246) (by decide +kernel) join1243 join1246

noncomputable def parent1248 : Box := ⟨18464768,18481152,13221888,13238272,425984,450560⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1247) (by decide +kernel) B1251.good join1247

noncomputable def parent1249 : Box := ⟨18464768,18481152,13221888,13238272,425984,475136⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1258.box) (by decide +kernel) join1248 B1258.good

noncomputable def parent1250 : Box := ⟨18464768,18481152,13205504,13238272,425984,475136⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1249) (by decide +kernel) B1250.good join1249

noncomputable def parent1251 : Box := ⟨18448384,18481152,13205504,13238272,425984,475136⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1249.box) (right := parent1250) (by decide +kernel) B1249.good join1250

noncomputable def parent1252 : Box := ⟨18448384,18481152,13205504,13238272,475136,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨18448384,18481152,13205504,13238272,425984,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨18448384,18481152,13172736,13238272,425984,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1253) (by decide +kernel) join1242 join1253

noncomputable def parent1255 : Box := ⟨18415616,18481152,13172736,13238272,425984,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1254) (by decide +kernel) join1240 join1254

noncomputable def parent1256 : Box := ⟨18415616,18481152,13172736,13238272,327680,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1255) (by decide +kernel) join1235 join1255

noncomputable def parent1257 : Box := ⟨18415616,18481152,13107200,13238272,327680,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := J17.parent1119) (right := parent1256) (by decide +kernel) J17.join1119 join1256

noncomputable def parent1258 : Box := ⟨18350080,18481152,13107200,13238272,327680,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1257) (by decide +kernel) J17.join1110 join1257

noncomputable def parent1259 : Box := ⟨18350080,18481152,13107200,13238272,131072,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := J16.parent1087) (right := parent1258) (by decide +kernel) J16.join1087 join1258

noncomputable def parent1260 : Box := ⟨18350080,18366464,13238272,13254656,131072,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1261 : Box := ⟨18350080,18366464,13238272,13254656,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1263.box) (by decide +kernel) join1260 B1263.good

noncomputable def parent1262 : Box := ⟨18350080,18366464,13254656,13271040,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1263 : Box := ⟨18350080,18366464,13254656,13271040,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1266.box) (by decide +kernel) join1262 B1266.good

noncomputable def parent1264 : Box := ⟨18350080,18366464,13238272,13271040,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1263) (by decide +kernel) join1261 join1263

noncomputable def parent1265 : Box := ⟨18374656,18382848,13238272,13254656,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1266 : Box := ⟨18366464,18382848,13238272,13254656,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1267.box) (right := parent1265) (by decide +kernel) B1267.good join1265

noncomputable def parent1267 : Box := ⟨18366464,18382848,13238272,13254656,155648,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1268 : Box := ⟨18366464,18382848,13238272,13254656,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨18366464,18374656,13254656,13271040,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1270 : Box := ⟨18374656,18382848,13254656,13271040,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨18366464,18382848,13254656,13271040,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨18366464,18382848,13254656,13271040,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1273 : Box := ⟨18366464,18382848,13254656,13271040,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨18366464,18382848,13238272,13271040,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1273) (by decide +kernel) join1268 join1273

noncomputable def parent1275 : Box := ⟨18350080,18382848,13238272,13271040,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1274) (by decide +kernel) join1264 join1274

noncomputable def parent1276 : Box := ⟨18366464,18382848,13238272,13271040,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1277 : Box := ⟨18350080,18382848,13238272,13271040,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1278.box) (right := parent1276) (by decide +kernel) B1278.good join1276

noncomputable def parent1278 : Box := ⟨18350080,18382848,13238272,13271040,131072,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨18358272,18366464,13271040,13287424,131072,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J19

