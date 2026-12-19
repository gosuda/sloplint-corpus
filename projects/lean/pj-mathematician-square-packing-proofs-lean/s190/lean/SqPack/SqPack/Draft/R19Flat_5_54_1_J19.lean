import SqPack.Draft.R19Flat_5_54_1_G50

import SqPack.Draft.R19Flat_5_54_1_G51

import SqPack.Draft.R19Flat_5_54_1_G52

import SqPack.Draft.R19Flat_5_54_1_G53

import SqPack.Draft.R19Flat_5_54_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J19

noncomputable def parent1216 : Box := ⟨2760704,2768896,28762112,28770304,229376,241664⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨2760704,2768896,28762112,28770304,229376,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1226.box) (by decide +kernel) join1216 B1226.good

noncomputable def parent1218 : Box := ⟨2760704,2768896,28753920,28770304,229376,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1217) (by decide +kernel) B1223.good join1217

noncomputable def parent1219 : Box := ⟨2752512,2768896,28753920,28770304,229376,253952⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1218) (by decide +kernel) J18.join1215 join1218

noncomputable def parent1220 : Box := ⟨2752512,2760704,28753920,28770304,253952,278528⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨2760704,2768896,28753920,28770304,253952,278528⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨2752512,2768896,28753920,28770304,253952,278528⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨2752512,2768896,28753920,28770304,229376,278528⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨2752512,2768896,28737536,28770304,229376,278528⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1223) (by decide +kernel) B1218.good join1223

noncomputable def parent1225 : Box := ⟨2768896,2777088,28762112,28770304,229376,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨2768896,2777088,28753920,28770304,229376,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1225) (by decide +kernel) B1232.good join1225

noncomputable def parent1227 : Box := ⟨2777088,2785280,28762112,28770304,229376,253952⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨2777088,2785280,28753920,28770304,229376,253952⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1227) (by decide +kernel) B1235.good join1227

noncomputable def parent1229 : Box := ⟨2768896,2785280,28753920,28770304,229376,253952⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨2768896,2777088,28753920,28770304,253952,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1231 : Box := ⟨2777088,2785280,28753920,28762112,266240,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1232 : Box := ⟨2777088,2785280,28753920,28762112,253952,278528⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1231) (by decide +kernel) B1240.good join1231

noncomputable def parent1233 : Box := ⟨2777088,2785280,28753920,28770304,253952,278528⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1243.box) (by decide +kernel) join1232 B1243.good

noncomputable def parent1234 : Box := ⟨2768896,2785280,28753920,28770304,253952,278528⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1233) (by decide +kernel) join1230 join1233

noncomputable def parent1235 : Box := ⟨2768896,2785280,28753920,28770304,229376,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1234) (by decide +kernel) join1229 join1234

noncomputable def parent1236 : Box := ⟨2768896,2785280,28737536,28770304,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1235) (by decide +kernel) B1231.good join1235

noncomputable def parent1237 : Box := ⟨2752512,2785280,28737536,28770304,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1236) (by decide +kernel) join1224 join1236

noncomputable def parent1238 : Box := ⟨2760704,2768896,28745728,28753920,278528,303104⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨2760704,2768896,28737536,28753920,278528,303104⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1238) (by decide +kernel) B1245.good join1238

noncomputable def parent1240 : Box := ⟨2752512,2768896,28737536,28753920,278528,303104⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1244.box) (right := parent1239) (by decide +kernel) B1244.good join1239

noncomputable def parent1241 : Box := ⟨2752512,2760704,28737536,28745728,303104,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1242 : Box := ⟨2752512,2760704,28737536,28753920,303104,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1250.box) (by decide +kernel) join1241 B1250.good

noncomputable def parent1243 : Box := ⟨2752512,2768896,28737536,28753920,303104,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1242) (right := B1251.box) (by decide +kernel) join1242 B1251.good

noncomputable def parent1244 : Box := ⟨2752512,2768896,28737536,28753920,278528,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1243) (by decide +kernel) join1240 join1243

noncomputable def parent1245 : Box := ⟨2752512,2768896,28753920,28770304,278528,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨2752512,2768896,28737536,28770304,278528,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨2768896,2777088,28745728,28753920,278528,303104⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨2768896,2777088,28737536,28753920,278528,303104⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := parent1247) (by decide +kernel) B1254.good join1247

noncomputable def parent1249 : Box := ⟨2768896,2785280,28737536,28753920,278528,303104⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1248) (right := B1257.box) (by decide +kernel) join1248 B1257.good

noncomputable def parent1250 : Box := ⟨2768896,2785280,28737536,28753920,278528,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨2768896,2785280,28753920,28770304,278528,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨2768896,2785280,28737536,28770304,278528,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨2752512,2785280,28737536,28770304,278528,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1252) (by decide +kernel) join1246 join1252

noncomputable def parent1254 : Box := ⟨2752512,2785280,28737536,28770304,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1253) (by decide +kernel) join1237 join1253

noncomputable def parent1255 : Box := ⟨2752512,2785280,28704768,28770304,229376,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1254) (by decide +kernel) B1217.good join1254

noncomputable def parent1256 : Box := ⟨2785280,2801664,28753920,28770304,229376,253952⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨2785280,2793472,28753920,28762112,266240,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1258 : Box := ⟨2785280,2793472,28753920,28762112,253952,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1257) (by decide +kernel) B1265.good join1257

noncomputable def parent1259 : Box := ⟨2785280,2793472,28753920,28770304,253952,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1258) (right := B1268.box) (by decide +kernel) join1258 B1268.good

noncomputable def parent1260 : Box := ⟨2793472,2801664,28753920,28762112,253952,266240⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1261 : Box := ⟨2793472,2801664,28753920,28762112,253952,278528⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1271.box) (by decide +kernel) join1260 B1271.good

noncomputable def parent1262 : Box := ⟨2793472,2801664,28753920,28770304,253952,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1272.box) (by decide +kernel) join1261 B1272.good

noncomputable def parent1263 : Box := ⟨2785280,2801664,28753920,28770304,253952,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1262) (by decide +kernel) join1259 join1262

noncomputable def parent1264 : Box := ⟨2785280,2801664,28753920,28770304,229376,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1263) (by decide +kernel) join1256 join1263

noncomputable def parent1265 : Box := ⟨2785280,2801664,28737536,28770304,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1264) (by decide +kernel) B1262.good join1264

noncomputable def parent1266 : Box := ⟨2801664,2809856,28762112,28770304,241664,253952⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1267 : Box := ⟨2801664,2809856,28762112,28770304,229376,253952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1266) (by decide +kernel) B1275.good join1266

noncomputable def parent1268 : Box := ⟨2801664,2809856,28753920,28770304,229376,253952⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := parent1267) (by decide +kernel) B1274.good join1267

noncomputable def parent1269 : Box := ⟨2809856,2818048,28762112,28770304,241664,253952⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1270 : Box := ⟨2809856,2818048,28762112,28770304,229376,253952⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1279.box) (right := parent1269) (by decide +kernel) B1279.good join1269

noncomputable def parent1271 : Box := ⟨2809856,2818048,28753920,28770304,229376,253952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1270) (by decide +kernel) B1278.good join1270

noncomputable def parent1272 : Box := ⟨2801664,2818048,28753920,28770304,229376,253952⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨2801664,2809856,28753920,28762112,253952,266240⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨2801664,2809856,28753920,28762112,253952,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1284.box) (by decide +kernel) join1273 B1284.good

noncomputable def parent1275 : Box := ⟨2801664,2809856,28753920,28770304,253952,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨2801664,2818048,28753920,28770304,253952,278528⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1286.box) (by decide +kernel) join1275 B1286.good

noncomputable def parent1277 : Box := ⟨2801664,2818048,28753920,28770304,229376,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1276) (by decide +kernel) join1272 join1276

noncomputable def parent1278 : Box := ⟨2801664,2818048,28737536,28770304,229376,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1277) (by decide +kernel) B1273.good join1277

noncomputable def parent1279 : Box := ⟨2785280,2818048,28737536,28770304,229376,278528⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1265) (right := parent1278) (by decide +kernel) join1265 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J19

