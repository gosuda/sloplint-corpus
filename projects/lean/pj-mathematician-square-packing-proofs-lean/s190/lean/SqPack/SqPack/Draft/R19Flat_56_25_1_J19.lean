import SqPack.Draft.R19Flat_56_25_1_G50

import SqPack.Draft.R19Flat_56_25_1_G51

import SqPack.Draft.R19Flat_56_25_1_G52

import SqPack.Draft.R19Flat_56_25_1_G53

import SqPack.Draft.R19Flat_56_25_1_J14

import SqPack.Draft.R19Flat_56_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J19

noncomputable def parent1216 : Box := ⟨29720576,29753344,13172736,13238272,131072,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1221.box) (by decide +kernel) J18.join1215 B1221.good

noncomputable def parent1217 : Box := ⟨29687808,29753344,13172736,13238272,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1216) (by decide +kernel) J18.join1213 join1216

noncomputable def parent1218 : Box := ⟨29687808,29704192,13172736,13189120,229376,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1219 : Box := ⟨29687808,29704192,13172736,13189120,253952,278528⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1220 : Box := ⟨29687808,29704192,13172736,13189120,229376,278528⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨29687808,29704192,13172736,13205504,229376,278528⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1220) (right := B1226.box) (by decide +kernel) join1220 B1226.good

noncomputable def parent1222 : Box := ⟨29704192,29720576,13172736,13189120,229376,253952⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1223 : Box := ⟨29704192,29720576,13172736,13189120,253952,278528⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨29704192,29720576,13172736,13189120,229376,278528⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨29704192,29720576,13172736,13205504,229376,278528⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨29687808,29720576,13172736,13205504,229376,278528⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1225) (by decide +kernel) join1221 join1225

noncomputable def parent1227 : Box := ⟨29687808,29704192,13172736,13189120,278528,303104⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1228 : Box := ⟨29687808,29704192,13172736,13189120,278528,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1234.box) (by decide +kernel) join1227 B1234.good

noncomputable def parent1229 : Box := ⟨29687808,29704192,13189120,13205504,278528,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨29687808,29704192,13172736,13205504,278528,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨29704192,29720576,13172736,13189120,278528,303104⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨29704192,29720576,13172736,13189120,278528,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨29704192,29720576,13189120,13205504,278528,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨29704192,29720576,13172736,13205504,278528,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨29687808,29720576,13172736,13205504,278528,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1234) (by decide +kernel) join1230 join1234

noncomputable def parent1236 : Box := ⟨29687808,29720576,13172736,13205504,229376,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1235) (by decide +kernel) join1226 join1235

noncomputable def parent1237 : Box := ⟨29687808,29720576,13172736,13238272,229376,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1242.box) (by decide +kernel) join1236 B1242.good

noncomputable def parent1238 : Box := ⟨29720576,29736960,13172736,13189120,229376,253952⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨29720576,29736960,13172736,13189120,253952,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨29720576,29736960,13172736,13189120,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨29720576,29736960,13172736,13205504,229376,278528⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨29736960,29753344,13172736,13189120,229376,253952⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨29736960,29753344,13172736,13189120,253952,278528⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1244 : Box := ⟨29736960,29753344,13172736,13189120,229376,278528⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨29736960,29753344,13172736,13205504,229376,278528⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1252.box) (by decide +kernel) join1244 B1252.good

noncomputable def parent1246 : Box := ⟨29720576,29753344,13172736,13205504,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1245) (by decide +kernel) join1241 join1245

noncomputable def parent1247 : Box := ⟨29720576,29736960,13172736,13189120,278528,303104⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨29720576,29736960,13172736,13189120,278528,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨29720576,29736960,13189120,13205504,278528,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨29720576,29736960,13172736,13205504,278528,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨29736960,29753344,13172736,13189120,278528,303104⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨29736960,29753344,13172736,13189120,278528,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1260.box) (by decide +kernel) join1251 B1260.good

noncomputable def parent1253 : Box := ⟨29736960,29753344,13189120,13205504,303104,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨29736960,29753344,13189120,13205504,278528,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := parent1253) (by decide +kernel) B1261.good join1253

noncomputable def parent1255 : Box := ⟨29736960,29753344,13172736,13205504,278528,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨29720576,29753344,13172736,13205504,278528,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1255) (by decide +kernel) join1250 join1255

noncomputable def parent1257 : Box := ⟨29720576,29753344,13172736,13205504,229376,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1256) (by decide +kernel) join1246 join1256

noncomputable def parent1258 : Box := ⟨29720576,29753344,13172736,13238272,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1264.box) (by decide +kernel) join1257 B1264.good

noncomputable def parent1259 : Box := ⟨29687808,29753344,13172736,13238272,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1258) (by decide +kernel) join1237 join1258

noncomputable def parent1260 : Box := ⟨29687808,29753344,13172736,13238272,131072,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1259) (by decide +kernel) join1217 join1259

noncomputable def parent1261 : Box := ⟨29687808,29753344,13107200,13238272,131072,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := parent1260) (by decide +kernel) J18.join1210 join1260

noncomputable def parent1262 : Box := ⟨29622272,29753344,13107200,13238272,131072,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent1261) (by decide +kernel) J14.join950 join1261

noncomputable def parent1263 : Box := ⟨29622272,29687808,13107200,13172736,327680,425984⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1264 : Box := ⟨29622272,29687808,13107200,13172736,327680,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1267.box) (by decide +kernel) join1263 B1267.good

noncomputable def parent1265 : Box := ⟨29622272,29655040,13172736,13205504,327680,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1266 : Box := ⟨29622272,29655040,13172736,13205504,376832,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1267 : Box := ⟨29622272,29655040,13172736,13205504,327680,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨29622272,29655040,13205504,13238272,327680,376832⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨29622272,29638656,13205504,13238272,376832,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨29638656,29655040,13205504,13238272,376832,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨29622272,29655040,13205504,13238272,376832,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨29622272,29655040,13205504,13238272,327680,425984⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨29622272,29655040,13172736,13238272,327680,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1272) (by decide +kernel) join1267 join1272

noncomputable def parent1274 : Box := ⟨29655040,29671424,13172736,13205504,327680,376832⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1275 : Box := ⟨29655040,29687808,13172736,13205504,327680,376832⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨29655040,29687808,13172736,13205504,376832,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨29655040,29687808,13172736,13205504,327680,425984⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨29655040,29687808,13205504,13238272,327680,376832⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨29655040,29671424,13205504,13238272,376832,425984⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J19

