import SqPack.Draft.R19Flat_60_5_1_G49

import SqPack.Draft.R19Flat_60_5_1_G50

import SqPack.Draft.R19Flat_60_5_1_G51

import SqPack.Draft.R19Flat_60_5_1_G52

import SqPack.Draft.R19Flat_60_5_1_G53

import SqPack.Draft.R19Flat_60_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J19

noncomputable def parent1216 : Box := ⟨31932416,31948800,2654208,2686976,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨31916032,31948800,2654208,2686976,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1204) (right := parent1216) (by decide +kernel) J18.join1204 join1216

noncomputable def parent1218 : Box := ⟨31916032,31924224,2678784,2686976,180224,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨31916032,31924224,2670592,2686976,180224,204800⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1218) (by decide +kernel) B1224.good join1218

noncomputable def parent1220 : Box := ⟨31924224,31932416,2678784,2686976,180224,204800⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨31924224,31932416,2670592,2686976,180224,204800⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1220) (by decide +kernel) B1227.good join1220

noncomputable def parent1222 : Box := ⟨31916032,31932416,2670592,2686976,180224,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨31916032,31932416,2670592,2686976,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1222) (right := B1230.box) (by decide +kernel) join1222 B1230.good

noncomputable def parent1224 : Box := ⟨31916032,31932416,2654208,2686976,180224,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1223) (by decide +kernel) B1223.good join1223

noncomputable def parent1225 : Box := ⟨31932416,31940608,2678784,2686976,180224,204800⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨31932416,31940608,2670592,2686976,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1225) (by decide +kernel) B1232.good join1225

noncomputable def parent1227 : Box := ⟨31940608,31948800,2678784,2686976,180224,204800⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨31940608,31948800,2670592,2686976,180224,204800⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1227) (by decide +kernel) B1235.good join1227

noncomputable def parent1229 : Box := ⟨31932416,31948800,2670592,2686976,180224,204800⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨31932416,31948800,2670592,2686976,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨31932416,31948800,2654208,2686976,180224,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1230) (by decide +kernel) B1231.good join1230

noncomputable def parent1232 : Box := ⟨31916032,31948800,2654208,2686976,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1231) (by decide +kernel) join1224 join1231

noncomputable def parent1233 : Box := ⟨31916032,31948800,2654208,2686976,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1232) (by decide +kernel) join1217 join1232

noncomputable def parent1234 : Box := ⟨31916032,31948800,2621440,2686976,131072,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1233) (by decide +kernel) B1197.good join1233

noncomputable def parent1235 : Box := ⟨31948800,31956992,2662400,2670592,131072,143360⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨31948800,31956992,2662400,2670592,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1243.box) (by decide +kernel) join1235 B1243.good

noncomputable def parent1237 : Box := ⟨31948800,31956992,2654208,2670592,131072,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1236) (by decide +kernel) B1240.good join1236

noncomputable def parent1238 : Box := ⟨31956992,31965184,2662400,2670592,131072,143360⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨31956992,31965184,2662400,2670592,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1247.box) (by decide +kernel) join1238 B1247.good

noncomputable def parent1240 : Box := ⟨31956992,31965184,2654208,2670592,131072,155648⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := parent1239) (by decide +kernel) B1244.good join1239

noncomputable def parent1241 : Box := ⟨31948800,31965184,2654208,2670592,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨31948800,31965184,2654208,2670592,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨31948800,31965184,2670592,2686976,155648,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1244 : Box := ⟨31948800,31965184,2670592,2686976,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1249.box) (right := parent1243) (by decide +kernel) B1249.good join1243

noncomputable def parent1245 : Box := ⟨31948800,31965184,2654208,2686976,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨31965184,31973376,2662400,2670592,131072,155648⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨31965184,31973376,2654208,2670592,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1246) (by decide +kernel) B1252.good join1246

noncomputable def parent1248 : Box := ⟨31973376,31981568,2662400,2670592,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1249 : Box := ⟨31973376,31981568,2654208,2670592,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := parent1248) (by decide +kernel) B1255.good join1248

noncomputable def parent1250 : Box := ⟨31965184,31981568,2654208,2670592,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨31965184,31981568,2654208,2670592,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1258.box) (by decide +kernel) join1250 B1258.good

noncomputable def parent1252 : Box := ⟨31965184,31981568,2670592,2686976,155648,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨31965184,31981568,2670592,2686976,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1252) (by decide +kernel) B1259.good join1252

noncomputable def parent1254 : Box := ⟨31965184,31981568,2654208,2686976,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨31948800,31981568,2654208,2686976,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1254) (by decide +kernel) join1245 join1254

noncomputable def parent1256 : Box := ⟨31948800,31956992,2678784,2686976,180224,204800⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1257 : Box := ⟨31948800,31956992,2670592,2686976,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1256) (by decide +kernel) B1263.good join1256

noncomputable def parent1258 : Box := ⟨31956992,31965184,2678784,2686976,180224,204800⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1259 : Box := ⟨31956992,31965184,2670592,2686976,180224,204800⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1258) (by decide +kernel) B1266.good join1258

noncomputable def parent1260 : Box := ⟨31948800,31965184,2670592,2686976,180224,204800⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨31948800,31965184,2670592,2686976,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1269.box) (by decide +kernel) join1260 B1269.good

noncomputable def parent1262 : Box := ⟨31948800,31965184,2654208,2686976,180224,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1261) (by decide +kernel) B1262.good join1261

noncomputable def parent1263 : Box := ⟨31965184,31973376,2678784,2686976,180224,204800⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨31965184,31973376,2670592,2686976,180224,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1263) (by decide +kernel) B1271.good join1263

noncomputable def parent1265 : Box := ⟨31973376,31981568,2678784,2686976,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1266 : Box := ⟨31973376,31981568,2670592,2686976,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := parent1265) (by decide +kernel) B1274.good join1265

noncomputable def parent1267 : Box := ⟨31965184,31981568,2670592,2686976,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨31965184,31981568,2670592,2686976,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1277.box) (by decide +kernel) join1267 B1277.good

noncomputable def parent1269 : Box := ⟨31965184,31981568,2654208,2686976,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1268) (by decide +kernel) B1270.good join1268

noncomputable def parent1270 : Box := ⟨31948800,31981568,2654208,2686976,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1269) (by decide +kernel) join1262 join1269

noncomputable def parent1271 : Box := ⟨31948800,31981568,2654208,2686976,131072,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1270) (by decide +kernel) join1255 join1270

noncomputable def parent1272 : Box := ⟨31948800,31981568,2621440,2686976,131072,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1271) (by decide +kernel) B1239.good join1271

noncomputable def parent1273 : Box := ⟨31916032,31981568,2621440,2686976,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1272) (by decide +kernel) join1234 join1272

noncomputable def parent1274 : Box := ⟨31916032,31981568,2621440,2686976,131072,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1278.box) (by decide +kernel) join1273 B1278.good

noncomputable def parent1275 : Box := ⟨31916032,31932416,2686976,2703360,204800,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1276 : Box := ⟨31916032,31932416,2686976,2703360,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1275) (by decide +kernel) B1280.good join1275

noncomputable def parent1277 : Box := ⟨31916032,31932416,2686976,2719744,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1283.box) (by decide +kernel) join1276 B1283.good

noncomputable def parent1278 : Box := ⟨31932416,31948800,2686976,2703360,204800,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨31932416,31948800,2686976,2703360,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1284.box) (right := parent1278) (by decide +kernel) B1284.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J19

