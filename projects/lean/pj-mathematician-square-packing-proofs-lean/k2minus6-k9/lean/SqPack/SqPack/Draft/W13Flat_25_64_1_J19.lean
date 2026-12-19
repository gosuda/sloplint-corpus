import SqPack.Draft.W13Flat_25_64_1_G50

import SqPack.Draft.W13Flat_25_64_1_G51

import SqPack.Draft.W13Flat_25_64_1_G52

import SqPack.Draft.W13Flat_25_64_1_G53

import SqPack.Draft.W13Flat_25_64_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J19

noncomputable def parent1216 : Box := ⟨13238272,13254656,34062336,34078720,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨13238272,13254656,34062336,34078720,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1224.box) (by decide +kernel) join1216 B1224.good

noncomputable def parent1218 : Box := ⟨13238272,13254656,34045952,34078720,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1217) (by decide +kernel) J18.join1215 join1217

noncomputable def parent1219 : Box := ⟨13254656,13271040,34045952,34062336,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨13254656,13271040,34045952,34062336,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1219) (by decide +kernel) B1225.good join1219

noncomputable def parent1221 : Box := ⟨13254656,13271040,34062336,34078720,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨13254656,13271040,34062336,34078720,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1230.box) (by decide +kernel) join1221 B1230.good

noncomputable def parent1223 : Box := ⟨13254656,13271040,34045952,34078720,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨13238272,13271040,34045952,34078720,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1223) (by decide +kernel) join1218 join1223

noncomputable def parent1225 : Box := ⟨13238272,13254656,34045952,34078720,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1226 : Box := ⟨13254656,13271040,34045952,34078720,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨13238272,13271040,34045952,34078720,180224,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨13238272,13271040,34045952,34078720,131072,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨13238272,13271040,34013184,34078720,131072,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1228) (by decide +kernel) J18.join1212 join1228

noncomputable def parent1230 : Box := ⟨13271040,13287424,34029568,34045952,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨13271040,13287424,34029568,34045952,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨13271040,13287424,34029568,34045952,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨13271040,13287424,34013184,34045952,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1232) (by decide +kernel) B1235.good join1232

noncomputable def parent1234 : Box := ⟨13287424,13303808,34029568,34045952,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨13287424,13303808,34029568,34045952,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1243.box) (by decide +kernel) join1234 B1243.good

noncomputable def parent1236 : Box := ⟨13287424,13303808,34013184,34045952,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1235) (by decide +kernel) B1240.good join1235

noncomputable def parent1237 : Box := ⟨13271040,13303808,34013184,34045952,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨13271040,13287424,34013184,34029568,180224,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨13271040,13287424,34013184,34045952,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨13287424,13303808,34013184,34045952,180224,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨13271040,13303808,34013184,34045952,180224,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨13271040,13303808,34013184,34045952,131072,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1241) (by decide +kernel) join1237 join1241

noncomputable def parent1243 : Box := ⟨13271040,13287424,34045952,34062336,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨13271040,13287424,34062336,34078720,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨13271040,13287424,34062336,34078720,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨13271040,13287424,34045952,34078720,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨13287424,13303808,34045952,34062336,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨13287424,13303808,34062336,34078720,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1249 : Box := ⟨13287424,13303808,34062336,34078720,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1258.box) (by decide +kernel) join1248 B1258.good

noncomputable def parent1250 : Box := ⟨13287424,13303808,34045952,34078720,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨13271040,13303808,34045952,34078720,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1250) (by decide +kernel) join1246 join1250

noncomputable def parent1252 : Box := ⟨13271040,13287424,34045952,34078720,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨13287424,13303808,34045952,34078720,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1254 : Box := ⟨13271040,13303808,34045952,34078720,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨13271040,13303808,34045952,34078720,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1254) (by decide +kernel) join1251 join1254

noncomputable def parent1256 : Box := ⟨13271040,13303808,34013184,34078720,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1255) (by decide +kernel) join1242 join1255

noncomputable def parent1257 : Box := ⟨13238272,13303808,34013184,34078720,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1256) (by decide +kernel) join1229 join1256

noncomputable def parent1258 : Box := ⟨13238272,13271040,34013184,34045952,229376,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨13238272,13271040,34013184,34045952,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1258) (right := B1265.box) (by decide +kernel) join1258 B1265.good

noncomputable def parent1260 : Box := ⟨13238272,13271040,34045952,34078720,229376,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨13238272,13271040,34045952,34078720,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1268.box) (by decide +kernel) join1260 B1268.good

noncomputable def parent1262 : Box := ⟨13238272,13271040,34013184,34078720,229376,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨13271040,13303808,34013184,34045952,229376,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨13271040,13303808,34013184,34045952,229376,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨13271040,13303808,34045952,34078720,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨13271040,13303808,34045952,34078720,229376,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨13271040,13303808,34013184,34078720,229376,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨13238272,13303808,34013184,34078720,229376,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨13238272,13303808,34013184,34078720,131072,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1268) (by decide +kernel) join1257 join1268

noncomputable def parent1270 : Box := ⟨13238272,13303808,33947648,34078720,131072,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := J18.parent1193) (right := parent1269) (by decide +kernel) J18.join1193 join1269

noncomputable def parent1271 : Box := ⟨13303808,13336576,33980416,34013184,229376,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1272 : Box := ⟨13303808,13336576,33947648,34013184,229376,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1271) (by decide +kernel) B1276.good join1271

noncomputable def parent1273 : Box := ⟨13336576,13369344,33980416,34013184,229376,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1274 : Box := ⟨13336576,13369344,33947648,34013184,229376,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1273) (by decide +kernel) B1279.good join1273

noncomputable def parent1275 : Box := ⟨13303808,13369344,33947648,34013184,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1274) (by decide +kernel) join1272 join1274

noncomputable def parent1276 : Box := ⟨13303808,13369344,33947648,34013184,131072,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1275) (by decide +kernel) B1275.good join1275

noncomputable def parent1277 : Box := ⟨13303808,13320192,34029568,34045952,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨13303808,13320192,34029568,34045952,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1285.box) (by decide +kernel) join1277 B1285.good

noncomputable def parent1279 : Box := ⟨13303808,13320192,34013184,34045952,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1278) (by decide +kernel) B1282.good join1278

#print axioms join1279

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J19

