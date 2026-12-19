import SqPack.Draft.W16Flat_15_5_1_G50

import SqPack.Draft.W16Flat_15_5_1_G51

import SqPack.Draft.W16Flat_15_5_1_G52

import SqPack.Draft.W16Flat_15_5_1_G53

import SqPack.Draft.W16Flat_15_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J19

noncomputable def parent1216 : Box := ⟨7929856,7933952,2699264,2703360,223232,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1223.box) (right := J18.parent1215) (by decide +kernel) B1223.good J18.join1215

noncomputable def parent1217 : Box := ⟨7929856,7933952,2699264,2703360,217088,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1222.box) (right := parent1216) (by decide +kernel) B1222.good join1216

noncomputable def parent1218 : Box := ⟨7929856,7933952,2695168,2703360,217088,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := parent1217) (by decide +kernel) B1221.good join1217

noncomputable def parent1219 : Box := ⟨7929856,7938048,2695168,2703360,217088,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨7929856,7938048,2695168,2703360,204800,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1219) (by decide +kernel) B1220.good join1219

noncomputable def parent1221 : Box := ⟨7929856,7938048,2686976,2703360,204800,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := parent1220) (by decide +kernel) B1219.good join1220

noncomputable def parent1222 : Box := ⟨7929856,7946240,2686976,2703360,204800,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1221) (right := B1227.box) (by decide +kernel) join1221 B1227.good

noncomputable def parent1223 : Box := ⟨7929856,7946240,2686976,2703360,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1218.box) (right := parent1222) (by decide +kernel) B1218.good join1222

noncomputable def parent1224 : Box := ⟨7929856,7931904,2703360,2707456,217088,223232⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨7929856,7933952,2703360,2707456,217088,223232⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨7929856,7933952,2703360,2707456,217088,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1233.box) (by decide +kernel) join1225 B1233.good

noncomputable def parent1227 : Box := ⟨7929856,7931904,2707456,2709504,217088,223232⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨7929856,7931904,2707456,2711552,217088,223232⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1236.box) (by decide +kernel) join1227 B1236.good

noncomputable def parent1229 : Box := ⟨7929856,7933952,2707456,2711552,217088,223232⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1237.box) (by decide +kernel) join1228 B1237.good

noncomputable def parent1230 : Box := ⟨7929856,7933952,2707456,2711552,217088,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨7929856,7933952,2703360,2711552,217088,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1230) (by decide +kernel) join1226 join1230

noncomputable def parent1232 : Box := ⟨7929856,7938048,2703360,2711552,217088,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨7929856,7938048,2703360,2711552,204800,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1232) (by decide +kernel) B1229.good join1232

noncomputable def parent1234 : Box := ⟨7929856,7933952,2711552,2719744,217088,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨7929856,7938048,2711552,2719744,217088,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1234) (right := B1243.box) (by decide +kernel) join1234 B1243.good

noncomputable def parent1236 : Box := ⟨7929856,7938048,2711552,2719744,204800,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1235) (by decide +kernel) B1240.good join1235

noncomputable def parent1237 : Box := ⟨7929856,7938048,2703360,2719744,204800,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨7929856,7946240,2703360,2719744,204800,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1237) (right := B1244.box) (by decide +kernel) join1237 B1244.good

noncomputable def parent1239 : Box := ⟨7929856,7946240,2703360,2719744,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1238) (by decide +kernel) B1228.good join1238

noncomputable def parent1240 : Box := ⟨7929856,7946240,2686976,2719744,180224,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1239) (by decide +kernel) join1223 join1239

noncomputable def parent1241 : Box := ⟨7929856,7962624,2686976,2719744,180224,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1245.box) (by decide +kernel) join1240 B1245.good

noncomputable def parent1242 : Box := ⟨7929856,7962624,2686976,2719744,131072,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1241) (by decide +kernel) B1217.good join1241

noncomputable def parent1243 : Box := ⟨7929856,7938048,2719744,2736128,204800,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨7929856,7946240,2719744,2736128,204800,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1250.box) (by decide +kernel) join1243 B1250.good

noncomputable def parent1245 : Box := ⟨7929856,7946240,2719744,2736128,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1247.box) (right := parent1244) (by decide +kernel) B1247.good join1244

noncomputable def parent1246 : Box := ⟨7929856,7931904,2740224,2744320,223232,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1247 : Box := ⟨7929856,7933952,2740224,2744320,223232,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1257.box) (by decide +kernel) join1246 B1257.good

noncomputable def parent1248 : Box := ⟨7929856,7933952,2740224,2744320,217088,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1247) (by decide +kernel) B1254.good join1247

noncomputable def parent1249 : Box := ⟨7929856,7933952,2736128,2744320,217088,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := parent1248) (by decide +kernel) B1253.good join1248

noncomputable def parent1250 : Box := ⟨7929856,7938048,2736128,2744320,217088,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨7929856,7938048,2736128,2744320,204800,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1250) (by decide +kernel) B1252.good join1250

noncomputable def parent1252 : Box := ⟨7929856,7933952,2744320,2752512,217088,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨7929856,7938048,2744320,2752512,217088,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1262.box) (by decide +kernel) join1252 B1262.good

noncomputable def parent1254 : Box := ⟨7929856,7938048,2744320,2752512,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1253) (by decide +kernel) B1259.good join1253

noncomputable def parent1255 : Box := ⟨7929856,7938048,2736128,2752512,204800,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1254) (by decide +kernel) join1251 join1254

noncomputable def parent1256 : Box := ⟨7929856,7946240,2736128,2752512,204800,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1255) (right := B1263.box) (by decide +kernel) join1255 B1263.good

noncomputable def parent1257 : Box := ⟨7929856,7946240,2736128,2752512,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1256) (by decide +kernel) B1251.good join1256

noncomputable def parent1258 : Box := ⟨7929856,7946240,2719744,2752512,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1257) (by decide +kernel) join1245 join1257

noncomputable def parent1259 : Box := ⟨7929856,7962624,2719744,2752512,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1258) (right := B1264.box) (by decide +kernel) join1258 B1264.good

noncomputable def parent1260 : Box := ⟨7929856,7962624,2719744,2752512,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1246.box) (right := parent1259) (by decide +kernel) B1246.good join1259

noncomputable def parent1261 : Box := ⟨7929856,7962624,2686976,2752512,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1260) (by decide +kernel) join1242 join1260

noncomputable def parent1262 : Box := ⟨7929856,7995392,2686976,2752512,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1261) (right := B1265.box) (by decide +kernel) join1261 B1265.good

noncomputable def parent1263 : Box := ⟨7933952,7936000,2695168,2699264,229376,235520⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨7933952,7938048,2695168,2699264,229376,235520⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1263) (right := B1270.box) (by decide +kernel) join1263 B1270.good

noncomputable def parent1265 : Box := ⟨7933952,7938048,2695168,2699264,229376,241664⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1264) (right := B1271.box) (by decide +kernel) join1264 B1271.good

noncomputable def parent1266 : Box := ⟨7933952,7938048,2699264,2703360,229376,241664⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨7933952,7938048,2695168,2703360,229376,241664⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨7929856,7938048,2695168,2703360,229376,241664⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1267.box) (right := parent1267) (by decide +kernel) B1267.good join1267

noncomputable def parent1269 : Box := ⟨7929856,7938048,2695168,2703360,229376,253952⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨7929856,7938048,2686976,2703360,229376,253952⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1269) (by decide +kernel) B1266.good join1269

noncomputable def parent1271 : Box := ⟨7929856,7946240,2686976,2703360,229376,253952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1275.box) (by decide +kernel) join1270 B1275.good

noncomputable def parent1272 : Box := ⟨7929856,7946240,2686976,2703360,229376,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1276.box) (by decide +kernel) join1271 B1276.good

noncomputable def parent1273 : Box := ⟨7933952,7938048,2703360,2711552,229376,241664⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨7929856,7938048,2703360,2711552,229376,241664⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1273) (by decide +kernel) B1277.good join1273

noncomputable def parent1275 : Box := ⟨7929856,7938048,2703360,2711552,229376,253952⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨7929856,7938048,2703360,2719744,229376,253952⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1281.box) (by decide +kernel) join1275 B1281.good

noncomputable def parent1277 : Box := ⟨7929856,7946240,2703360,2719744,229376,253952⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1276) (right := B1282.box) (by decide +kernel) join1276 B1282.good

noncomputable def parent1278 : Box := ⟨7944192,7946240,2707456,2711552,266240,272384⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1279 : Box := ⟨7942144,7946240,2707456,2711552,266240,272384⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1287.box) (right := parent1278) (by decide +kernel) B1287.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J19

