import SqPack.Draft.R19Flat_59_5_1_G50

import SqPack.Draft.R19Flat_59_5_1_G51

import SqPack.Draft.R19Flat_59_5_1_G52

import SqPack.Draft.R19Flat_59_5_1_G53

import SqPack.Draft.R19Flat_59_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J19

noncomputable def parent1216 : Box := ⟨31260672,31293440,2752512,2785280,425984,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨31260672,31277056,2768896,2785280,475136,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨31260672,31277056,2752512,2785280,475136,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1217) (by decide +kernel) B1223.good join1217

noncomputable def parent1219 : Box := ⟨31277056,31293440,2768896,2785280,475136,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨31277056,31293440,2752512,2785280,475136,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1219) (by decide +kernel) B1226.good join1219

noncomputable def parent1221 : Box := ⟨31260672,31293440,2752512,2785280,475136,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨31260672,31293440,2752512,2785280,425984,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1221) (by decide +kernel) join1216 join1221

noncomputable def parent1223 : Box := ⟨31260672,31293440,2752512,2818048,425984,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨31309824,31326208,2752512,2768896,425984,475136⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨31309824,31326208,2752512,2785280,425984,475136⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨31293440,31326208,2752512,2785280,425984,475136⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1225) (by decide +kernel) B1230.good join1225

noncomputable def parent1227 : Box := ⟨31293440,31309824,2768896,2785280,475136,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨31293440,31309824,2752512,2785280,475136,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := parent1227) (by decide +kernel) B1234.good join1227

noncomputable def parent1229 : Box := ⟨31309824,31326208,2768896,2785280,475136,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1230 : Box := ⟨31309824,31326208,2752512,2785280,475136,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1229) (by decide +kernel) B1237.good join1229

noncomputable def parent1231 : Box := ⟨31293440,31326208,2752512,2785280,475136,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨31293440,31326208,2752512,2785280,425984,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1231) (by decide +kernel) join1226 join1231

noncomputable def parent1233 : Box := ⟨31293440,31326208,2752512,2818048,425984,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨31260672,31326208,2752512,2818048,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1233) (by decide +kernel) join1223 join1233

noncomputable def parent1235 : Box := ⟨31260672,31326208,2752512,2818048,327680,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1234) (by decide +kernel) B1220.good join1234

noncomputable def parent1236 : Box := ⟨31260672,31326208,2752512,2883584,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1241.box) (by decide +kernel) join1235 B1241.good

noncomputable def parent1237 : Box := ⟨31195136,31326208,2752512,2883584,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1236) (by decide +kernel) J18.join1215 join1236

noncomputable def parent1238 : Box := ⟨31195136,31326208,2752512,2883584,131072,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1202.box) (right := parent1237) (by decide +kernel) B1202.good join1237

noncomputable def parent1239 : Box := ⟨31195136,31326208,2621440,2883584,131072,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := J18.parent1199) (right := parent1238) (by decide +kernel) J18.join1199 join1238

noncomputable def parent1240 : Box := ⟨31326208,31334400,2662400,2670592,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1241 : Box := ⟨31326208,31334400,2662400,2670592,143360,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1242 : Box := ⟨31326208,31334400,2662400,2670592,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨31326208,31334400,2654208,2670592,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1242) (by decide +kernel) B1243.good join1242

noncomputable def parent1244 : Box := ⟨31334400,31342592,2662400,2670592,131072,143360⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨31334400,31342592,2662400,2670592,143360,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1246 : Box := ⟨31334400,31342592,2662400,2670592,131072,155648⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨31334400,31342592,2654208,2670592,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1246) (by decide +kernel) B1248.good join1246

noncomputable def parent1248 : Box := ⟨31326208,31342592,2654208,2670592,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1247) (by decide +kernel) join1243 join1247

noncomputable def parent1249 : Box := ⟨31326208,31342592,2654208,2670592,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1253.box) (by decide +kernel) join1248 B1253.good

noncomputable def parent1250 : Box := ⟨31326208,31342592,2670592,2686976,155648,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨31326208,31342592,2670592,2686976,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨31326208,31342592,2654208,2686976,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨31342592,31350784,2662400,2670592,131072,143360⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨31342592,31350784,2662400,2670592,143360,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨31342592,31350784,2662400,2670592,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨31342592,31350784,2654208,2670592,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1255) (by decide +kernel) B1257.good join1255

noncomputable def parent1257 : Box := ⟨31350784,31358976,2662400,2670592,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨31350784,31358976,2662400,2670592,143360,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨31350784,31358976,2662400,2670592,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨31350784,31358976,2654208,2670592,131072,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1259) (by decide +kernel) B1262.good join1259

noncomputable def parent1261 : Box := ⟨31342592,31358976,2654208,2670592,131072,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1260) (by decide +kernel) join1256 join1260

noncomputable def parent1262 : Box := ⟨31342592,31358976,2654208,2670592,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1267.box) (by decide +kernel) join1261 B1267.good

noncomputable def parent1263 : Box := ⟨31342592,31358976,2670592,2686976,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨31342592,31358976,2670592,2686976,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1268.box) (right := parent1263) (by decide +kernel) B1268.good join1263

noncomputable def parent1265 : Box := ⟨31342592,31358976,2654208,2686976,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨31326208,31358976,2654208,2686976,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1265) (by decide +kernel) join1252 join1265

noncomputable def parent1267 : Box := ⟨31326208,31334400,2678784,2686976,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨31326208,31334400,2670592,2686976,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := parent1267) (by decide +kernel) B1272.good join1267

noncomputable def parent1269 : Box := ⟨31334400,31342592,2678784,2686976,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨31334400,31342592,2670592,2686976,180224,204800⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1269) (by decide +kernel) B1275.good join1269

noncomputable def parent1271 : Box := ⟨31326208,31342592,2670592,2686976,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1270) (by decide +kernel) join1268 join1270

noncomputable def parent1272 : Box := ⟨31326208,31342592,2670592,2686976,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1278.box) (by decide +kernel) join1271 B1278.good

noncomputable def parent1273 : Box := ⟨31326208,31342592,2654208,2686976,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1272) (by decide +kernel) B1271.good join1272

noncomputable def parent1274 : Box := ⟨31342592,31350784,2678784,2686976,180224,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨31342592,31350784,2670592,2686976,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := parent1274) (by decide +kernel) B1280.good join1274

noncomputable def parent1276 : Box := ⟨31350784,31358976,2678784,2686976,180224,204800⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1277 : Box := ⟨31350784,31358976,2670592,2686976,180224,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1276) (by decide +kernel) B1283.good join1276

noncomputable def parent1278 : Box := ⟨31342592,31358976,2670592,2686976,180224,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨31342592,31358976,2670592,2686976,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1286.box) (by decide +kernel) join1278 B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J19

