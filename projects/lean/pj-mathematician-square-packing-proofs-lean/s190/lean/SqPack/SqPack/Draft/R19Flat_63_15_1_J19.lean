import SqPack.Draft.R19Flat_63_15_1_G50

import SqPack.Draft.R19Flat_63_15_1_G51

import SqPack.Draft.R19Flat_63_15_1_G52

import SqPack.Draft.R19Flat_63_15_1_G53

import SqPack.Draft.R19Flat_63_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J19

noncomputable def parent1216 : Box := ⟨33509376,33513472,7905280,7913472,143360,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := J18.parent1215) (by decide +kernel) B1223.good J18.join1215

noncomputable def parent1217 : Box := ⟨33505280,33513472,7905280,7913472,143360,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨33505280,33513472,7905280,7913472,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1217) (by decide +kernel) J18.join1213 join1217

noncomputable def parent1219 : Box := ⟨33505280,33513472,7897088,7913472,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := parent1218) (by decide +kernel) J18.join1210 join1218

noncomputable def parent1220 : Box := ⟨33517568,33521664,7897088,7905280,131072,143360⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨33513472,33521664,7897088,7905280,131072,143360⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1226.box) (right := parent1220) (by decide +kernel) B1226.good join1220

noncomputable def parent1222 : Box := ⟨33513472,33521664,7897088,7905280,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨33513472,33517568,7905280,7909376,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨33513472,33517568,7905280,7913472,131072,143360⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨33517568,33521664,7905280,7909376,137216,143360⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨33517568,33521664,7905280,7909376,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1225) (by decide +kernel) B1233.good join1225

noncomputable def parent1227 : Box := ⟨33517568,33521664,7905280,7913472,131072,143360⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1236.box) (by decide +kernel) join1226 B1236.good

noncomputable def parent1228 : Box := ⟨33513472,33521664,7905280,7913472,131072,143360⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨33513472,33517568,7905280,7909376,143360,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨33513472,33517568,7909376,7913472,143360,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1231 : Box := ⟨33513472,33517568,7905280,7913472,143360,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨33517568,33521664,7909376,7913472,143360,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1233 : Box := ⟨33517568,33521664,7905280,7913472,143360,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1232) (by decide +kernel) B1241.good join1232

noncomputable def parent1234 : Box := ⟨33513472,33521664,7905280,7913472,143360,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨33513472,33521664,7905280,7913472,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨33513472,33521664,7897088,7913472,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1235) (by decide +kernel) join1222 join1235

noncomputable def parent1237 : Box := ⟨33505280,33521664,7897088,7913472,131072,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1236) (by decide +kernel) join1219 join1236

noncomputable def parent1238 : Box := ⟨33505280,33513472,7905280,7913472,155648,167936⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨33505280,33513472,7905280,7913472,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1247.box) (by decide +kernel) join1238 B1247.good

noncomputable def parent1240 : Box := ⟨33505280,33513472,7897088,7913472,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := parent1239) (by decide +kernel) B1244.good join1239

noncomputable def parent1241 : Box := ⟨33513472,33521664,7905280,7913472,155648,167936⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨33513472,33521664,7905280,7913472,155648,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1251.box) (by decide +kernel) join1241 B1251.good

noncomputable def parent1243 : Box := ⟨33513472,33521664,7897088,7913472,155648,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1242) (by decide +kernel) B1248.good join1242

noncomputable def parent1244 : Box := ⟨33505280,33521664,7897088,7913472,155648,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1243) (by decide +kernel) join1240 join1243

noncomputable def parent1245 : Box := ⟨33505280,33521664,7897088,7913472,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1244) (by decide +kernel) join1237 join1244

noncomputable def parent1246 : Box := ⟨33505280,33513472,7913472,7921664,155648,167936⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨33505280,33509376,7913472,7921664,167936,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨33509376,33513472,7913472,7921664,167936,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨33505280,33513472,7913472,7921664,167936,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨33505280,33513472,7913472,7921664,155648,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨33505280,33513472,7913472,7929856,155648,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨33513472,33517568,7913472,7921664,155648,167936⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨33517568,33521664,7913472,7921664,155648,167936⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨33513472,33521664,7913472,7921664,155648,167936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨33513472,33521664,7913472,7921664,167936,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1256 : Box := ⟨33513472,33521664,7913472,7921664,155648,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨33513472,33521664,7913472,7929856,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1266.box) (by decide +kernel) join1256 B1266.good

noncomputable def parent1258 : Box := ⟨33505280,33521664,7913472,7929856,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1257) (by decide +kernel) join1251 join1257

noncomputable def parent1259 : Box := ⟨33505280,33521664,7913472,7929856,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1258) (by decide +kernel) B1252.good join1258

noncomputable def parent1260 : Box := ⟨33505280,33521664,7897088,7929856,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1259) (by decide +kernel) join1245 join1259

noncomputable def parent1261 : Box := ⟨33488896,33521664,7897088,7929856,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1260) (by decide +kernel) J18.join1208 join1260

noncomputable def parent1262 : Box := ⟨33488896,33497088,7913472,7921664,180224,204800⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨33488896,33497088,7921664,7929856,192512,204800⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨33488896,33497088,7921664,7929856,180224,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1263) (by decide +kernel) B1270.good join1263

noncomputable def parent1265 : Box := ⟨33488896,33497088,7913472,7929856,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨33497088,33505280,7913472,7921664,180224,192512⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨33497088,33505280,7913472,7921664,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1266) (right := B1275.box) (by decide +kernel) join1266 B1275.good

noncomputable def parent1268 : Box := ⟨33497088,33505280,7921664,7929856,192512,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨33497088,33505280,7921664,7929856,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1268) (by decide +kernel) B1276.good join1268

noncomputable def parent1270 : Box := ⟨33497088,33505280,7913472,7929856,180224,204800⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1269) (by decide +kernel) join1267 join1269

noncomputable def parent1271 : Box := ⟨33488896,33505280,7913472,7929856,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1265) (right := parent1270) (by decide +kernel) join1265 join1270

noncomputable def parent1272 : Box := ⟨33488896,33497088,7921664,7929856,204800,217088⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1273 : Box := ⟨33488896,33497088,7921664,7929856,204800,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1282.box) (by decide +kernel) join1272 B1282.good

noncomputable def parent1274 : Box := ⟨33488896,33497088,7913472,7929856,204800,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1273) (by decide +kernel) B1279.good join1273

noncomputable def parent1275 : Box := ⟨33497088,33505280,7921664,7929856,204800,217088⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1276 : Box := ⟨33497088,33505280,7921664,7929856,204800,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1286.box) (by decide +kernel) join1275 B1286.good

noncomputable def parent1277 : Box := ⟨33497088,33505280,7913472,7929856,204800,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1276) (by decide +kernel) B1283.good join1276

noncomputable def parent1278 : Box := ⟨33488896,33505280,7913472,7929856,204800,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1274) (right := parent1277) (by decide +kernel) join1274 join1277

noncomputable def parent1279 : Box := ⟨33488896,33505280,7913472,7929856,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1278) (by decide +kernel) join1271 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J19

