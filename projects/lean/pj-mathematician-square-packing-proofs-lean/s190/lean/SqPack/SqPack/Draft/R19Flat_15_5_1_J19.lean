import SqPack.Draft.R19Flat_15_5_1_G50

import SqPack.Draft.R19Flat_15_5_1_G51

import SqPack.Draft.R19Flat_15_5_1_G52

import SqPack.Draft.R19Flat_15_5_1_G53

import SqPack.Draft.R19Flat_15_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J19

noncomputable def parent1216 : Box := ⟨7933952,7938048,2719744,2727936,241664,253952⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := J18.parent1215) (by decide +kernel) B1219.good J18.join1215

noncomputable def parent1217 : Box := ⟨7929856,7938048,2719744,2727936,241664,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1218.box) (right := parent1216) (by decide +kernel) B1218.good join1216

noncomputable def parent1218 : Box := ⟨7929856,7938048,2719744,2727936,229376,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1217) (by decide +kernel) B1217.good join1217

noncomputable def parent1219 : Box := ⟨7933952,7938048,2727936,2736128,229376,241664⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨7929856,7938048,2727936,2736128,229376,241664⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1224.box) (right := parent1219) (by decide +kernel) B1224.good join1219

noncomputable def parent1221 : Box := ⟨7933952,7938048,2727936,2736128,241664,253952⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨7929856,7938048,2727936,2736128,241664,253952⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1221) (by decide +kernel) B1227.good join1221

noncomputable def parent1223 : Box := ⟨7929856,7938048,2727936,2736128,229376,253952⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨7929856,7938048,2719744,2736128,229376,253952⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1223) (by decide +kernel) join1218 join1223

noncomputable def parent1225 : Box := ⟨7938048,7940096,2719744,2723840,247808,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨7938048,7942144,2719744,2723840,247808,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1234.box) (by decide +kernel) join1225 B1234.good

noncomputable def parent1227 : Box := ⟨7938048,7942144,2719744,2723840,241664,253952⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1231.box) (right := parent1226) (by decide +kernel) B1231.good join1226

noncomputable def parent1228 : Box := ⟨7938048,7942144,2719744,2727936,241664,253952⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨7938048,7946240,2719744,2727936,241664,253952⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨7938048,7946240,2719744,2727936,229376,253952⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1230.box) (right := parent1229) (by decide +kernel) B1230.good join1229

noncomputable def parent1231 : Box := ⟨7938048,7946240,2719744,2736128,229376,253952⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1237.box) (by decide +kernel) join1230 B1237.good

noncomputable def parent1232 : Box := ⟨7929856,7946240,2719744,2736128,229376,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1231) (by decide +kernel) join1224 join1231

noncomputable def parent1233 : Box := ⟨7938048,7942144,2719744,2727936,253952,266240⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨7938048,7946240,2719744,2727936,253952,266240⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨7938048,7946240,2719744,2727936,253952,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1242.box) (by decide +kernel) join1234 B1242.good

noncomputable def parent1236 : Box := ⟨7938048,7946240,2727936,2736128,253952,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨7938048,7946240,2719744,2736128,253952,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨7929856,7946240,2719744,2736128,253952,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1238.box) (right := parent1237) (by decide +kernel) B1238.good join1237

noncomputable def parent1239 : Box := ⟨7929856,7946240,2719744,2736128,229376,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1238) (by decide +kernel) join1232 join1238

noncomputable def parent1240 : Box := ⟨7931904,7933952,2736128,2740224,229376,235520⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨7929856,7933952,2736128,2740224,229376,235520⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1245.box) (right := parent1240) (by decide +kernel) B1245.good join1240

noncomputable def parent1242 : Box := ⟨7929856,7933952,2736128,2740224,229376,241664⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨7929856,7933952,2736128,2744320,229376,241664⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1249.box) (by decide +kernel) join1242 B1249.good

noncomputable def parent1244 : Box := ⟨7929856,7938048,2736128,2744320,229376,241664⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1250.box) (by decide +kernel) join1243 B1250.good

noncomputable def parent1245 : Box := ⟨7929856,7938048,2736128,2744320,229376,253952⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1251.box) (by decide +kernel) join1244 B1251.good

noncomputable def parent1246 : Box := ⟨7929856,7938048,2744320,2752512,229376,241664⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨7929856,7938048,2744320,2752512,229376,253952⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨7929856,7938048,2736128,2752512,229376,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨7938048,7946240,2736128,2752512,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨7929856,7946240,2736128,2752512,229376,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨7942144,7946240,2736128,2744320,253952,266240⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨7938048,7946240,2736128,2744320,253952,266240⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := parent1251) (by decide +kernel) B1258.good join1251

noncomputable def parent1253 : Box := ⟨7944192,7946240,2736128,2740224,266240,272384⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1254 : Box := ⟨7942144,7946240,2736128,2740224,266240,272384⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1253) (by decide +kernel) B1262.good join1253

noncomputable def parent1255 : Box := ⟨7942144,7946240,2736128,2740224,266240,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1254) (right := B1265.box) (by decide +kernel) join1254 B1265.good

noncomputable def parent1256 : Box := ⟨7942144,7946240,2736128,2744320,266240,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1255) (right := B1266.box) (by decide +kernel) join1255 B1266.good

noncomputable def parent1257 : Box := ⟨7938048,7946240,2736128,2744320,266240,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1256) (by decide +kernel) B1261.good join1256

noncomputable def parent1258 : Box := ⟨7938048,7946240,2736128,2744320,253952,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1257) (by decide +kernel) join1252 join1257

noncomputable def parent1259 : Box := ⟨7938048,7942144,2744320,2752512,253952,266240⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1260 : Box := ⟨7938048,7946240,2744320,2752512,253952,266240⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1269.box) (by decide +kernel) join1259 B1269.good

noncomputable def parent1261 : Box := ⟨7938048,7946240,2744320,2752512,253952,278528⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1270.box) (by decide +kernel) join1260 B1270.good

noncomputable def parent1262 : Box := ⟨7938048,7946240,2736128,2752512,253952,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1261) (by decide +kernel) join1258 join1261

noncomputable def parent1263 : Box := ⟨7929856,7946240,2736128,2752512,253952,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1257.box) (right := parent1262) (by decide +kernel) B1257.good join1262

noncomputable def parent1264 : Box := ⟨7929856,7946240,2736128,2752512,229376,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1263) (by decide +kernel) join1250 join1263

noncomputable def parent1265 : Box := ⟨7929856,7946240,2719744,2752512,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1264) (by decide +kernel) join1239 join1264

noncomputable def parent1266 : Box := ⟨7929856,7962624,2719744,2752512,229376,278528⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1271.box) (by decide +kernel) join1265 B1271.good

noncomputable def parent1267 : Box := ⟨7958528,7962624,2732032,2736128,315392,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1268 : Box := ⟨7958528,7962624,2727936,2736128,315392,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1267) (by decide +kernel) B1278.good join1267

noncomputable def parent1269 : Box := ⟨7954432,7962624,2727936,2736128,315392,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1268) (by decide +kernel) B1277.good join1268

noncomputable def parent1270 : Box := ⟨7954432,7962624,2727936,2736128,303104,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1269) (by decide +kernel) B1276.good join1269

noncomputable def parent1271 : Box := ⟨7954432,7962624,2719744,2736128,303104,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1270) (by decide +kernel) B1275.good join1270

noncomputable def parent1272 : Box := ⟨7946240,7962624,2719744,2736128,303104,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1274.box) (right := parent1271) (by decide +kernel) B1274.good join1271

noncomputable def parent1273 : Box := ⟨7946240,7962624,2719744,2736128,278528,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1273.box) (right := parent1272) (by decide +kernel) B1273.good join1272

noncomputable def parent1274 : Box := ⟨7950336,7954432,2748416,2752512,290816,303104⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1275 : Box := ⟨7950336,7954432,2744320,2752512,290816,303104⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1274) (by decide +kernel) B1284.good join1274

noncomputable def parent1276 : Box := ⟨7946240,7954432,2744320,2752512,290816,303104⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1283.box) (right := parent1275) (by decide +kernel) B1283.good join1275

noncomputable def parent1277 : Box := ⟨7946240,7954432,2744320,2752512,278528,303104⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1276) (by decide +kernel) B1282.good join1276

noncomputable def parent1278 : Box := ⟨7946240,7954432,2736128,2752512,278528,303104⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := parent1277) (by decide +kernel) B1281.good join1277

noncomputable def parent1279 : Box := ⟨7946240,7962624,2736128,2752512,278528,303104⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1287.box) (by decide +kernel) join1278 B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J19

