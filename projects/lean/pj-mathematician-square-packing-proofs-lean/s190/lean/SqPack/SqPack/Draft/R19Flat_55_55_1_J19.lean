import SqPack.Draft.R19Flat_55_55_1_G50

import SqPack.Draft.R19Flat_55_55_1_G51

import SqPack.Draft.R19Flat_55_55_1_G52

import SqPack.Draft.R19Flat_55_55_1_G53

import SqPack.Draft.R19Flat_55_55_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J19

noncomputable def parent1216 : Box := ⟨28901376,28917760,28901376,28934144,278528,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1217 : Box := ⟨28917760,28925952,28901376,28909568,278528,303104⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨28917760,28925952,28901376,28917760,278528,303104⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1224.box) (by decide +kernel) join1217 B1224.good

noncomputable def parent1219 : Box := ⟨28925952,28934144,28901376,28909568,278528,303104⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨28925952,28934144,28901376,28917760,278528,303104⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1219) (right := B1227.box) (by decide +kernel) join1219 B1227.good

noncomputable def parent1221 : Box := ⟨28917760,28934144,28901376,28917760,278528,303104⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨28925952,28934144,28901376,28909568,303104,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨28925952,28934144,28909568,28917760,303104,327680⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨28925952,28934144,28901376,28917760,303104,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨28917760,28934144,28901376,28917760,303104,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1228.box) (right := parent1224) (by decide +kernel) B1228.good join1224

noncomputable def parent1226 : Box := ⟨28917760,28934144,28901376,28917760,278528,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1225) (by decide +kernel) join1221 join1225

noncomputable def parent1227 : Box := ⟨28925952,28934144,28917760,28925952,303104,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨28925952,28934144,28917760,28934144,303104,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1237.box) (by decide +kernel) join1227 B1237.good

noncomputable def parent1229 : Box := ⟨28917760,28934144,28917760,28934144,303104,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1234.box) (right := parent1228) (by decide +kernel) B1234.good join1228

noncomputable def parent1230 : Box := ⟨28917760,28934144,28917760,28934144,278528,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1229) (by decide +kernel) B1233.good join1229

noncomputable def parent1231 : Box := ⟨28917760,28934144,28901376,28934144,278528,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1230) (by decide +kernel) join1226 join1230

noncomputable def parent1232 : Box := ⟨28901376,28934144,28901376,28934144,278528,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1231) (by decide +kernel) join1216 join1231

noncomputable def parent1233 : Box := ⟨28901376,28934144,28901376,28934144,229376,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1232) (by decide +kernel) J18.join1215 join1232

noncomputable def parent1234 : Box := ⟨28901376,28934144,28901376,28966912,229376,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1233) (right := B1238.box) (by decide +kernel) join1233 B1238.good

noncomputable def parent1235 : Box := ⟨28934144,28942336,28901376,28909568,229376,253952⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1236 : Box := ⟨28934144,28942336,28901376,28917760,229376,253952⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1241.box) (by decide +kernel) join1235 B1241.good

noncomputable def parent1237 : Box := ⟨28942336,28950528,28901376,28909568,229376,253952⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1238 : Box := ⟨28942336,28950528,28901376,28917760,229376,253952⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1244.box) (by decide +kernel) join1237 B1244.good

noncomputable def parent1239 : Box := ⟨28934144,28950528,28901376,28917760,229376,253952⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨28934144,28942336,28901376,28909568,253952,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1241 : Box := ⟨28934144,28942336,28901376,28917760,253952,278528⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨28942336,28950528,28901376,28909568,253952,278528⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨28942336,28950528,28901376,28917760,253952,278528⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1250.box) (by decide +kernel) join1242 B1250.good

noncomputable def parent1244 : Box := ⟨28934144,28950528,28901376,28917760,253952,278528⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1243) (by decide +kernel) join1241 join1243

noncomputable def parent1245 : Box := ⟨28934144,28950528,28901376,28917760,229376,278528⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1244) (by decide +kernel) join1239 join1244

noncomputable def parent1246 : Box := ⟨28934144,28950528,28901376,28934144,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1251.box) (by decide +kernel) join1245 B1251.good

noncomputable def parent1247 : Box := ⟨28950528,28958720,28901376,28909568,229376,253952⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨28950528,28958720,28901376,28917760,229376,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1254.box) (by decide +kernel) join1247 B1254.good

noncomputable def parent1249 : Box := ⟨28958720,28966912,28901376,28909568,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨28958720,28966912,28901376,28917760,229376,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1257.box) (by decide +kernel) join1249 B1257.good

noncomputable def parent1251 : Box := ⟨28950528,28966912,28901376,28917760,229376,253952⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨28950528,28958720,28901376,28909568,253952,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨28950528,28958720,28901376,28917760,253952,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨28958720,28966912,28901376,28909568,253952,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨28958720,28966912,28901376,28917760,253952,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1263.box) (by decide +kernel) join1254 B1263.good

noncomputable def parent1256 : Box := ⟨28950528,28966912,28901376,28917760,253952,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨28950528,28966912,28901376,28917760,229376,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨28950528,28966912,28901376,28934144,229376,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1264.box) (by decide +kernel) join1257 B1264.good

noncomputable def parent1259 : Box := ⟨28934144,28966912,28901376,28934144,229376,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1258) (by decide +kernel) join1246 join1258

noncomputable def parent1260 : Box := ⟨28934144,28942336,28901376,28909568,278528,303104⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1261 : Box := ⟨28934144,28942336,28909568,28917760,278528,303104⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨28934144,28942336,28901376,28917760,278528,303104⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨28942336,28950528,28901376,28909568,278528,303104⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨28942336,28950528,28901376,28917760,278528,303104⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨28934144,28950528,28901376,28917760,278528,303104⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨28934144,28942336,28901376,28909568,303104,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨28934144,28942336,28909568,28917760,303104,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨28934144,28942336,28901376,28917760,303104,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨28942336,28950528,28901376,28909568,303104,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨28942336,28950528,28909568,28917760,303104,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1271 : Box := ⟨28942336,28950528,28901376,28917760,303104,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨28934144,28950528,28901376,28917760,303104,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨28934144,28950528,28901376,28917760,278528,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1272) (by decide +kernel) join1265 join1272

noncomputable def parent1274 : Box := ⟨28934144,28942336,28917760,28925952,303104,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨28934144,28942336,28917760,28934144,303104,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1283.box) (by decide +kernel) join1274 B1283.good

noncomputable def parent1276 : Box := ⟨28942336,28950528,28917760,28925952,303104,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1277 : Box := ⟨28942336,28950528,28917760,28934144,303104,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1286.box) (by decide +kernel) join1276 B1286.good

noncomputable def parent1278 : Box := ⟨28934144,28950528,28917760,28934144,303104,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨28934144,28950528,28917760,28934144,278528,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1278) (by decide +kernel) B1280.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J19

