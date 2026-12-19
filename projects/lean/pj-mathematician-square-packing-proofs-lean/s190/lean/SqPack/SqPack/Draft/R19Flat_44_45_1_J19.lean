import SqPack.Draft.R19Flat_44_45_1_G50

import SqPack.Draft.R19Flat_44_45_1_G51

import SqPack.Draft.R19Flat_44_45_1_G52

import SqPack.Draft.R19Flat_44_45_1_G53

import SqPack.Draft.R19Flat_44_45_1_J1

import SqPack.Draft.R19Flat_44_45_1_J17

import SqPack.Draft.R19Flat_44_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J19

noncomputable def parent1216 : Box := ⟨23511040,23527424,23724032,23740416,425984,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1221.box) (right := J18.parent1215) (by decide +kernel) B1221.good J18.join1215

noncomputable def parent1217 : Box := ⟨23511040,23527424,23724032,23756800,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := parent1216) (right := B1225.box) (by decide +kernel) join1216 B1225.good

noncomputable def parent1218 : Box := ⟨23494656,23527424,23724032,23756800,425984,475136⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1217) (by decide +kernel) J18.join1213 join1217

noncomputable def parent1219 : Box := ⟨23494656,23511040,23724032,23740416,475136,499712⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨23494656,23511040,23724032,23740416,499712,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨23494656,23511040,23724032,23740416,475136,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨23494656,23511040,23740416,23756800,475136,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨23494656,23511040,23724032,23756800,475136,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨23511040,23527424,23724032,23740416,475136,499712⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨23511040,23527424,23724032,23740416,499712,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨23511040,23527424,23724032,23740416,475136,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨23511040,23527424,23740416,23756800,475136,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨23511040,23527424,23724032,23756800,475136,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨23494656,23527424,23724032,23756800,475136,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨23494656,23527424,23724032,23756800,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1229) (by decide +kernel) join1218 join1229

noncomputable def parent1231 : Box := ⟨23494656,23527424,23724032,23789568,425984,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨23461888,23527424,23724032,23789568,425984,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1231) (by decide +kernel) J18.join1210 join1231

noncomputable def parent1233 : Box := ⟨23461888,23527424,23724032,23789568,327680,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := J18.parent1191) (right := parent1232) (by decide +kernel) J18.join1191 join1232

noncomputable def parent1234 : Box := ⟨23461888,23527424,23789568,23855104,327680,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1235 : Box := ⟨23461888,23527424,23789568,23855104,327680,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1241.box) (by decide +kernel) join1234 B1241.good

noncomputable def parent1236 : Box := ⟨23461888,23527424,23724032,23855104,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1235) (by decide +kernel) join1233 join1235

noncomputable def parent1237 : Box := ⟨23527424,23560192,23724032,23756800,425984,475136⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨23527424,23560192,23724032,23756800,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨23527424,23560192,23724032,23789568,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨23527424,23592960,23724032,23789568,425984,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1239) (right := B1247.box) (by decide +kernel) join1239 B1247.good

noncomputable def parent1241 : Box := ⟨23527424,23592960,23724032,23789568,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1240) (by decide +kernel) B1242.good join1240

noncomputable def parent1242 : Box := ⟨23527424,23592960,23724032,23855104,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨23461888,23592960,23724032,23855104,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1242) (by decide +kernel) join1236 join1242

noncomputable def parent1244 : Box := ⟨23461888,23592960,23724032,23855104,131072,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := J18.parent1190) (right := parent1243) (by decide +kernel) J18.join1190 join1243

noncomputable def parent1245 : Box := ⟨23461888,23592960,23592960,23855104,131072,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := J17.parent1139) (right := parent1244) (by decide +kernel) J17.join1139 join1244

noncomputable def parent1246 : Box := ⟨23330816,23592960,23592960,23855104,131072,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent1245) (by decide +kernel) J1.join107 join1245

noncomputable def parent1247 : Box := ⟨23461888,23527424,23855104,23986176,131072,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1248 : Box := ⟨23527424,23560192,23855104,23887872,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨23527424,23560192,23855104,23887872,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1248) (by decide +kernel) B1252.good join1248

noncomputable def parent1250 : Box := ⟨23527424,23560192,23887872,23920640,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨23527424,23560192,23855104,23920640,131072,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨23560192,23576576,23855104,23887872,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1253 : Box := ⟨23560192,23592960,23855104,23887872,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1259.box) (by decide +kernel) join1252 B1259.good

noncomputable def parent1254 : Box := ⟨23560192,23592960,23855104,23887872,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨23560192,23592960,23887872,23920640,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1256 : Box := ⟨23560192,23592960,23887872,23920640,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1263.box) (by decide +kernel) join1255 B1263.good

noncomputable def parent1257 : Box := ⟨23560192,23592960,23855104,23920640,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1256) (by decide +kernel) join1254 join1256

noncomputable def parent1258 : Box := ⟨23527424,23592960,23855104,23920640,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1257) (by decide +kernel) join1251 join1257

noncomputable def parent1259 : Box := ⟨23527424,23560192,23855104,23920640,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨23527424,23592960,23855104,23920640,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1266.box) (by decide +kernel) join1259 B1266.good

noncomputable def parent1261 : Box := ⟨23527424,23592960,23855104,23920640,131072,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1260) (by decide +kernel) join1258 join1260

noncomputable def parent1262 : Box := ⟨23527424,23560192,23920640,23953408,180224,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨23527424,23560192,23920640,23953408,131072,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1267.box) (right := parent1262) (by decide +kernel) B1267.good join1262

noncomputable def parent1264 : Box := ⟨23527424,23560192,23953408,23986176,131072,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨23527424,23560192,23920640,23986176,131072,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨23560192,23592960,23920640,23953408,131072,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨23560192,23576576,23953408,23986176,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨23560192,23592960,23953408,23986176,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1267) (right := B1276.box) (by decide +kernel) join1267 B1276.good

noncomputable def parent1269 : Box := ⟨23560192,23592960,23953408,23986176,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1277.box) (by decide +kernel) join1268 B1277.good

noncomputable def parent1270 : Box := ⟨23560192,23592960,23920640,23986176,131072,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1269) (by decide +kernel) join1266 join1269

noncomputable def parent1271 : Box := ⟨23527424,23592960,23920640,23986176,131072,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1265) (right := parent1270) (by decide +kernel) join1265 join1270

noncomputable def parent1272 : Box := ⟨23527424,23592960,23920640,23986176,229376,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1273 : Box := ⟨23527424,23592960,23920640,23986176,131072,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨23527424,23592960,23855104,23986176,131072,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1273) (by decide +kernel) join1261 join1273

noncomputable def parent1275 : Box := ⟨23461888,23592960,23855104,23986176,131072,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1274) (by decide +kernel) join1247 join1274

noncomputable def parent1276 : Box := ⟨23461888,23527424,23855104,23920640,327680,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1277 : Box := ⟨23461888,23527424,23855104,23920640,327680,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1276) (right := B1282.box) (by decide +kernel) join1276 B1282.good

noncomputable def parent1278 : Box := ⟨23461888,23527424,23855104,23986176,327680,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1283.box) (by decide +kernel) join1277 B1283.good

noncomputable def parent1279 : Box := ⟨23527424,23592960,23855104,23986176,327680,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J19

