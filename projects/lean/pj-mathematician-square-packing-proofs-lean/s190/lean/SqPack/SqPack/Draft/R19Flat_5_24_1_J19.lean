import SqPack.Draft.R19Flat_5_24_1_G51

import SqPack.Draft.R19Flat_5_24_1_G52

import SqPack.Draft.R19Flat_5_24_1_G53

import SqPack.Draft.R19Flat_5_24_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J19

noncomputable def parent1216 : Box := ⟨2793472,2801664,13058048,13066240,180224,192512⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨2793472,2801664,13058048,13066240,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1226.box) (by decide +kernel) join1216 B1226.good

noncomputable def parent1218 : Box := ⟨2793472,2801664,13058048,13074432,180224,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1227.box) (by decide +kernel) join1217 B1227.good

noncomputable def parent1219 : Box := ⟨2785280,2801664,13058048,13074432,180224,204800⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1218) (by decide +kernel) J18.join1215 join1218

noncomputable def parent1220 : Box := ⟨2785280,2801664,13058048,13074432,204800,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨2785280,2801664,13058048,13074432,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨2785280,2801664,13041664,13074432,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1221) (by decide +kernel) J18.join1212 join1221

noncomputable def parent1223 : Box := ⟨2801664,2809856,13049856,13058048,180224,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨2801664,2809856,13041664,13058048,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1223) (by decide +kernel) B1230.good join1223

noncomputable def parent1225 : Box := ⟨2809856,2818048,13049856,13058048,180224,192512⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨2809856,2818048,13049856,13058048,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1236.box) (by decide +kernel) join1225 B1236.good

noncomputable def parent1227 : Box := ⟨2809856,2818048,13041664,13058048,180224,204800⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1226) (by decide +kernel) B1233.good join1226

noncomputable def parent1228 : Box := ⟨2801664,2818048,13041664,13058048,180224,204800⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨2801664,2809856,13041664,13049856,204800,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨2801664,2809856,13041664,13058048,204800,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1239.box) (by decide +kernel) join1229 B1239.good

noncomputable def parent1231 : Box := ⟨2809856,2818048,13041664,13058048,204800,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1232 : Box := ⟨2801664,2818048,13041664,13058048,204800,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨2801664,2818048,13041664,13058048,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1232) (by decide +kernel) join1228 join1232

noncomputable def parent1234 : Box := ⟨2801664,2809856,13058048,13066240,180224,192512⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨2801664,2809856,13058048,13066240,192512,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1236 : Box := ⟨2801664,2809856,13058048,13066240,180224,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨2801664,2809856,13058048,13074432,180224,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1246.box) (by decide +kernel) join1236 B1246.good

noncomputable def parent1238 : Box := ⟨2809856,2818048,13058048,13066240,180224,192512⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1239 : Box := ⟨2809856,2818048,13058048,13066240,180224,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1249.box) (by decide +kernel) join1238 B1249.good

noncomputable def parent1240 : Box := ⟨2809856,2818048,13058048,13074432,180224,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1250.box) (by decide +kernel) join1239 B1250.good

noncomputable def parent1241 : Box := ⟨2801664,2818048,13058048,13074432,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨2801664,2818048,13058048,13074432,204800,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1243 : Box := ⟨2801664,2818048,13058048,13074432,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨2801664,2818048,13041664,13074432,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1243) (by decide +kernel) join1233 join1243

noncomputable def parent1245 : Box := ⟨2785280,2818048,13041664,13074432,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1244) (by decide +kernel) join1222 join1244

noncomputable def parent1246 : Box := ⟨2785280,2818048,13041664,13074432,131072,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := J18.parent1199) (right := parent1245) (by decide +kernel) J18.join1199 join1245

noncomputable def parent1247 : Box := ⟨2785280,2789376,13074432,13078528,131072,143360⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨2785280,2789376,13074432,13082624,131072,143360⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨2789376,2793472,13074432,13078528,131072,137216⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨2789376,2793472,13074432,13078528,131072,143360⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨2789376,2793472,13074432,13082624,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨2785280,2793472,13074432,13082624,131072,143360⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1251) (by decide +kernel) join1248 join1251

noncomputable def parent1253 : Box := ⟨2785280,2793472,13074432,13082624,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨2785280,2793472,13074432,13090816,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1253) (right := B1261.box) (by decide +kernel) join1253 B1261.good

noncomputable def parent1255 : Box := ⟨2793472,2797568,13074432,13078528,131072,143360⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨2793472,2797568,13074432,13082624,131072,143360⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1255) (right := B1264.box) (by decide +kernel) join1255 B1264.good

noncomputable def parent1257 : Box := ⟨2797568,2801664,13074432,13078528,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨2797568,2801664,13074432,13082624,131072,143360⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1267.box) (by decide +kernel) join1257 B1267.good

noncomputable def parent1259 : Box := ⟨2793472,2801664,13074432,13082624,131072,143360⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨2793472,2801664,13074432,13082624,131072,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1268.box) (by decide +kernel) join1259 B1268.good

noncomputable def parent1261 : Box := ⟨2793472,2801664,13074432,13090816,131072,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1260) (right := B1269.box) (by decide +kernel) join1260 B1269.good

noncomputable def parent1262 : Box := ⟨2785280,2801664,13074432,13090816,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1261) (by decide +kernel) join1254 join1261

noncomputable def parent1263 : Box := ⟨2785280,2801664,13074432,13090816,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨2785280,2801664,13074432,13107200,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨2801664,2805760,13074432,13078528,131072,143360⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨2801664,2805760,13074432,13082624,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨2805760,2809856,13074432,13078528,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨2805760,2809856,13074432,13082624,131072,143360⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1277.box) (by decide +kernel) join1267 B1277.good

noncomputable def parent1269 : Box := ⟨2801664,2809856,13074432,13082624,131072,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1268) (by decide +kernel) join1266 join1268

noncomputable def parent1270 : Box := ⟨2801664,2809856,13074432,13082624,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1269) (right := B1278.box) (by decide +kernel) join1269 B1278.good

noncomputable def parent1271 : Box := ⟨2801664,2809856,13074432,13090816,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1270) (right := B1279.box) (by decide +kernel) join1270 B1279.good

noncomputable def parent1272 : Box := ⟨2809856,2813952,13074432,13078528,137216,143360⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1273 : Box := ⟨2809856,2813952,13074432,13078528,131072,143360⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1272) (by decide +kernel) B1280.good join1272

noncomputable def parent1274 : Box := ⟨2809856,2813952,13074432,13082624,131072,143360⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1273) (right := B1283.box) (by decide +kernel) join1273 B1283.good

noncomputable def parent1275 : Box := ⟨2813952,2818048,13074432,13078528,131072,143360⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1276 : Box := ⟨2813952,2818048,13074432,13082624,131072,143360⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1286.box) (by decide +kernel) join1275 B1286.good

noncomputable def parent1277 : Box := ⟨2809856,2818048,13074432,13082624,131072,143360⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1274) (right := parent1276) (by decide +kernel) join1274 join1276

noncomputable def parent1278 : Box := ⟨2809856,2818048,13074432,13082624,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1287.box) (by decide +kernel) join1277 B1287.good

noncomputable def parent1279 : Box := ⟨2809856,2818048,13074432,13090816,131072,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1288.box) (by decide +kernel) join1278 B1288.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J19

