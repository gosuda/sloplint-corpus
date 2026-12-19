import SqPack.Draft.W16Flat_57_15_1_G50

import SqPack.Draft.W16Flat_57_15_1_G51

import SqPack.Draft.W16Flat_57_15_1_G52

import SqPack.Draft.W16Flat_57_15_1_G53

import SqPack.Draft.W16Flat_57_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J19

noncomputable def parent1216 : Box := ⟨30294016,30302208,7897088,7905280,167936,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨30294016,30302208,7897088,7905280,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨30294016,30302208,7905280,7913472,155648,167936⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨30294016,30302208,7905280,7913472,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨30294016,30302208,7897088,7913472,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨30302208,30310400,7897088,7905280,155648,167936⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨30302208,30310400,7897088,7905280,167936,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨30302208,30310400,7897088,7905280,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨30302208,30310400,7905280,7913472,167936,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨30302208,30310400,7905280,7913472,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1231.box) (right := parent1224) (by decide +kernel) B1231.good join1224

noncomputable def parent1226 : Box := ⟨30302208,30310400,7897088,7913472,155648,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨30294016,30310400,7897088,7913472,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1226) (by decide +kernel) join1220 join1226

noncomputable def parent1228 : Box := ⟨30294016,30310400,7897088,7913472,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1227) (by decide +kernel) J18.join1214 join1227

noncomputable def parent1229 : Box := ⟨30294016,30310400,7913472,7929856,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨30294016,30310400,7913472,7929856,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1229) (by decide +kernel) B1234.good join1229

noncomputable def parent1231 : Box := ⟨30294016,30310400,7897088,7929856,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨30277632,30310400,7897088,7929856,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := J18.parent1202) (right := parent1231) (by decide +kernel) J18.join1202 join1231

noncomputable def parent1233 : Box := ⟨30277632,30285824,7905280,7913472,180224,204800⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨30277632,30285824,7897088,7913472,180224,204800⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1233) (by decide +kernel) B1237.good join1233

noncomputable def parent1235 : Box := ⟨30285824,30294016,7905280,7913472,180224,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨30285824,30294016,7897088,7913472,180224,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1235) (by decide +kernel) B1240.good join1235

noncomputable def parent1237 : Box := ⟨30277632,30294016,7897088,7913472,180224,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨30277632,30294016,7897088,7913472,204800,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨30277632,30294016,7897088,7913472,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨30277632,30294016,7913472,7929856,180224,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1241 : Box := ⟨30277632,30294016,7913472,7929856,204800,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨30277632,30294016,7913472,7929856,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨30277632,30294016,7897088,7929856,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨30294016,30302208,7905280,7913472,180224,192512⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨30294016,30302208,7905280,7913472,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1252.box) (by decide +kernel) join1244 B1252.good

noncomputable def parent1246 : Box := ⟨30294016,30302208,7897088,7913472,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := parent1245) (by decide +kernel) B1249.good join1245

noncomputable def parent1247 : Box := ⟨30302208,30310400,7905280,7913472,180224,192512⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨30302208,30310400,7905280,7913472,180224,204800⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1256.box) (by decide +kernel) join1247 B1256.good

noncomputable def parent1249 : Box := ⟨30302208,30310400,7897088,7913472,180224,204800⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := parent1248) (by decide +kernel) B1253.good join1248

noncomputable def parent1250 : Box := ⟨30294016,30310400,7897088,7913472,180224,204800⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨30294016,30310400,7897088,7913472,204800,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨30294016,30310400,7897088,7913472,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨30294016,30310400,7913472,7929856,180224,204800⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨30294016,30302208,7913472,7929856,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨30302208,30310400,7913472,7929856,204800,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1256 : Box := ⟨30294016,30310400,7913472,7929856,204800,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨30294016,30310400,7913472,7929856,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1256) (by decide +kernel) join1253 join1256

noncomputable def parent1258 : Box := ⟨30294016,30310400,7897088,7929856,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1257) (by decide +kernel) join1252 join1257

noncomputable def parent1259 : Box := ⟨30277632,30310400,7897088,7929856,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1258) (by decide +kernel) join1243 join1258

noncomputable def parent1260 : Box := ⟨30277632,30310400,7897088,7929856,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1259) (by decide +kernel) join1232 join1259

noncomputable def parent1261 : Box := ⟨30277632,30310400,7864320,7929856,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := J18.parent1176) (right := parent1260) (by decide +kernel) J18.join1176 join1260

noncomputable def parent1262 : Box := ⟨30310400,30318592,7880704,7888896,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1263 : Box := ⟨30310400,30318592,7888896,7897088,131072,143360⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨30310400,30318592,7888896,7897088,143360,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨30310400,30318592,7888896,7897088,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨30310400,30318592,7880704,7897088,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨30318592,30326784,7880704,7888896,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨30318592,30326784,7880704,7888896,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1274.box) (by decide +kernel) join1267 B1274.good

noncomputable def parent1269 : Box := ⟨30318592,30326784,7888896,7897088,131072,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1270 : Box := ⟨30318592,30326784,7888896,7897088,143360,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨30318592,30326784,7888896,7897088,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨30318592,30326784,7880704,7897088,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨30310400,30326784,7880704,7897088,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1272) (by decide +kernel) join1266 join1272

noncomputable def parent1274 : Box := ⟨30310400,30318592,7888896,7897088,155648,167936⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨30310400,30318592,7888896,7897088,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1282.box) (by decide +kernel) join1274 B1282.good

noncomputable def parent1276 : Box := ⟨30310400,30318592,7880704,7897088,155648,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1275) (by decide +kernel) B1279.good join1275

noncomputable def parent1277 : Box := ⟨30318592,30326784,7888896,7897088,155648,167936⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨30318592,30326784,7888896,7897088,155648,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1286.box) (by decide +kernel) join1277 B1286.good

noncomputable def parent1279 : Box := ⟨30318592,30326784,7880704,7897088,155648,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1278) (by decide +kernel) B1283.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J19

