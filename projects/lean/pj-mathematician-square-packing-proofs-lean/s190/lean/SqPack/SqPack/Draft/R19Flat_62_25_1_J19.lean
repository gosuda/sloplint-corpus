import SqPack.Draft.R19Flat_62_25_1_G46

import SqPack.Draft.R19Flat_62_25_1_G50

import SqPack.Draft.R19Flat_62_25_1_G51

import SqPack.Draft.R19Flat_62_25_1_G52

import SqPack.Draft.R19Flat_62_25_1_G53

import SqPack.Draft.R19Flat_62_25_1_J17

import SqPack.Draft.R19Flat_62_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J19

noncomputable def parent1216 : Box := ⟨32997376,33013760,13156352,13172736,180224,204800⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := J18.parent1215) (by decide +kernel) J18.join1211 J18.join1215

noncomputable def parent1217 : Box := ⟨33005568,33013760,13164544,13172736,204800,217088⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1218 : Box := ⟨33005568,33013760,13164544,13172736,204800,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1229.box) (by decide +kernel) join1217 B1229.good

noncomputable def parent1219 : Box := ⟨33005568,33013760,13156352,13172736,204800,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1218) (by decide +kernel) B1226.good join1218

noncomputable def parent1220 : Box := ⟨32997376,33013760,13156352,13172736,204800,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := parent1219) (by decide +kernel) B1225.good join1219

noncomputable def parent1221 : Box := ⟨32997376,33013760,13156352,13172736,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨32997376,33013760,13139968,13172736,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1221) (by decide +kernel) B1217.good join1221

noncomputable def parent1223 : Box := ⟨33013760,33017856,13156352,13164544,180224,192512⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨33017856,33021952,13156352,13164544,180224,192512⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1225 : Box := ⟨33013760,33021952,13156352,13164544,180224,192512⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨33013760,33021952,13156352,13164544,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1235.box) (by decide +kernel) join1225 B1235.good

noncomputable def parent1227 : Box := ⟨33013760,33021952,13164544,13172736,180224,192512⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨33013760,33017856,13164544,13172736,192512,204800⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1229 : Box := ⟨33017856,33021952,13164544,13172736,192512,204800⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1230 : Box := ⟨33013760,33021952,13164544,13172736,192512,204800⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨33013760,33021952,13164544,13172736,180224,204800⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨33013760,33021952,13156352,13172736,180224,204800⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1231) (by decide +kernel) join1226 join1231

noncomputable def parent1233 : Box := ⟨33021952,33026048,13156352,13164544,180224,192512⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1234 : Box := ⟨33021952,33030144,13156352,13164544,180224,192512⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1244.box) (by decide +kernel) join1233 B1244.good

noncomputable def parent1235 : Box := ⟨33021952,33030144,13156352,13164544,180224,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1245.box) (by decide +kernel) join1234 B1245.good

noncomputable def parent1236 : Box := ⟨33021952,33030144,13164544,13172736,180224,192512⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1237 : Box := ⟨33021952,33026048,13164544,13172736,192512,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1238 : Box := ⟨33026048,33030144,13164544,13172736,192512,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1239 : Box := ⟨33021952,33030144,13164544,13172736,192512,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨33021952,33030144,13164544,13172736,180224,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨33021952,33030144,13156352,13172736,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1240) (by decide +kernel) join1235 join1240

noncomputable def parent1242 : Box := ⟨33013760,33030144,13156352,13172736,180224,204800⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1241) (by decide +kernel) join1232 join1241

noncomputable def parent1243 : Box := ⟨33013760,33021952,13164544,13172736,204800,217088⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1244 : Box := ⟨33013760,33021952,13164544,13172736,204800,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1243) (right := B1255.box) (by decide +kernel) join1243 B1255.good

noncomputable def parent1245 : Box := ⟨33013760,33021952,13156352,13172736,204800,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1244) (by decide +kernel) B1252.good join1244

noncomputable def parent1246 : Box := ⟨33021952,33030144,13164544,13172736,204800,217088⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1247 : Box := ⟨33021952,33030144,13164544,13172736,204800,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1259.box) (by decide +kernel) join1246 B1259.good

noncomputable def parent1248 : Box := ⟨33021952,33030144,13156352,13172736,204800,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1247) (by decide +kernel) B1256.good join1247

noncomputable def parent1249 : Box := ⟨33013760,33030144,13156352,13172736,204800,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨33013760,33030144,13156352,13172736,180224,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1249) (by decide +kernel) join1242 join1249

noncomputable def parent1251 : Box := ⟨33013760,33030144,13139968,13172736,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1250) (by decide +kernel) B1230.good join1250

noncomputable def parent1252 : Box := ⟨32997376,33030144,13139968,13172736,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1251) (by decide +kernel) join1222 join1251

noncomputable def parent1253 : Box := ⟨32997376,33030144,13139968,13172736,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := J18.parent1210) (right := parent1252) (by decide +kernel) J18.join1210 join1252

noncomputable def parent1254 : Box := ⟨32997376,33030144,13107200,13172736,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1253) (by decide +kernel) B1119.good join1253

noncomputable def parent1255 : Box := ⟨32964608,33030144,13107200,13172736,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := J17.parent1114) (right := parent1254) (by decide +kernel) J17.join1114 join1254

noncomputable def parent1256 : Box := ⟨32997376,33030144,13139968,13172736,229376,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨32997376,33030144,13139968,13172736,229376,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨32997376,33030144,13107200,13172736,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := parent1257) (by decide +kernel) B1261.good join1257

noncomputable def parent1259 : Box := ⟨32964608,33030144,13107200,13172736,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1260.box) (right := parent1258) (by decide +kernel) B1260.good join1258

noncomputable def parent1260 : Box := ⟨32964608,33030144,13107200,13172736,131072,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1259) (by decide +kernel) join1255 join1259

noncomputable def parent1261 : Box := ⟨32964608,32997376,13172736,13205504,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨32964608,32997376,13172736,13205504,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1261) (by decide +kernel) B1265.good join1261

noncomputable def parent1263 : Box := ⟨32964608,32997376,13172736,13238272,131072,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1268.box) (by decide +kernel) join1262 B1268.good

noncomputable def parent1264 : Box := ⟨33005568,33013760,13172736,13180928,217088,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1265 : Box := ⟨33005568,33013760,13172736,13180928,204800,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1272.box) (right := parent1264) (by decide +kernel) B1272.good join1264

noncomputable def parent1266 : Box := ⟨33005568,33013760,13172736,13189120,204800,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1275.box) (by decide +kernel) join1265 B1275.good

noncomputable def parent1267 : Box := ⟨32997376,33013760,13172736,13189120,204800,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1271.box) (right := parent1266) (by decide +kernel) B1271.good join1266

noncomputable def parent1268 : Box := ⟨32997376,33013760,13172736,13189120,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1267) (by decide +kernel) B1270.good join1267

noncomputable def parent1269 : Box := ⟨32997376,33013760,13172736,13205504,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1276.box) (by decide +kernel) join1268 B1276.good

noncomputable def parent1270 : Box := ⟨33013760,33021952,13172736,13180928,217088,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1271 : Box := ⟨33013760,33021952,13172736,13180928,204800,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1278.box) (right := parent1270) (by decide +kernel) B1278.good join1270

noncomputable def parent1272 : Box := ⟨33013760,33021952,13172736,13189120,204800,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1281.box) (by decide +kernel) join1271 B1281.good

noncomputable def parent1273 : Box := ⟨33021952,33030144,13172736,13180928,217088,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1274 : Box := ⟨33021952,33030144,13172736,13180928,204800,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1273) (by decide +kernel) B1282.good join1273

noncomputable def parent1275 : Box := ⟨33021952,33030144,13172736,13189120,204800,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨33013760,33030144,13172736,13189120,204800,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨33013760,33030144,13172736,13189120,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1276) (by decide +kernel) B1277.good join1276

noncomputable def parent1278 : Box := ⟨33013760,33030144,13172736,13205504,180224,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1286.box) (by decide +kernel) join1277 B1286.good

noncomputable def parent1279 : Box := ⟨32997376,33030144,13172736,13205504,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1278) (by decide +kernel) join1269 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J19

