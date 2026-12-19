import SqPack.Draft.R19Flat_65_5_1_G50

import SqPack.Draft.R19Flat_65_5_1_G51

import SqPack.Draft.R19Flat_65_5_1_G52

import SqPack.Draft.R19Flat_65_5_1_G53

import SqPack.Draft.R19Flat_65_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J19

noncomputable def parent1216 : Box := ⟨34115584,34119680,2793472,2797568,131072,143360⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨34115584,34119680,2797568,2801664,131072,143360⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨34115584,34119680,2793472,2801664,131072,143360⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨34111488,34119680,2793472,2801664,131072,143360⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1220.box) (right := parent1218) (by decide +kernel) B1220.good join1218

noncomputable def parent1220 : Box := ⟨34111488,34119680,2793472,2801664,143360,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨34111488,34119680,2793472,2801664,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨34111488,34119680,2785280,2801664,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1221) (by decide +kernel) J18.join1215 join1221

noncomputable def parent1223 : Box := ⟨34119680,34123776,2785280,2793472,143360,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨34119680,34127872,2785280,2793472,143360,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨34119680,34127872,2785280,2793472,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1224) (by decide +kernel) B1227.good join1224

noncomputable def parent1226 : Box := ⟨34119680,34123776,2793472,2801664,143360,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨34119680,34127872,2793472,2801664,143360,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨34119680,34127872,2793472,2801664,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1231.box) (right := parent1227) (by decide +kernel) B1231.good join1227

noncomputable def parent1229 : Box := ⟨34119680,34127872,2785280,2801664,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨34111488,34127872,2785280,2801664,131072,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨34111488,34119680,2785280,2793472,155648,167936⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1232 : Box := ⟨34111488,34119680,2785280,2793472,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1237.box) (by decide +kernel) join1231 B1237.good

noncomputable def parent1233 : Box := ⟨34111488,34119680,2793472,2801664,155648,167936⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨34111488,34119680,2793472,2801664,155648,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1240.box) (by decide +kernel) join1233 B1240.good

noncomputable def parent1235 : Box := ⟨34111488,34119680,2785280,2801664,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨34123776,34127872,2789376,2793472,155648,167936⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨34123776,34127872,2785280,2793472,155648,167936⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1236) (by decide +kernel) B1242.good join1236

noncomputable def parent1238 : Box := ⟨34119680,34127872,2785280,2793472,155648,167936⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1241.box) (right := parent1237) (by decide +kernel) B1241.good join1237

noncomputable def parent1239 : Box := ⟨34119680,34127872,2785280,2793472,167936,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨34119680,34127872,2785280,2793472,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨34123776,34127872,2793472,2797568,155648,167936⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1242 : Box := ⟨34123776,34127872,2797568,2801664,155648,167936⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1243 : Box := ⟨34123776,34127872,2793472,2801664,155648,167936⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨34119680,34127872,2793472,2801664,155648,167936⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1247.box) (right := parent1243) (by decide +kernel) B1247.good join1243

noncomputable def parent1245 : Box := ⟨34119680,34127872,2793472,2801664,167936,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨34119680,34127872,2793472,2801664,155648,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨34119680,34127872,2785280,2801664,155648,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1246) (by decide +kernel) join1240 join1246

noncomputable def parent1248 : Box := ⟨34111488,34127872,2785280,2801664,155648,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1247) (by decide +kernel) join1235 join1247

noncomputable def parent1249 : Box := ⟨34111488,34127872,2785280,2801664,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1248) (by decide +kernel) join1230 join1248

noncomputable def parent1250 : Box := ⟨34115584,34119680,2801664,2805760,131072,143360⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨34115584,34119680,2805760,2809856,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨34115584,34119680,2801664,2809856,131072,143360⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨34111488,34119680,2801664,2809856,131072,143360⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1254.box) (right := parent1252) (by decide +kernel) B1254.good join1252

noncomputable def parent1254 : Box := ⟨34111488,34119680,2801664,2809856,143360,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1255 : Box := ⟨34111488,34119680,2801664,2809856,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨34115584,34119680,2809856,2813952,131072,143360⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨34115584,34119680,2813952,2818048,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨34115584,34119680,2809856,2818048,131072,143360⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨34111488,34119680,2809856,2818048,131072,143360⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1258) (by decide +kernel) B1261.good join1258

noncomputable def parent1260 : Box := ⟨34111488,34119680,2809856,2818048,143360,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨34111488,34119680,2809856,2818048,131072,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨34111488,34119680,2801664,2818048,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1261) (by decide +kernel) join1255 join1261

noncomputable def parent1263 : Box := ⟨34119680,34123776,2801664,2809856,143360,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨34119680,34127872,2801664,2809856,143360,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨34119680,34127872,2801664,2809856,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1268.box) (right := parent1264) (by decide +kernel) B1268.good join1264

noncomputable def parent1266 : Box := ⟨34119680,34123776,2809856,2818048,143360,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨34119680,34127872,2809856,2818048,143360,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1275.box) (by decide +kernel) join1266 B1275.good

noncomputable def parent1268 : Box := ⟨34119680,34127872,2809856,2818048,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1272.box) (right := parent1267) (by decide +kernel) B1272.good join1267

noncomputable def parent1269 : Box := ⟨34119680,34127872,2801664,2818048,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1268) (by decide +kernel) join1265 join1268

noncomputable def parent1270 : Box := ⟨34111488,34127872,2801664,2818048,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1269) (by decide +kernel) join1262 join1269

noncomputable def parent1271 : Box := ⟨34111488,34119680,2801664,2809856,155648,167936⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨34111488,34119680,2801664,2809856,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1278.box) (by decide +kernel) join1271 B1278.good

noncomputable def parent1273 : Box := ⟨34111488,34119680,2809856,2818048,155648,167936⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨34111488,34119680,2809856,2818048,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1281.box) (by decide +kernel) join1273 B1281.good

noncomputable def parent1275 : Box := ⟨34111488,34119680,2801664,2818048,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1274) (by decide +kernel) join1272 join1274

noncomputable def parent1276 : Box := ⟨34123776,34127872,2801664,2805760,155648,167936⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1277 : Box := ⟨34123776,34127872,2801664,2809856,155648,167936⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1285.box) (by decide +kernel) join1276 B1285.good

noncomputable def parent1278 : Box := ⟨34119680,34127872,2801664,2809856,155648,167936⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1282.box) (right := parent1277) (by decide +kernel) B1282.good join1277

noncomputable def parent1279 : Box := ⟨34119680,34127872,2801664,2809856,167936,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J19

