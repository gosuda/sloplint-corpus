import SqPack.Draft.W16Flat_25_35_1_G50

import SqPack.Draft.W16Flat_25_35_1_G51

import SqPack.Draft.W16Flat_25_35_1_G52

import SqPack.Draft.W16Flat_25_35_1_G53

import SqPack.Draft.W16Flat_25_35_1_J16

import SqPack.Draft.W16Flat_25_35_1_J17

import SqPack.Draft.W16Flat_25_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J19

noncomputable def parent1216 : Box := ⟨13221888,13238272,18448384,18481152,425984,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := J18.parent1215) (by decide +kernel) B1218.good J18.join1215

noncomputable def parent1217 : Box := ⟨13205504,13238272,18448384,18481152,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1216) (by decide +kernel) J18.join1210 join1216

noncomputable def parent1218 : Box := ⟨13205504,13221888,18448384,18481152,475136,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨13221888,13238272,18448384,18481152,475136,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨13205504,13238272,18448384,18481152,475136,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨13205504,13238272,18448384,18481152,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1220) (by decide +kernel) join1217 join1220

noncomputable def parent1222 : Box := ⟨13205504,13238272,18415616,18481152,425984,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J18.parent1206) (right := parent1221) (by decide +kernel) J18.join1206 join1221

noncomputable def parent1223 : Box := ⟨13172736,13238272,18415616,18481152,425984,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := J18.parent1204) (right := parent1222) (by decide +kernel) J18.join1204 join1222

noncomputable def parent1224 : Box := ⟨13172736,13238272,18415616,18481152,327680,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := J18.parent1191) (right := parent1223) (by decide +kernel) J18.join1191 join1223

noncomputable def parent1225 : Box := ⟨13172736,13238272,18350080,18481152,327680,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := J17.parent1090) (right := parent1224) (by decide +kernel) J17.join1090 join1224

noncomputable def parent1226 : Box := ⟨13107200,13238272,18350080,18481152,327680,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := parent1225) (by decide +kernel) J16.join1082 join1225

noncomputable def parent1227 : Box := ⟨13107200,13238272,18350080,18481152,131072,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := J16.parent1049) (right := parent1226) (by decide +kernel) J16.join1049 join1226

noncomputable def parent1228 : Box := ⟨13123584,13139968,18481152,18497536,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1229 : Box := ⟨13123584,13139968,18481152,18497536,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1228) (right := B1232.box) (by decide +kernel) join1228 B1232.good

noncomputable def parent1230 : Box := ⟨13123584,13139968,18497536,18513920,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1231 : Box := ⟨13123584,13139968,18481152,18513920,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨13107200,13139968,18481152,18513920,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1231) (by decide +kernel) B1229.good join1231

noncomputable def parent1233 : Box := ⟨13107200,13139968,18481152,18513920,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1235.box) (by decide +kernel) join1232 B1235.good

noncomputable def parent1234 : Box := ⟨13123584,13139968,18513920,18546688,131072,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1235 : Box := ⟨13107200,13139968,18513920,18546688,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1236.box) (right := parent1234) (by decide +kernel) B1236.good join1234

noncomputable def parent1236 : Box := ⟨13107200,13139968,18513920,18546688,131072,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1239.box) (by decide +kernel) join1235 B1239.good

noncomputable def parent1237 : Box := ⟨13107200,13139968,18481152,18546688,131072,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨13139968,13156352,18481152,18497536,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1239 : Box := ⟨13139968,13156352,18481152,18497536,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1240 : Box := ⟨13139968,13156352,18481152,18497536,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨13139968,13156352,18497536,18513920,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1242 : Box := ⟨13139968,13156352,18497536,18513920,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1246.box) (by decide +kernel) join1241 B1246.good

noncomputable def parent1243 : Box := ⟨13139968,13156352,18481152,18513920,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1242) (by decide +kernel) join1240 join1242

noncomputable def parent1244 : Box := ⟨13139968,13172736,18481152,18513920,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1247.box) (by decide +kernel) join1243 B1247.good

noncomputable def parent1245 : Box := ⟨13139968,13156352,18481152,18513920,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1246 : Box := ⟨13156352,13172736,18481152,18497536,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1247 : Box := ⟨13156352,13172736,18497536,18513920,180224,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨13156352,13172736,18481152,18513920,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨13139968,13172736,18481152,18513920,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨13139968,13172736,18481152,18513920,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1249) (by decide +kernel) join1244 join1249

noncomputable def parent1251 : Box := ⟨13139968,13156352,18513920,18530304,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1252 : Box := ⟨13139968,13156352,18513920,18530304,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1256.box) (by decide +kernel) join1251 B1256.good

noncomputable def parent1253 : Box := ⟨13139968,13156352,18530304,18546688,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1254 : Box := ⟨13139968,13156352,18513920,18546688,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨13139968,13172736,18513920,18546688,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1259.box) (by decide +kernel) join1254 B1259.good

noncomputable def parent1256 : Box := ⟨13156352,13172736,18513920,18530304,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1257 : Box := ⟨13156352,13172736,18513920,18546688,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1263.box) (by decide +kernel) join1256 B1263.good

noncomputable def parent1258 : Box := ⟨13139968,13172736,18513920,18546688,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1260.box) (right := parent1257) (by decide +kernel) B1260.good join1257

noncomputable def parent1259 : Box := ⟨13139968,13172736,18513920,18546688,131072,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1258) (by decide +kernel) join1255 join1258

noncomputable def parent1260 : Box := ⟨13139968,13172736,18481152,18546688,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1259) (by decide +kernel) join1250 join1259

noncomputable def parent1261 : Box := ⟨13107200,13172736,18481152,18546688,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1260) (by decide +kernel) join1237 join1260

noncomputable def parent1262 : Box := ⟨13139968,13172736,18481152,18513920,229376,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1263 : Box := ⟨13139968,13172736,18481152,18513920,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1267.box) (by decide +kernel) join1262 B1267.good

noncomputable def parent1264 : Box := ⟨13139968,13172736,18513920,18546688,229376,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1265 : Box := ⟨13139968,13172736,18513920,18546688,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨13139968,13172736,18481152,18546688,229376,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1265) (by decide +kernel) join1263 join1265

noncomputable def parent1267 : Box := ⟨13107200,13172736,18481152,18546688,229376,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1264.box) (right := parent1266) (by decide +kernel) B1264.good join1266

noncomputable def parent1268 : Box := ⟨13107200,13172736,18481152,18546688,131072,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1267) (by decide +kernel) join1261 join1267

noncomputable def parent1269 : Box := ⟨13123584,13139968,18546688,18579456,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1270 : Box := ⟨13107200,13139968,18546688,18579456,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1271.box) (right := parent1269) (by decide +kernel) B1271.good join1269

noncomputable def parent1271 : Box := ⟨13107200,13139968,18546688,18579456,131072,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1274.box) (by decide +kernel) join1270 B1274.good

noncomputable def parent1272 : Box := ⟨13107200,13139968,18579456,18612224,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1273 : Box := ⟨13107200,13139968,18579456,18612224,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1277.box) (by decide +kernel) join1272 B1277.good

noncomputable def parent1274 : Box := ⟨13107200,13139968,18546688,18612224,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1273) (by decide +kernel) join1271 join1273

noncomputable def parent1275 : Box := ⟨13139968,13156352,18546688,18563072,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1276 : Box := ⟨13139968,13156352,18546688,18579456,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1280.box) (by decide +kernel) join1275 B1280.good

noncomputable def parent1277 : Box := ⟨13139968,13172736,18546688,18579456,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1276) (right := B1281.box) (by decide +kernel) join1276 B1281.good

noncomputable def parent1278 : Box := ⟨13156352,13172736,18546688,18579456,180224,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨13139968,13172736,18546688,18579456,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1282.box) (right := parent1278) (by decide +kernel) B1282.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J19

