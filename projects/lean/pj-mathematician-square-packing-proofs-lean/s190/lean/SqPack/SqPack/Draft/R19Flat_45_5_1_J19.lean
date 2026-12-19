import SqPack.Draft.R19Flat_45_5_1_G50

import SqPack.Draft.R19Flat_45_5_1_G51

import SqPack.Draft.R19Flat_45_5_1_G52

import SqPack.Draft.R19Flat_45_5_1_G53

import SqPack.Draft.R19Flat_45_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J19

noncomputable def parent1216 : Box := ⟨23633920,23642112,2818048,2826240,155648,167936⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1220.box) (right := J18.parent1215) (by decide +kernel) B1220.good J18.join1215

noncomputable def parent1217 : Box := ⟨23633920,23642112,2818048,2826240,167936,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨23633920,23642112,2818048,2826240,155648,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨23633920,23642112,2826240,2834432,155648,167936⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨23638016,23642112,2826240,2834432,167936,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨23633920,23642112,2826240,2834432,167936,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1220) (by decide +kernel) B1227.good join1220

noncomputable def parent1222 : Box := ⟨23633920,23642112,2826240,2834432,155648,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨23633920,23642112,2818048,2834432,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1222) (by decide +kernel) join1218 join1222

noncomputable def parent1224 : Box := ⟨23625728,23642112,2818048,2834432,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1223) (by decide +kernel) J18.join1214 join1223

noncomputable def parent1225 : Box := ⟨23625728,23642112,2818048,2834432,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := J18.parent1209) (right := parent1224) (by decide +kernel) J18.join1209 join1224

noncomputable def parent1226 : Box := ⟨23629824,23633920,2834432,2842624,131072,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨23625728,23633920,2834432,2842624,131072,143360⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1226) (by decide +kernel) B1230.good join1226

noncomputable def parent1228 : Box := ⟨23625728,23633920,2834432,2842624,143360,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1229 : Box := ⟨23625728,23633920,2834432,2842624,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨23629824,23633920,2846720,2850816,131072,143360⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨23629824,23633920,2842624,2850816,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1230) (by decide +kernel) B1236.good join1230

noncomputable def parent1232 : Box := ⟨23625728,23633920,2842624,2850816,131072,143360⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1235.box) (right := parent1231) (by decide +kernel) B1235.good join1231

noncomputable def parent1233 : Box := ⟨23625728,23633920,2842624,2850816,143360,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨23625728,23633920,2842624,2850816,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨23625728,23633920,2834432,2850816,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1234) (by decide +kernel) join1229 join1234

noncomputable def parent1236 : Box := ⟨23633920,23638016,2834432,2838528,143360,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨23633920,23638016,2834432,2842624,143360,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨23633920,23642112,2834432,2842624,143360,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨23633920,23642112,2834432,2842624,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1241.box) (right := parent1238) (by decide +kernel) B1241.good join1238

noncomputable def parent1240 : Box := ⟨23633920,23638016,2842624,2850816,143360,155648⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨23633920,23642112,2842624,2850816,143360,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1249.box) (by decide +kernel) join1240 B1249.good

noncomputable def parent1242 : Box := ⟨23633920,23642112,2842624,2850816,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1246.box) (right := parent1241) (by decide +kernel) B1246.good join1241

noncomputable def parent1243 : Box := ⟨23633920,23642112,2834432,2850816,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨23625728,23642112,2834432,2850816,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1243) (by decide +kernel) join1235 join1243

noncomputable def parent1245 : Box := ⟨23625728,23633920,2834432,2842624,155648,167936⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨23625728,23633920,2834432,2842624,155648,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1252.box) (by decide +kernel) join1245 B1252.good

noncomputable def parent1247 : Box := ⟨23625728,23633920,2842624,2850816,155648,167936⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨23625728,23633920,2842624,2850816,155648,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨23625728,23633920,2834432,2850816,155648,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1248) (by decide +kernel) join1246 join1248

noncomputable def parent1250 : Box := ⟨23638016,23642112,2834432,2842624,155648,167936⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨23633920,23642112,2834432,2842624,155648,167936⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1256.box) (right := parent1250) (by decide +kernel) B1256.good join1250

noncomputable def parent1252 : Box := ⟨23638016,23642112,2834432,2842624,167936,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨23633920,23642112,2834432,2842624,167936,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1259.box) (right := parent1252) (by decide +kernel) B1259.good join1252

noncomputable def parent1254 : Box := ⟨23633920,23642112,2834432,2842624,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨23638016,23642112,2842624,2850816,155648,167936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1256 : Box := ⟨23633920,23642112,2842624,2850816,155648,167936⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1255) (by decide +kernel) B1262.good join1255

noncomputable def parent1257 : Box := ⟨23633920,23642112,2842624,2850816,167936,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨23633920,23642112,2842624,2850816,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨23633920,23642112,2834432,2850816,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1258) (by decide +kernel) join1254 join1258

noncomputable def parent1260 : Box := ⟨23625728,23642112,2834432,2850816,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1259) (by decide +kernel) join1249 join1259

noncomputable def parent1261 : Box := ⟨23625728,23642112,2834432,2850816,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1260) (by decide +kernel) join1244 join1260

noncomputable def parent1262 : Box := ⟨23625728,23642112,2818048,2850816,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1261) (by decide +kernel) join1225 join1261

noncomputable def parent1263 : Box := ⟨23642112,23646208,2818048,2826240,167936,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨23642112,23650304,2818048,2826240,167936,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨23642112,23650304,2818048,2826240,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1268.box) (right := parent1264) (by decide +kernel) B1268.good join1264

noncomputable def parent1266 : Box := ⟨23642112,23650304,2818048,2834432,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨23642112,23658496,2818048,2834432,155648,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1273.box) (by decide +kernel) join1266 B1273.good

noncomputable def parent1268 : Box := ⟨23642112,23658496,2818048,2834432,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1267.box) (right := parent1267) (by decide +kernel) B1267.good join1267

noncomputable def parent1269 : Box := ⟨23642112,23658496,2818048,2850816,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨23625728,23658496,2818048,2850816,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1269) (by decide +kernel) join1262 join1269

noncomputable def parent1271 : Box := ⟨23633920,23642112,2818048,2834432,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨23625728,23642112,2818048,2834432,180224,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1275.box) (right := parent1271) (by decide +kernel) B1275.good join1271

noncomputable def parent1273 : Box := ⟨23625728,23642112,2818048,2834432,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1278.box) (by decide +kernel) join1272 B1278.good

noncomputable def parent1274 : Box := ⟨23633920,23642112,2834432,2850816,180224,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨23625728,23642112,2834432,2850816,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1279.box) (right := parent1274) (by decide +kernel) B1279.good join1274

noncomputable def parent1276 : Box := ⟨23625728,23642112,2834432,2850816,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1282.box) (by decide +kernel) join1275 B1282.good

noncomputable def parent1277 : Box := ⟨23625728,23642112,2818048,2850816,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1276) (by decide +kernel) join1273 join1276

noncomputable def parent1278 : Box := ⟨23642112,23650304,2818048,2826240,180224,192512⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨23642112,23650304,2818048,2826240,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1285.box) (by decide +kernel) join1278 B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J19

