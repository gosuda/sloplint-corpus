import SqPack.Draft.W16Flat_5_54_1_G49

import SqPack.Draft.W16Flat_5_54_1_G50

import SqPack.Draft.W16Flat_5_54_1_G51

import SqPack.Draft.W16Flat_5_54_1_G52

import SqPack.Draft.W16Flat_5_54_1_G53

import SqPack.Draft.W16Flat_5_54_1_J1

import SqPack.Draft.W16Flat_5_54_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J19

noncomputable def parent1216 : Box := ⟨2719744,2752512,28770304,28835840,327680,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨2686976,2752512,28770304,28835840,327680,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1220.box) (right := parent1216) (by decide +kernel) B1220.good join1216

noncomputable def parent1218 : Box := ⟨2686976,2752512,28770304,28835840,327680,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1224.box) (by decide +kernel) join1217 B1224.good

noncomputable def parent1219 : Box := ⟨2686976,2752512,28704768,28835840,327680,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1218) (by decide +kernel) J18.join1214 join1218

noncomputable def parent1220 : Box := ⟨2621440,2752512,28704768,28835840,327680,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1197.box) (right := parent1219) (by decide +kernel) B1197.good join1219

noncomputable def parent1221 : Box := ⟨2621440,2752512,28704768,28835840,131072,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := J18.parent1193) (right := parent1220) (by decide +kernel) J18.join1193 join1220

noncomputable def parent1222 : Box := ⟨2621440,2752512,28573696,28835840,131072,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent1221) (by decide +kernel) J1.join119 join1221

noncomputable def parent1223 : Box := ⟨2768896,2785280,28672000,28704768,475136,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨2752512,2785280,28672000,28704768,475136,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1223) (by decide +kernel) B1230.good join1223

noncomputable def parent1225 : Box := ⟨2752512,2785280,28672000,28704768,425984,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1224) (by decide +kernel) B1229.good join1224

noncomputable def parent1226 : Box := ⟨2752512,2785280,28639232,28704768,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1225) (by decide +kernel) B1228.good join1225

noncomputable def parent1227 : Box := ⟨2785280,2818048,28672000,28704768,425984,475136⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨2785280,2818048,28672000,28704768,475136,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1229 : Box := ⟨2785280,2818048,28672000,28704768,425984,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨2785280,2818048,28639232,28704768,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1229) (by decide +kernel) B1233.good join1229

noncomputable def parent1231 : Box := ⟨2752512,2818048,28639232,28704768,425984,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1230) (by decide +kernel) join1226 join1230

noncomputable def parent1232 : Box := ⟨2752512,2818048,28639232,28704768,327680,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1231) (by decide +kernel) B1227.good join1231

noncomputable def parent1233 : Box := ⟨2752512,2818048,28573696,28704768,327680,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1232) (by decide +kernel) B1226.good join1232

noncomputable def parent1234 : Box := ⟨2818048,2850816,28672000,28704768,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨2818048,2850816,28639232,28704768,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1234) (by decide +kernel) B1240.good join1234

noncomputable def parent1236 : Box := ⟨2850816,2883584,28672000,28704768,475136,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1237 : Box := ⟨2850816,2883584,28672000,28704768,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1244.box) (right := parent1236) (by decide +kernel) B1244.good join1236

noncomputable def parent1238 : Box := ⟨2850816,2883584,28639232,28704768,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1237) (by decide +kernel) B1243.good join1237

noncomputable def parent1239 : Box := ⟨2818048,2883584,28639232,28704768,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨2818048,2883584,28639232,28704768,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1239.box) (right := parent1239) (by decide +kernel) B1239.good join1239

noncomputable def parent1241 : Box := ⟨2818048,2883584,28573696,28704768,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1240) (by decide +kernel) B1238.good join1240

noncomputable def parent1242 : Box := ⟨2752512,2883584,28573696,28704768,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1241) (by decide +kernel) join1233 join1241

noncomputable def parent1243 : Box := ⟨2752512,2883584,28573696,28704768,131072,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1242) (by decide +kernel) B1225.good join1242

noncomputable def parent1244 : Box := ⟨2752512,2760704,28762112,28770304,217088,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1245 : Box := ⟨2752512,2760704,28762112,28770304,204800,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1244) (by decide +kernel) B1252.good join1244

noncomputable def parent1246 : Box := ⟨2752512,2760704,28753920,28770304,204800,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := parent1245) (by decide +kernel) B1251.good join1245

noncomputable def parent1247 : Box := ⟨2752512,2768896,28753920,28770304,204800,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1255.box) (by decide +kernel) join1246 B1255.good

noncomputable def parent1248 : Box := ⟨2752512,2768896,28753920,28770304,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1250.box) (right := parent1247) (by decide +kernel) B1250.good join1247

noncomputable def parent1249 : Box := ⟨2752512,2768896,28737536,28770304,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := parent1248) (by decide +kernel) B1249.good join1248

noncomputable def parent1250 : Box := ⟨2768896,2785280,28753920,28770304,204800,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1251 : Box := ⟨2768896,2785280,28753920,28770304,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1250) (by decide +kernel) B1257.good join1250

noncomputable def parent1252 : Box := ⟨2768896,2785280,28737536,28770304,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1251) (by decide +kernel) B1256.good join1251

noncomputable def parent1253 : Box := ⟨2752512,2785280,28737536,28770304,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1252) (by decide +kernel) join1249 join1252

noncomputable def parent1254 : Box := ⟨2752512,2785280,28737536,28770304,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1253) (by decide +kernel) B1248.good join1253

noncomputable def parent1255 : Box := ⟨2752512,2785280,28704768,28770304,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := parent1254) (by decide +kernel) B1247.good join1254

noncomputable def parent1256 : Box := ⟨2785280,2793472,28762112,28770304,204800,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1257 : Box := ⟨2785280,2793472,28753920,28770304,204800,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1256) (by decide +kernel) B1264.good join1256

noncomputable def parent1258 : Box := ⟨2785280,2801664,28753920,28770304,204800,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1267.box) (by decide +kernel) join1257 B1267.good

noncomputable def parent1259 : Box := ⟨2785280,2801664,28753920,28770304,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨2785280,2801664,28737536,28770304,180224,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1259) (by decide +kernel) B1262.good join1259

noncomputable def parent1261 : Box := ⟨2785280,2818048,28737536,28770304,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1260) (right := B1268.box) (by decide +kernel) join1260 B1268.good

noncomputable def parent1262 : Box := ⟨2785280,2818048,28737536,28770304,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1261.box) (right := parent1261) (by decide +kernel) B1261.good join1261

noncomputable def parent1263 : Box := ⟨2785280,2818048,28704768,28770304,131072,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1262) (by decide +kernel) B1260.good join1262

noncomputable def parent1264 : Box := ⟨2752512,2818048,28704768,28770304,131072,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1263) (by decide +kernel) join1255 join1263

noncomputable def parent1265 : Box := ⟨2752512,2760704,28762112,28770304,229376,241664⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨2752512,2760704,28762112,28770304,229376,253952⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨2752512,2760704,28753920,28770304,229376,253952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1266) (by decide +kernel) B1271.good join1266

noncomputable def parent1268 : Box := ⟨2760704,2768896,28762112,28770304,229376,241664⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨2760704,2768896,28762112,28770304,229376,253952⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1278.box) (by decide +kernel) join1268 B1278.good

noncomputable def parent1270 : Box := ⟨2760704,2768896,28753920,28770304,229376,253952⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1269) (by decide +kernel) B1275.good join1269

noncomputable def parent1271 : Box := ⟨2752512,2768896,28753920,28770304,229376,253952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨2752512,2760704,28753920,28770304,253952,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1273 : Box := ⟨2760704,2768896,28753920,28770304,253952,278528⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1274 : Box := ⟨2752512,2768896,28753920,28770304,253952,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨2752512,2768896,28753920,28770304,229376,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1274) (by decide +kernel) join1271 join1274

noncomputable def parent1276 : Box := ⟨2752512,2768896,28737536,28770304,229376,278528⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1275) (by decide +kernel) B1270.good join1275

noncomputable def parent1277 : Box := ⟨2768896,2777088,28762112,28770304,229376,241664⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1278 : Box := ⟨2768896,2777088,28762112,28770304,229376,253952⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1287.box) (by decide +kernel) join1277 B1287.good

noncomputable def parent1279 : Box := ⟨2768896,2777088,28753920,28770304,229376,253952⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1278) (by decide +kernel) B1284.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J19

