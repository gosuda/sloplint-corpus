import SqPack.Draft.W16Flat_56_15_1_G51

import SqPack.Draft.W16Flat_56_15_1_G52

import SqPack.Draft.W16Flat_56_15_1_G53

import SqPack.Draft.W16Flat_56_15_1_J12

import SqPack.Draft.W16Flat_56_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J19

noncomputable def parent1216 : Box := ⟨29851648,29868032,7929856,7946240,278528,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨29851648,29868032,7946240,7962624,278528,303104⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨29851648,29868032,7946240,7962624,303104,327680⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨29851648,29868032,7946240,7962624,278528,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨29851648,29868032,7929856,7962624,278528,327680⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨29868032,29884416,7929856,7946240,278528,303104⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨29868032,29884416,7929856,7946240,278528,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1231.box) (by decide +kernel) join1221 B1231.good

noncomputable def parent1223 : Box := ⟨29868032,29884416,7946240,7962624,278528,303104⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1224 : Box := ⟨29868032,29884416,7946240,7962624,303104,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1225 : Box := ⟨29868032,29884416,7946240,7962624,278528,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨29868032,29884416,7929856,7962624,278528,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨29851648,29884416,7929856,7962624,278528,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1226) (by decide +kernel) join1220 join1226

noncomputable def parent1228 : Box := ⟨29851648,29884416,7929856,7962624,229376,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1227) (by decide +kernel) J18.join1213 join1227

noncomputable def parent1229 : Box := ⟨29851648,29884416,7929856,7995392,229376,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨29818880,29884416,7929856,7995392,229376,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := J18.parent1200) (right := parent1229) (by decide +kernel) J18.join1200 join1229

noncomputable def parent1231 : Box := ⟨29818880,29884416,7929856,7995392,131072,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := J18.parent1175) (right := parent1230) (by decide +kernel) J18.join1175 join1230

noncomputable def parent1232 : Box := ⟨29818880,29884416,7864320,7995392,131072,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := J18.parent1166) (right := parent1231) (by decide +kernel) J18.join1166 join1231

noncomputable def parent1233 : Box := ⟨29753344,29884416,7864320,7995392,131072,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := J12.parent784) (right := parent1232) (by decide +kernel) J12.join784 join1232

noncomputable def parent1234 : Box := ⟨29753344,29786112,7897088,7929856,327680,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1235 : Box := ⟨29753344,29786112,7897088,7929856,327680,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1240.box) (by decide +kernel) join1234 B1240.good

noncomputable def parent1236 : Box := ⟨29753344,29786112,7864320,7929856,327680,425984⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1235) (by decide +kernel) B1237.good join1235

noncomputable def parent1237 : Box := ⟨29802496,29818880,7897088,7929856,327680,376832⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨29786112,29818880,7897088,7929856,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1242.box) (right := parent1237) (by decide +kernel) B1242.good join1237

noncomputable def parent1239 : Box := ⟨29786112,29818880,7897088,7929856,376832,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨29786112,29818880,7897088,7929856,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨29786112,29818880,7864320,7929856,327680,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1240) (by decide +kernel) B1241.good join1240

noncomputable def parent1242 : Box := ⟨29753344,29818880,7864320,7929856,327680,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1241) (by decide +kernel) join1236 join1241

noncomputable def parent1243 : Box := ⟨29753344,29818880,7864320,7929856,425984,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1244 : Box := ⟨29753344,29818880,7864320,7929856,327680,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨29753344,29786112,7929856,7962624,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1246 : Box := ⟨29753344,29786112,7929856,7962624,376832,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨29753344,29786112,7929856,7962624,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨29753344,29769728,7962624,7979008,327680,376832⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨29753344,29769728,7962624,7995392,327680,376832⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1248) (right := B1255.box) (by decide +kernel) join1248 B1255.good

noncomputable def parent1250 : Box := ⟨29769728,29786112,7962624,7979008,327680,376832⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1251 : Box := ⟨29769728,29786112,7962624,7995392,327680,376832⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1258.box) (by decide +kernel) join1250 B1258.good

noncomputable def parent1252 : Box := ⟨29753344,29786112,7962624,7995392,327680,376832⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨29753344,29769728,7962624,7995392,376832,425984⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨29769728,29786112,7962624,7995392,376832,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨29753344,29786112,7962624,7995392,376832,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨29753344,29786112,7962624,7995392,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨29753344,29786112,7929856,7995392,327680,425984⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1256) (by decide +kernel) join1247 join1256

noncomputable def parent1258 : Box := ⟨29786112,29818880,7929856,7962624,327680,376832⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨29786112,29818880,7929856,7962624,376832,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨29786112,29818880,7929856,7962624,327680,425984⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨29786112,29802496,7962624,7979008,327680,376832⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨29786112,29802496,7962624,7995392,327680,376832⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨29802496,29818880,7962624,7979008,327680,376832⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨29802496,29818880,7962624,7995392,327680,376832⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1272.box) (by decide +kernel) join1263 B1272.good

noncomputable def parent1265 : Box := ⟨29786112,29818880,7962624,7995392,327680,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨29786112,29802496,7962624,7995392,376832,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨29802496,29818880,7962624,7995392,376832,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨29786112,29818880,7962624,7995392,376832,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨29786112,29818880,7962624,7995392,327680,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1268) (by decide +kernel) join1265 join1268

noncomputable def parent1270 : Box := ⟨29786112,29818880,7929856,7995392,327680,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1269) (by decide +kernel) join1260 join1269

noncomputable def parent1271 : Box := ⟨29753344,29818880,7929856,7995392,327680,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1270) (by decide +kernel) join1257 join1270

noncomputable def parent1272 : Box := ⟨29753344,29786112,7929856,7962624,425984,475136⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨29753344,29786112,7929856,7962624,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1279.box) (by decide +kernel) join1272 B1279.good

noncomputable def parent1274 : Box := ⟨29753344,29786112,7962624,7995392,425984,475136⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨29753344,29786112,7962624,7995392,425984,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1282.box) (by decide +kernel) join1274 B1282.good

noncomputable def parent1276 : Box := ⟨29753344,29786112,7929856,7995392,425984,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1275) (by decide +kernel) join1273 join1275

noncomputable def parent1277 : Box := ⟨29786112,29818880,7929856,7962624,425984,475136⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨29786112,29818880,7929856,7962624,475136,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨29786112,29818880,7929856,7962624,425984,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J19

