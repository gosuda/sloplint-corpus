import SqPack.Draft.R19Flat_44_35_1_G50

import SqPack.Draft.R19Flat_44_35_1_G51

import SqPack.Draft.R19Flat_44_35_1_G52

import SqPack.Draft.R19Flat_44_35_1_G53

import SqPack.Draft.R19Flat_44_35_1_J17

import SqPack.Draft.R19Flat_44_35_1_J18

import SqPack.Draft.R19Flat_44_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J19

noncomputable def parent1216 : Box := ⟨23461888,23494656,18481152,18546688,425984,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1222.box) (by decide +kernel) J18.join1215 B1222.good

noncomputable def parent1217 : Box := ⟨23494656,23511040,18481152,18497536,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨23494656,23511040,18481152,18513920,425984,475136⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨23494656,23527424,18481152,18513920,425984,475136⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨23494656,23527424,18481152,18513920,475136,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨23494656,23527424,18481152,18513920,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨23494656,23527424,18481152,18546688,425984,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨23461888,23527424,18481152,18546688,425984,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1222) (by decide +kernel) join1216 join1222

noncomputable def parent1224 : Box := ⟨23461888,23527424,18481152,18546688,327680,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := J18.parent1206) (right := parent1223) (by decide +kernel) J18.join1206 join1223

noncomputable def parent1225 : Box := ⟨23461888,23527424,18546688,18612224,327680,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨23461888,23527424,18546688,18612224,327680,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1232.box) (by decide +kernel) join1225 B1232.good

noncomputable def parent1227 : Box := ⟨23461888,23527424,18481152,18612224,327680,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1226) (by decide +kernel) join1224 join1226

noncomputable def parent1228 : Box := ⟨23527424,23560192,18481152,18513920,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨23527424,23560192,18481152,18546688,425984,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨23527424,23592960,18481152,18546688,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1229) (right := B1237.box) (by decide +kernel) join1229 B1237.good

noncomputable def parent1231 : Box := ⟨23527424,23592960,18481152,18546688,327680,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1230) (by decide +kernel) B1233.good join1230

noncomputable def parent1232 : Box := ⟨23527424,23592960,18481152,18612224,327680,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1238.box) (by decide +kernel) join1231 B1238.good

noncomputable def parent1233 : Box := ⟨23461888,23592960,18481152,18612224,327680,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1232) (by decide +kernel) join1227 join1232

noncomputable def parent1234 : Box := ⟨23461888,23592960,18481152,18612224,131072,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1233) (by decide +kernel) J18.join1205 join1233

noncomputable def parent1235 : Box := ⟨23461888,23592960,18350080,18612224,131072,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1234) (by decide +kernel) J17.join1141 join1234

noncomputable def parent1236 : Box := ⟨23330816,23592960,18350080,18612224,131072,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent1235) (by decide +kernel) J2.join185 join1235

noncomputable def parent1237 : Box := ⟨23461888,23527424,18612224,18743296,131072,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1238 : Box := ⟨23527424,23560192,18612224,18644992,180224,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨23527424,23560192,18612224,18644992,131072,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1238) (by decide +kernel) B1242.good join1238

noncomputable def parent1240 : Box := ⟨23543808,23560192,18644992,18677760,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨23527424,23560192,18644992,18677760,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1245.box) (right := parent1240) (by decide +kernel) B1245.good join1240

noncomputable def parent1242 : Box := ⟨23527424,23560192,18644992,18677760,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨23527424,23560192,18644992,18677760,131072,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨23527424,23560192,18612224,18677760,131072,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1243) (by decide +kernel) join1239 join1243

noncomputable def parent1245 : Box := ⟨23560192,23592960,18612224,18644992,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨23560192,23592960,18612224,18644992,131072,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1252.box) (by decide +kernel) join1245 B1252.good

noncomputable def parent1247 : Box := ⟨23560192,23592960,18644992,18677760,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨23560192,23592960,18644992,18677760,131072,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨23560192,23592960,18612224,18677760,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1248) (by decide +kernel) join1246 join1248

noncomputable def parent1250 : Box := ⟨23527424,23592960,18612224,18677760,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1249) (by decide +kernel) join1244 join1249

noncomputable def parent1251 : Box := ⟨23527424,23560192,18612224,18677760,229376,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨23527424,23592960,18612224,18677760,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1251) (right := B1258.box) (by decide +kernel) join1251 B1258.good

noncomputable def parent1253 : Box := ⟨23527424,23592960,18612224,18677760,131072,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1252) (by decide +kernel) join1250 join1252

noncomputable def parent1254 : Box := ⟨23527424,23560192,18677760,18710528,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨23527424,23560192,18677760,18710528,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1254) (by decide +kernel) B1259.good join1254

noncomputable def parent1256 : Box := ⟨23527424,23560192,18710528,18743296,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨23527424,23560192,18677760,18743296,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨23560192,23592960,18677760,18710528,131072,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨23560192,23592960,18677760,18710528,131072,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1258) (right := B1266.box) (by decide +kernel) join1258 B1266.good

noncomputable def parent1260 : Box := ⟨23560192,23592960,18710528,18743296,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨23560192,23592960,18677760,18743296,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨23527424,23592960,18677760,18743296,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1261) (by decide +kernel) join1257 join1261

noncomputable def parent1263 : Box := ⟨23527424,23592960,18677760,18743296,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨23527424,23592960,18677760,18743296,131072,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨23527424,23592960,18612224,18743296,131072,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1264) (by decide +kernel) join1253 join1264

noncomputable def parent1266 : Box := ⟨23461888,23592960,18612224,18743296,131072,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1265) (by decide +kernel) join1237 join1265

noncomputable def parent1267 : Box := ⟨23461888,23527424,18677760,18743296,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨23461888,23527424,18612224,18743296,327680,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1267) (by decide +kernel) B1271.good join1267

noncomputable def parent1269 : Box := ⟨23527424,23592960,18612224,18743296,327680,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨23461888,23592960,18612224,18743296,327680,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨23461888,23592960,18612224,18743296,131072,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1270) (by decide +kernel) join1266 join1270

noncomputable def parent1272 : Box := ⟨23461888,23527424,18743296,18874368,131072,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1273 : Box := ⟨23527424,23560192,18743296,18776064,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨23527424,23560192,18776064,18808832,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨23527424,23560192,18743296,18808832,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨23560192,23592960,18743296,18776064,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨23560192,23592960,18743296,18808832,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1284.box) (by decide +kernel) join1276 B1284.good

noncomputable def parent1278 : Box := ⟨23527424,23592960,18743296,18808832,131072,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨23527424,23560192,18743296,18808832,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J19

