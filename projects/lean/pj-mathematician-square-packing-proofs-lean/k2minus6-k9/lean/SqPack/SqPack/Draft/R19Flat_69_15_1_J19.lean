import SqPack.Draft.R19Flat_69_15_1_G50

import SqPack.Draft.R19Flat_69_15_1_G51

import SqPack.Draft.R19Flat_69_15_1_G52

import SqPack.Draft.R19Flat_69_15_1_G53

import SqPack.Draft.R19Flat_69_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J19

noncomputable def parent1216 : Box := ⟨36421632,36429824,7913472,7929856,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1224.box) (by decide +kernel) J18.join1215 B1224.good

noncomputable def parent1217 : Box := ⟨36429824,36438016,7913472,7921664,167936,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1218 : Box := ⟨36429824,36438016,7913472,7921664,155648,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1217) (by decide +kernel) B1225.good join1217

noncomputable def parent1219 : Box := ⟨36429824,36438016,7913472,7929856,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1228.box) (by decide +kernel) join1218 B1228.good

noncomputable def parent1220 : Box := ⟨36421632,36438016,7913472,7929856,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨36421632,36438016,7913472,7929856,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1220) (by decide +kernel) B1220.good join1220

noncomputable def parent1222 : Box := ⟨36421632,36438016,7897088,7929856,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := parent1221) (by decide +kernel) J18.join1213 join1221

noncomputable def parent1223 : Box := ⟨36405248,36438016,7897088,7929856,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := J18.parent1196) (right := parent1222) (by decide +kernel) J18.join1196 join1222

noncomputable def parent1224 : Box := ⟨36405248,36413440,7913472,7929856,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨36413440,36421632,7913472,7929856,180224,204800⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨36405248,36421632,7913472,7929856,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨36405248,36421632,7913472,7929856,204800,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨36405248,36421632,7913472,7929856,180224,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨36405248,36421632,7897088,7929856,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1228) (by decide +kernel) B1229.good join1228

noncomputable def parent1230 : Box := ⟨36421632,36429824,7913472,7929856,180224,204800⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨36429824,36438016,7913472,7929856,180224,204800⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨36421632,36438016,7913472,7929856,180224,204800⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨36421632,36438016,7913472,7929856,204800,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨36421632,36438016,7913472,7929856,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨36421632,36438016,7897088,7929856,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1234) (by decide +kernel) B1236.good join1234

noncomputable def parent1236 : Box := ⟨36405248,36438016,7897088,7929856,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1235) (by decide +kernel) join1229 join1235

noncomputable def parent1237 : Box := ⟨36405248,36438016,7897088,7929856,131072,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1236) (by decide +kernel) join1223 join1236

noncomputable def parent1238 : Box := ⟨36405248,36438016,7864320,7929856,131072,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := J18.parent1170) (right := parent1237) (by decide +kernel) J18.join1170 join1237

noncomputable def parent1239 : Box := ⟨36372480,36438016,7864320,7929856,131072,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := J18.parent1168) (right := parent1238) (by decide +kernel) J18.join1168 join1238

noncomputable def parent1240 : Box := ⟨36372480,36405248,7897088,7929856,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1241 : Box := ⟨36372480,36405248,7897088,7929856,229376,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1246.box) (by decide +kernel) join1240 B1246.good

noncomputable def parent1242 : Box := ⟨36372480,36405248,7864320,7929856,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1241) (by decide +kernel) B1243.good join1241

noncomputable def parent1243 : Box := ⟨36405248,36438016,7897088,7929856,229376,278528⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨36405248,36438016,7897088,7929856,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1243) (right := B1250.box) (by decide +kernel) join1243 B1250.good

noncomputable def parent1245 : Box := ⟨36405248,36438016,7864320,7929856,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := parent1244) (by decide +kernel) B1247.good join1244

noncomputable def parent1246 : Box := ⟨36372480,36438016,7864320,7929856,229376,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1245) (by decide +kernel) join1242 join1245

noncomputable def parent1247 : Box := ⟨36372480,36438016,7864320,7929856,131072,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1246) (by decide +kernel) join1239 join1246

noncomputable def parent1248 : Box := ⟨36372480,36405248,7929856,7962624,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1249 : Box := ⟨36372480,36405248,7929856,7962624,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1248) (by decide +kernel) B1251.good join1248

noncomputable def parent1250 : Box := ⟨36372480,36405248,7929856,7995392,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1254.box) (by decide +kernel) join1249 B1254.good

noncomputable def parent1251 : Box := ⟨36405248,36438016,7929856,7962624,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨36405248,36438016,7929856,7962624,131072,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1255.box) (right := parent1251) (by decide +kernel) B1255.good join1251

noncomputable def parent1253 : Box := ⟨36405248,36438016,7929856,7995392,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨36372480,36438016,7929856,7995392,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1253) (by decide +kernel) join1250 join1253

noncomputable def parent1255 : Box := ⟨36372480,36388864,7929856,7946240,229376,253952⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1256 : Box := ⟨36372480,36388864,7929856,7946240,253952,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1257 : Box := ⟨36372480,36388864,7929856,7946240,229376,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨36372480,36388864,7929856,7962624,229376,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1263.box) (by decide +kernel) join1257 B1263.good

noncomputable def parent1259 : Box := ⟨36388864,36405248,7929856,7946240,229376,253952⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨36388864,36405248,7929856,7946240,253952,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨36388864,36405248,7929856,7946240,229376,278528⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨36388864,36405248,7929856,7962624,229376,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1268.box) (by decide +kernel) join1261 B1268.good

noncomputable def parent1263 : Box := ⟨36372480,36405248,7929856,7962624,229376,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1262) (by decide +kernel) join1258 join1262

noncomputable def parent1264 : Box := ⟨36372480,36388864,7929856,7962624,278528,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1265 : Box := ⟨36388864,36405248,7929856,7962624,278528,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨36372480,36405248,7929856,7962624,278528,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨36372480,36405248,7929856,7962624,229376,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨36372480,36405248,7929856,7995392,229376,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1273.box) (by decide +kernel) join1267 B1273.good

noncomputable def parent1269 : Box := ⟨36405248,36421632,7929856,7946240,229376,253952⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨36405248,36421632,7929856,7946240,253952,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨36405248,36421632,7929856,7946240,229376,278528⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨36405248,36421632,7929856,7962624,229376,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1278.box) (by decide +kernel) join1271 B1278.good

noncomputable def parent1273 : Box := ⟨36421632,36438016,7929856,7946240,229376,253952⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨36421632,36438016,7929856,7946240,253952,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨36421632,36438016,7929856,7946240,229376,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨36421632,36438016,7929856,7962624,229376,278528⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1283.box) (by decide +kernel) join1275 B1283.good

noncomputable def parent1277 : Box := ⟨36405248,36438016,7929856,7962624,229376,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1276) (by decide +kernel) join1272 join1276

noncomputable def parent1278 : Box := ⟨36405248,36421632,7946240,7962624,278528,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨36405248,36421632,7929856,7962624,278528,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1278) (by decide +kernel) B1284.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J19

