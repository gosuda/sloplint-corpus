import SqPack.Draft.R19Flat_59_15_1_G50

import SqPack.Draft.R19Flat_59_15_1_G51

import SqPack.Draft.R19Flat_59_15_1_G52

import SqPack.Draft.R19Flat_59_15_1_G53

import SqPack.Draft.R19Flat_59_15_1_J11

import SqPack.Draft.R19Flat_59_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J19

noncomputable def parent1216 : Box := ⟨31391744,31424512,7929856,7995392,229376,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1222.box) (by decide +kernel) J18.join1215 B1222.good

noncomputable def parent1217 : Box := ⟨31424512,31440896,7929856,7946240,229376,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨31424512,31440896,7929856,7946240,229376,278528⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨31424512,31440896,7929856,7962624,229376,278528⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨31424512,31457280,7929856,7962624,229376,278528⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1219) (right := B1227.box) (by decide +kernel) join1219 B1227.good

noncomputable def parent1221 : Box := ⟨31424512,31440896,7929856,7962624,278528,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨31440896,31457280,7929856,7962624,278528,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨31424512,31457280,7929856,7962624,278528,327680⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨31424512,31457280,7929856,7962624,229376,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1223) (by decide +kernel) join1220 join1223

noncomputable def parent1225 : Box := ⟨31424512,31457280,7929856,7995392,229376,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨31391744,31457280,7929856,7995392,229376,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1225) (by decide +kernel) join1216 join1225

noncomputable def parent1227 : Box := ⟨31391744,31457280,7929856,7995392,131072,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := J18.parent1182) (right := parent1226) (by decide +kernel) J18.join1182 join1226

noncomputable def parent1228 : Box := ⟨31391744,31457280,7864320,7995392,131072,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := J18.parent1172) (right := parent1227) (by decide +kernel) J18.join1172 join1227

noncomputable def parent1229 : Box := ⟨31326208,31457280,7864320,7995392,131072,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent1228) (by decide +kernel) J11.join752 join1228

noncomputable def parent1230 : Box := ⟨31350784,31358976,7913472,7929856,327680,352256⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨31342592,31358976,7913472,7929856,327680,352256⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1236.box) (right := parent1230) (by decide +kernel) B1236.good join1230

noncomputable def parent1232 : Box := ⟨31342592,31358976,7913472,7929856,352256,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨31342592,31358976,7913472,7929856,327680,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨31342592,31358976,7897088,7929856,327680,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1233) (by decide +kernel) B1235.good join1233

noncomputable def parent1235 : Box := ⟨31326208,31358976,7897088,7929856,327680,376832⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1234.box) (right := parent1234) (by decide +kernel) B1234.good join1234

noncomputable def parent1236 : Box := ⟨31342592,31358976,7897088,7929856,376832,425984⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨31326208,31358976,7897088,7929856,376832,425984⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1241.box) (right := parent1236) (by decide +kernel) B1241.good join1236

noncomputable def parent1238 : Box := ⟨31326208,31358976,7897088,7929856,327680,425984⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨31326208,31358976,7864320,7929856,327680,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1238) (by decide +kernel) B1233.good join1238

noncomputable def parent1240 : Box := ⟨31358976,31375360,7913472,7929856,327680,352256⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨31358976,31375360,7913472,7929856,352256,376832⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1242 : Box := ⟨31358976,31375360,7913472,7929856,327680,376832⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨31358976,31375360,7897088,7929856,327680,376832⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1242) (by decide +kernel) B1245.good join1242

noncomputable def parent1244 : Box := ⟨31375360,31391744,7913472,7929856,327680,352256⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨31375360,31391744,7913472,7929856,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨31375360,31391744,7897088,7929856,327680,376832⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1245) (by decide +kernel) B1250.good join1245

noncomputable def parent1247 : Box := ⟨31358976,31391744,7897088,7929856,327680,376832⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1246) (by decide +kernel) join1243 join1246

noncomputable def parent1248 : Box := ⟨31358976,31375360,7897088,7929856,376832,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨31358976,31391744,7897088,7929856,376832,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1248) (right := B1256.box) (by decide +kernel) join1248 B1256.good

noncomputable def parent1250 : Box := ⟨31358976,31391744,7897088,7929856,327680,425984⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨31358976,31391744,7864320,7929856,327680,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := parent1250) (by decide +kernel) B1244.good join1250

noncomputable def parent1252 : Box := ⟨31326208,31391744,7864320,7929856,327680,425984⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1251) (by decide +kernel) join1239 join1251

noncomputable def parent1253 : Box := ⟨31326208,31358976,7897088,7929856,425984,475136⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨31326208,31358976,7897088,7929856,425984,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨31326208,31358976,7864320,7929856,425984,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1254) (by decide +kernel) B1257.good join1254

noncomputable def parent1256 : Box := ⟨31358976,31391744,7897088,7929856,425984,475136⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨31358976,31391744,7897088,7929856,425984,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨31358976,31391744,7864320,7929856,425984,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := parent1257) (by decide +kernel) B1261.good join1257

noncomputable def parent1259 : Box := ⟨31326208,31391744,7864320,7929856,425984,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1258) (by decide +kernel) join1255 join1258

noncomputable def parent1260 : Box := ⟨31326208,31391744,7864320,7929856,327680,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1259) (by decide +kernel) join1252 join1259

noncomputable def parent1261 : Box := ⟨31342592,31358976,7929856,7946240,327680,352256⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨31342592,31358976,7929856,7946240,352256,376832⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨31342592,31358976,7929856,7946240,327680,376832⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨31342592,31358976,7946240,7962624,327680,352256⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨31342592,31358976,7946240,7962624,352256,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨31342592,31358976,7946240,7962624,327680,376832⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨31342592,31358976,7929856,7962624,327680,376832⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨31326208,31358976,7929856,7962624,327680,376832⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1265.box) (right := parent1267) (by decide +kernel) B1265.good join1267

noncomputable def parent1269 : Box := ⟨31326208,31342592,7929856,7962624,376832,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨31342592,31358976,7929856,7946240,376832,401408⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨31342592,31358976,7929856,7946240,376832,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1278.box) (by decide +kernel) join1270 B1278.good

noncomputable def parent1272 : Box := ⟨31342592,31358976,7946240,7962624,376832,401408⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1273 : Box := ⟨31342592,31358976,7946240,7962624,376832,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1281.box) (by decide +kernel) join1272 B1281.good

noncomputable def parent1274 : Box := ⟨31342592,31358976,7929856,7962624,376832,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1273) (by decide +kernel) join1271 join1273

noncomputable def parent1275 : Box := ⟨31326208,31358976,7929856,7962624,376832,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1274) (by decide +kernel) join1269 join1274

noncomputable def parent1276 : Box := ⟨31326208,31358976,7929856,7962624,327680,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1275) (by decide +kernel) join1268 join1275

noncomputable def parent1277 : Box := ⟨31326208,31342592,7962624,7979008,327680,376832⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨31326208,31342592,7962624,7995392,327680,376832⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1284.box) (by decide +kernel) join1277 B1284.good

noncomputable def parent1279 : Box := ⟨31342592,31358976,7962624,7979008,327680,352256⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J19

