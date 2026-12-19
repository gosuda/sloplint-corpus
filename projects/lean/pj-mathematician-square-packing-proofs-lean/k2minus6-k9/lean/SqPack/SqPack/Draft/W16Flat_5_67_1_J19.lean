import SqPack.Draft.W16Flat_5_67_1_G50

import SqPack.Draft.W16Flat_5_67_1_G51

import SqPack.Draft.W16Flat_5_67_1_G52

import SqPack.Draft.W16Flat_5_67_1_G53

import SqPack.Draft.W16Flat_5_67_1_J16

import SqPack.Draft.W16Flat_5_67_1_J17

import SqPack.Draft.W16Flat_5_67_1_J18

import SqPack.Draft.W16Flat_5_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J19

noncomputable def parent1216 : Box := ⟨2752512,2818048,35520512,35586048,327680,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := J18.parent1215) (by decide +kernel) J18.join1212 J18.join1215

noncomputable def parent1217 : Box := ⟨2752512,2785280,35586048,35651584,425984,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨2752512,2818048,35586048,35651584,425984,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨2752512,2818048,35586048,35651584,327680,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1222.box) (right := parent1218) (by decide +kernel) B1222.good join1218

noncomputable def parent1220 : Box := ⟨2752512,2818048,35520512,35651584,327680,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨2818048,2850816,35520512,35586048,327680,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1222 : Box := ⟨2850816,2883584,35520512,35586048,327680,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1223 : Box := ⟨2818048,2883584,35520512,35586048,327680,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨2818048,2883584,35520512,35586048,327680,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨2818048,2883584,35520512,35651584,327680,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨2752512,2883584,35520512,35651584,327680,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1225) (by decide +kernel) join1220 join1225

noncomputable def parent1227 : Box := ⟨2752512,2883584,35520512,35651584,131072,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := J18.parent1208) (right := parent1226) (by decide +kernel) J18.join1208 join1226

noncomputable def parent1228 : Box := ⟨2752512,2883584,35389440,35651584,131072,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := J17.parent1091) (right := parent1227) (by decide +kernel) J17.join1091 join1227

noncomputable def parent1229 : Box := ⟨2621440,2883584,35389440,35651584,131072,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := J16.parent1084) (right := parent1228) (by decide +kernel) J16.join1084 join1228

noncomputable def parent1230 : Box := ⟨2621440,2883584,35127296,35651584,131072,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := J7.parent481) (right := parent1229) (by decide +kernel) J7.join481 join1229

noncomputable def parent1231 : Box := ⟨2883584,2916352,35553280,35586048,229376,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨2883584,2916352,35520512,35586048,229376,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1231) (by decide +kernel) B1235.good join1231

noncomputable def parent1233 : Box := ⟨2883584,2949120,35520512,35586048,229376,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1238.box) (by decide +kernel) join1232 B1238.good

noncomputable def parent1234 : Box := ⟨2883584,2949120,35520512,35586048,131072,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1233) (by decide +kernel) B1234.good join1233

noncomputable def parent1235 : Box := ⟨2883584,2899968,35602432,35618816,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1236 : Box := ⟨2883584,2899968,35602432,35618816,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1242.box) (by decide +kernel) join1235 B1242.good

noncomputable def parent1237 : Box := ⟨2883584,2899968,35586048,35618816,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1236) (by decide +kernel) B1239.good join1236

noncomputable def parent1238 : Box := ⟨2899968,2916352,35602432,35618816,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨2899968,2916352,35602432,35618816,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨2899968,2916352,35586048,35618816,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1239) (by decide +kernel) B1243.good join1239

noncomputable def parent1241 : Box := ⟨2883584,2916352,35586048,35618816,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨2883584,2899968,35586048,35618816,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1243 : Box := ⟨2899968,2916352,35586048,35618816,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨2883584,2916352,35586048,35618816,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨2883584,2916352,35586048,35618816,131072,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨2883584,2916352,35618816,35651584,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨2883584,2916352,35618816,35651584,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1253.box) (by decide +kernel) join1246 B1253.good

noncomputable def parent1248 : Box := ⟨2883584,2916352,35586048,35651584,131072,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨2916352,2949120,35586048,35618816,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨2916352,2932736,35586048,35618816,180224,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1251 : Box := ⟨2932736,2949120,35586048,35618816,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨2916352,2949120,35586048,35618816,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨2916352,2949120,35586048,35618816,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1252) (by decide +kernel) join1249 join1252

noncomputable def parent1254 : Box := ⟨2916352,2949120,35586048,35651584,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨2883584,2949120,35586048,35651584,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1254) (by decide +kernel) join1248 join1254

noncomputable def parent1256 : Box := ⟨2883584,2949120,35586048,35651584,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1257 : Box := ⟨2883584,2949120,35586048,35651584,131072,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨2883584,2949120,35520512,35651584,131072,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1257) (by decide +kernel) join1234 join1257

noncomputable def parent1259 : Box := ⟨2949120,3014656,35520512,35586048,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨2949120,3014656,35520512,35586048,131072,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1259) (by decide +kernel) B1263.good join1259

noncomputable def parent1261 : Box := ⟨2949120,2981888,35586048,35618816,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨2949120,2981888,35586048,35618816,180224,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨2949120,2981888,35586048,35618816,131072,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨2949120,2981888,35586048,35651584,131072,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1270.box) (by decide +kernel) join1263 B1270.good

noncomputable def parent1265 : Box := ⟨2981888,3014656,35586048,35618816,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨2981888,3014656,35586048,35618816,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨2981888,3014656,35586048,35618816,131072,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨2981888,3014656,35586048,35651584,131072,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1275.box) (by decide +kernel) join1267 B1275.good

noncomputable def parent1269 : Box := ⟨2949120,3014656,35586048,35651584,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1268) (by decide +kernel) join1264 join1268

noncomputable def parent1270 : Box := ⟨2949120,3014656,35586048,35651584,229376,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨2949120,3014656,35586048,35651584,131072,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨2949120,3014656,35520512,35651584,131072,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1271) (by decide +kernel) join1260 join1271

noncomputable def parent1273 : Box := ⟨2883584,3014656,35520512,35651584,131072,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1272) (by decide +kernel) join1258 join1272

noncomputable def parent1274 : Box := ⟨2883584,2949120,35520512,35586048,327680,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1275 : Box := ⟨2883584,2949120,35520512,35586048,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨2883584,2949120,35520512,35651584,327680,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1281.box) (by decide +kernel) join1275 B1281.good

noncomputable def parent1277 : Box := ⟨2949120,3014656,35520512,35586048,327680,425984⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨2949120,3014656,35520512,35586048,327680,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1284.box) (by decide +kernel) join1277 B1284.good

noncomputable def parent1279 : Box := ⟨2949120,3014656,35520512,35651584,327680,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1285.box) (by decide +kernel) join1278 B1285.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J19

