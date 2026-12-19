import SqPack.Draft.W16Flat_57_25_1_G50

import SqPack.Draft.W16Flat_57_25_1_G51

import SqPack.Draft.W16Flat_57_25_1_G52

import SqPack.Draft.W16Flat_57_25_1_G53

import SqPack.Draft.W16Flat_57_25_1_J13

import SqPack.Draft.W16Flat_57_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J19

noncomputable def parent1216 : Box := ⟨30359552,30375936,13172736,13205504,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨30343168,30375936,13172736,13205504,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1216) (by decide +kernel) J18.join1212 join1216

noncomputable def parent1218 : Box := ⟨30343168,30375936,13172736,13205504,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1214.box) (right := parent1217) (by decide +kernel) B1214.good join1217

noncomputable def parent1219 : Box := ⟨30343168,30375936,13172736,13238272,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1224.box) (by decide +kernel) join1218 B1224.good

noncomputable def parent1220 : Box := ⟨30375936,30408704,13172736,13205504,180224,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨30375936,30408704,13172736,13205504,131072,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1220) (by decide +kernel) B1225.good join1220

noncomputable def parent1222 : Box := ⟨30375936,30408704,13172736,13238272,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1228.box) (by decide +kernel) join1221 B1228.good

noncomputable def parent1223 : Box := ⟨30343168,30408704,13172736,13238272,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨30343168,30351360,13172736,13189120,229376,253952⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1225 : Box := ⟨30351360,30359552,13172736,13189120,229376,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1226 : Box := ⟨30343168,30359552,13172736,13189120,229376,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨30351360,30359552,13172736,13189120,253952,278528⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨30343168,30359552,13172736,13189120,253952,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨30343168,30359552,13172736,13189120,229376,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨30343168,30359552,13172736,13205504,229376,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1236.box) (by decide +kernel) join1229 B1236.good

noncomputable def parent1231 : Box := ⟨30359552,30367744,13172736,13180928,229376,241664⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨30359552,30367744,13172736,13180928,229376,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨30359552,30367744,13172736,13189120,229376,253952⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨30359552,30375936,13172736,13189120,229376,253952⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨30359552,30367744,13172736,13189120,253952,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨30359552,30375936,13172736,13189120,253952,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1244.box) (by decide +kernel) join1235 B1244.good

noncomputable def parent1237 : Box := ⟨30359552,30375936,13172736,13189120,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨30359552,30375936,13172736,13205504,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨30343168,30375936,13172736,13205504,229376,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1238) (by decide +kernel) join1230 join1238

noncomputable def parent1240 : Box := ⟨30343168,30359552,13172736,13189120,278528,303104⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨30343168,30359552,13172736,13189120,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨30343168,30359552,13189120,13205504,278528,303104⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨30343168,30359552,13189120,13205504,303104,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨30343168,30359552,13189120,13205504,278528,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨30343168,30359552,13172736,13205504,278528,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨30359552,30375936,13189120,13205504,278528,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨30359552,30375936,13172736,13205504,278528,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := parent1246) (by decide +kernel) B1253.good join1246

noncomputable def parent1248 : Box := ⟨30343168,30375936,13172736,13205504,278528,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨30343168,30375936,13172736,13205504,229376,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1248) (by decide +kernel) join1239 join1248

noncomputable def parent1250 : Box := ⟨30343168,30375936,13172736,13238272,229376,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1256.box) (by decide +kernel) join1249 B1256.good

noncomputable def parent1251 : Box := ⟨30375936,30392320,13172736,13189120,229376,253952⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨30375936,30392320,13172736,13189120,253952,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨30375936,30392320,13172736,13189120,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨30375936,30392320,13172736,13205504,229376,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1253) (right := B1261.box) (by decide +kernel) join1253 B1261.good

noncomputable def parent1255 : Box := ⟨30375936,30408704,13172736,13205504,229376,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1262.box) (by decide +kernel) join1254 B1262.good

noncomputable def parent1256 : Box := ⟨30375936,30392320,13172736,13205504,278528,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨30392320,30408704,13172736,13205504,278528,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨30375936,30408704,13172736,13205504,278528,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨30375936,30408704,13172736,13205504,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1258) (by decide +kernel) join1255 join1258

noncomputable def parent1260 : Box := ⟨30375936,30408704,13172736,13238272,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1259) (right := B1267.box) (by decide +kernel) join1259 B1267.good

noncomputable def parent1261 : Box := ⟨30343168,30408704,13172736,13238272,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1260) (by decide +kernel) join1250 join1260

noncomputable def parent1262 : Box := ⟨30343168,30408704,13172736,13238272,131072,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1261) (by decide +kernel) join1223 join1261

noncomputable def parent1263 : Box := ⟨30343168,30408704,13107200,13238272,131072,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := J18.parent1209) (right := parent1262) (by decide +kernel) J18.join1209 join1262

noncomputable def parent1264 : Box := ⟨30277632,30408704,13107200,13238272,131072,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent1263) (by decide +kernel) J13.join894 join1263

noncomputable def parent1265 : Box := ⟨30277632,30310400,13139968,13172736,327680,425984⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨30277632,30310400,13107200,13172736,327680,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := parent1265) (by decide +kernel) B1268.good join1265

noncomputable def parent1267 : Box := ⟨30310400,30343168,13139968,13172736,327680,376832⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨30310400,30343168,13139968,13172736,327680,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1274.box) (by decide +kernel) join1267 B1274.good

noncomputable def parent1269 : Box := ⟨30310400,30343168,13107200,13172736,327680,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1268) (by decide +kernel) B1271.good join1268

noncomputable def parent1270 : Box := ⟨30277632,30343168,13107200,13172736,327680,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1269) (by decide +kernel) join1266 join1269

noncomputable def parent1271 : Box := ⟨30277632,30343168,13107200,13172736,327680,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1275.box) (by decide +kernel) join1270 B1275.good

noncomputable def parent1272 : Box := ⟨30294016,30310400,13172736,13205504,327680,376832⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨30277632,30310400,13172736,13205504,327680,376832⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1272) (by decide +kernel) B1276.good join1272

noncomputable def parent1274 : Box := ⟨30277632,30310400,13172736,13205504,376832,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1275 : Box := ⟨30277632,30310400,13172736,13205504,327680,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨30277632,30294016,13205504,13221888,327680,376832⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨30277632,30294016,13205504,13238272,327680,376832⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1283.box) (by decide +kernel) join1276 B1283.good

noncomputable def parent1278 : Box := ⟨30294016,30310400,13205504,13221888,327680,352256⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1279 : Box := ⟨30294016,30310400,13205504,13221888,352256,376832⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J19

