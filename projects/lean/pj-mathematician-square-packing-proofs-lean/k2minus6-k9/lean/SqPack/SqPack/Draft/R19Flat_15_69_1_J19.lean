import SqPack.Draft.R19Flat_15_69_1_G48

import SqPack.Draft.R19Flat_15_69_1_G50

import SqPack.Draft.R19Flat_15_69_1_G51

import SqPack.Draft.R19Flat_15_69_1_G52

import SqPack.Draft.R19Flat_15_69_1_G53

import SqPack.Draft.R19Flat_15_69_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J19

noncomputable def parent1216 : Box := ⟨7913472,7929856,36569088,36585472,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨7913472,7921664,36585472,36601856,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨7913472,7929856,36585472,36601856,180224,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨7913472,7929856,36585472,36601856,204800,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨7913472,7929856,36585472,36601856,180224,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨7913472,7929856,36569088,36601856,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨7897088,7929856,36569088,36601856,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1221) (by decide +kernel) B1217.good join1221

noncomputable def parent1223 : Box := ⟨7897088,7929856,36569088,36601856,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := parent1222) (by decide +kernel) J18.join1212 join1222

noncomputable def parent1224 : Box := ⟨7897088,7905280,36601856,36618240,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1225 : Box := ⟨7905280,7909376,36601856,36610048,131072,143360⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨7905280,7913472,36601856,36610048,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1232.box) (by decide +kernel) join1225 B1232.good

noncomputable def parent1227 : Box := ⟨7905280,7913472,36601856,36610048,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1233.box) (by decide +kernel) join1226 B1233.good

noncomputable def parent1228 : Box := ⟨7905280,7909376,36610048,36618240,131072,143360⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨7905280,7913472,36610048,36618240,131072,143360⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨7905280,7913472,36610048,36618240,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1237.box) (by decide +kernel) join1229 B1237.good

noncomputable def parent1231 : Box := ⟨7905280,7913472,36601856,36618240,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨7897088,7913472,36601856,36618240,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1231) (by decide +kernel) join1224 join1231

noncomputable def parent1233 : Box := ⟨7905280,7913472,36601856,36618240,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨7897088,7913472,36601856,36618240,155648,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1238.box) (right := parent1233) (by decide +kernel) B1238.good join1233

noncomputable def parent1235 : Box := ⟨7897088,7913472,36601856,36618240,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨7897088,7905280,36618240,36634624,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1237 : Box := ⟨7905280,7909376,36618240,36626432,131072,143360⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨7905280,7913472,36618240,36626432,131072,143360⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨7905280,7913472,36618240,36626432,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨7905280,7909376,36626432,36634624,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨7905280,7913472,36626432,36634624,131072,143360⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1249.box) (by decide +kernel) join1240 B1249.good

noncomputable def parent1242 : Box := ⟨7905280,7913472,36626432,36634624,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1250.box) (by decide +kernel) join1241 B1250.good

noncomputable def parent1243 : Box := ⟨7905280,7913472,36618240,36634624,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨7897088,7913472,36618240,36634624,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1243) (by decide +kernel) join1236 join1243

noncomputable def parent1245 : Box := ⟨7905280,7913472,36618240,36634624,155648,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨7897088,7913472,36618240,36634624,155648,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1245) (by decide +kernel) B1251.good join1245

noncomputable def parent1247 : Box := ⟨7897088,7913472,36618240,36634624,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1246) (by decide +kernel) join1244 join1246

noncomputable def parent1248 : Box := ⟨7897088,7913472,36601856,36634624,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1247) (by decide +kernel) join1235 join1247

noncomputable def parent1249 : Box := ⟨7913472,7921664,36601856,36610048,155648,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨7913472,7921664,36610048,36618240,155648,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨7913472,7921664,36601856,36618240,155648,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨7913472,7929856,36601856,36618240,155648,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1251) (right := B1259.box) (by decide +kernel) join1251 B1259.good

noncomputable def parent1253 : Box := ⟨7913472,7929856,36601856,36618240,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1252) (by decide +kernel) B1254.good join1252

noncomputable def parent1254 : Box := ⟨7913472,7921664,36618240,36626432,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨7913472,7921664,36626432,36634624,155648,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1256 : Box := ⟨7913472,7921664,36618240,36634624,155648,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨7913472,7929856,36618240,36634624,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1256) (right := B1265.box) (by decide +kernel) join1256 B1265.good

noncomputable def parent1258 : Box := ⟨7913472,7929856,36618240,36634624,131072,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1260.box) (right := parent1257) (by decide +kernel) B1260.good join1257

noncomputable def parent1259 : Box := ⟨7913472,7929856,36601856,36634624,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1258) (by decide +kernel) join1253 join1258

noncomputable def parent1260 : Box := ⟨7897088,7929856,36601856,36634624,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1259) (by decide +kernel) join1248 join1259

noncomputable def parent1261 : Box := ⟨7897088,7913472,36601856,36634624,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨7913472,7921664,36601856,36618240,180224,204800⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨7913472,7929856,36601856,36618240,180224,204800⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨7913472,7929856,36601856,36618240,204800,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨7913472,7929856,36601856,36618240,180224,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨7913472,7921664,36618240,36634624,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨7913472,7929856,36618240,36634624,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1275.box) (by decide +kernel) join1266 B1275.good

noncomputable def parent1268 : Box := ⟨7921664,7929856,36626432,36634624,204800,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1269 : Box := ⟨7921664,7929856,36618240,36634624,204800,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := parent1268) (by decide +kernel) B1277.good join1268

noncomputable def parent1270 : Box := ⟨7913472,7929856,36618240,36634624,204800,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1269) (by decide +kernel) B1276.good join1269

noncomputable def parent1271 : Box := ⟨7913472,7929856,36618240,36634624,180224,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨7913472,7929856,36601856,36634624,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1271) (by decide +kernel) join1265 join1271

noncomputable def parent1273 : Box := ⟨7897088,7929856,36601856,36634624,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1272) (by decide +kernel) join1261 join1272

noncomputable def parent1274 : Box := ⟨7897088,7929856,36601856,36634624,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1273) (by decide +kernel) join1260 join1273

noncomputable def parent1275 : Box := ⟨7897088,7929856,36569088,36634624,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1274) (by decide +kernel) join1223 join1274

noncomputable def parent1276 : Box := ⟨7864320,7929856,36569088,36634624,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1275) (by decide +kernel) B1173.good join1275

noncomputable def parent1277 : Box := ⟨7913472,7929856,36569088,36601856,229376,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨7897088,7929856,36569088,36601856,229376,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1281.box) (right := parent1277) (by decide +kernel) B1281.good join1277

noncomputable def parent1279 : Box := ⟨7897088,7929856,36569088,36601856,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1284.box) (by decide +kernel) join1278 B1284.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J19

