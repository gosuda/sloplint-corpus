import SqPack.Draft.W16Flat_62_25_1_G50

import SqPack.Draft.W16Flat_62_25_1_G51

import SqPack.Draft.W16Flat_62_25_1_G52

import SqPack.Draft.W16Flat_62_25_1_G53

import SqPack.Draft.W16Flat_62_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J19

noncomputable def parent1216 : Box := ⟨32964608,32972800,13139968,13156352,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := J18.parent1215) (by decide +kernel) B1218.good J18.join1215

noncomputable def parent1217 : Box := ⟨32972800,32980992,13148160,13156352,131072,143360⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨32972800,32980992,13148160,13156352,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨32972800,32980992,13139968,13156352,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := parent1218) (by decide +kernel) B1222.good join1218

noncomputable def parent1220 : Box := ⟨32964608,32980992,13139968,13156352,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨32964608,32980992,13139968,13156352,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1222 : Box := ⟨32964608,32980992,13139968,13156352,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨32964608,32972800,13156352,13164544,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨32964608,32972800,13156352,13172736,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1231.box) (by decide +kernel) join1223 B1231.good

noncomputable def parent1225 : Box := ⟨32972800,32980992,13156352,13164544,167936,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨32972800,32980992,13156352,13164544,155648,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1225) (by decide +kernel) B1232.good join1225

noncomputable def parent1227 : Box := ⟨32972800,32980992,13156352,13172736,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1235.box) (by decide +kernel) join1226 B1235.good

noncomputable def parent1228 : Box := ⟨32964608,32980992,13156352,13172736,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨32964608,32980992,13156352,13172736,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1228) (by decide +kernel) B1228.good join1228

noncomputable def parent1230 : Box := ⟨32964608,32980992,13139968,13172736,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨32980992,32989184,13148160,13156352,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨32980992,32989184,13148160,13156352,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨32980992,32989184,13139968,13156352,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1232) (by decide +kernel) B1236.good join1232

noncomputable def parent1234 : Box := ⟨32989184,32997376,13148160,13156352,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨32989184,32997376,13139968,13156352,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1234) (by decide +kernel) B1240.good join1234

noncomputable def parent1236 : Box := ⟨32980992,32997376,13139968,13156352,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1235) (by decide +kernel) join1233 join1235

noncomputable def parent1237 : Box := ⟨32980992,32997376,13139968,13156352,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨32980992,32997376,13139968,13156352,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨32980992,32989184,13156352,13164544,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨32980992,32989184,13156352,13172736,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1248.box) (by decide +kernel) join1239 B1248.good

noncomputable def parent1241 : Box := ⟨32980992,32997376,13156352,13172736,155648,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1249.box) (by decide +kernel) join1240 B1249.good

noncomputable def parent1242 : Box := ⟨32980992,32997376,13156352,13172736,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1245.box) (right := parent1241) (by decide +kernel) B1245.good join1241

noncomputable def parent1243 : Box := ⟨32980992,32997376,13139968,13172736,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1242) (by decide +kernel) join1238 join1242

noncomputable def parent1244 : Box := ⟨32964608,32997376,13139968,13172736,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1243) (by decide +kernel) join1230 join1243

noncomputable def parent1245 : Box := ⟨32964608,32972800,13156352,13172736,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1246 : Box := ⟨32972800,32980992,13156352,13172736,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨32964608,32980992,13156352,13172736,180224,204800⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨32964608,32980992,13156352,13172736,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨32964608,32980992,13139968,13172736,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1248) (by decide +kernel) B1250.good join1248

noncomputable def parent1250 : Box := ⟨32980992,32997376,13156352,13172736,180224,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨32980992,32997376,13139968,13172736,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1250) (by decide +kernel) B1256.good join1250

noncomputable def parent1252 : Box := ⟨32964608,32997376,13139968,13172736,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨32964608,32997376,13139968,13172736,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1252) (by decide +kernel) join1244 join1252

noncomputable def parent1254 : Box := ⟨32964608,32997376,13107200,13172736,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1253) (by decide +kernel) B1217.good join1253

noncomputable def parent1255 : Box := ⟨32997376,33005568,13139968,13156352,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨33005568,33013760,13148160,13156352,143360,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1257 : Box := ⟨33005568,33013760,13148160,13156352,131072,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1256) (by decide +kernel) B1263.good join1256

noncomputable def parent1258 : Box := ⟨33005568,33013760,13139968,13156352,131072,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1257) (by decide +kernel) B1262.good join1257

noncomputable def parent1259 : Box := ⟨32997376,33013760,13139968,13156352,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1258) (by decide +kernel) join1255 join1258

noncomputable def parent1260 : Box := ⟨33005568,33013760,13139968,13156352,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨32997376,33013760,13139968,13156352,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1266.box) (right := parent1260) (by decide +kernel) B1266.good join1260

noncomputable def parent1262 : Box := ⟨32997376,33013760,13139968,13156352,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨33005568,33013760,13156352,13164544,167936,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨33005568,33013760,13156352,13164544,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1263) (by decide +kernel) B1271.good join1263

noncomputable def parent1265 : Box := ⟨33005568,33013760,13156352,13172736,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1274.box) (by decide +kernel) join1264 B1274.good

noncomputable def parent1266 : Box := ⟨32997376,33013760,13156352,13172736,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1270.box) (right := parent1265) (by decide +kernel) B1270.good join1265

noncomputable def parent1267 : Box := ⟨32997376,33013760,13156352,13172736,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1269.box) (right := parent1266) (by decide +kernel) B1269.good join1266

noncomputable def parent1268 : Box := ⟨32997376,33013760,13139968,13172736,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨33017856,33021952,13144064,13148160,131072,137216⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨33017856,33021952,13144064,13148160,131072,143360⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1269) (right := B1279.box) (by decide +kernel) join1269 B1279.good

noncomputable def parent1271 : Box := ⟨33017856,33021952,13139968,13148160,131072,143360⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1270) (by decide +kernel) B1276.good join1270

noncomputable def parent1272 : Box := ⟨33013760,33021952,13139968,13148160,131072,143360⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1275.box) (right := parent1271) (by decide +kernel) B1275.good join1271

noncomputable def parent1273 : Box := ⟨33013760,33021952,13139968,13148160,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨33019904,33021952,13148160,13150208,131072,137216⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨33019904,33021952,13148160,13152256,131072,137216⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨33017856,33021952,13148160,13152256,131072,137216⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := parent1275) (by decide +kernel) B1282.good join1275

noncomputable def parent1277 : Box := ⟨33019904,33021952,13148160,13152256,137216,143360⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1278 : Box := ⟨33017856,33021952,13148160,13152256,137216,143360⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1277) (by decide +kernel) B1286.good join1277

noncomputable def parent1279 : Box := ⟨33017856,33021952,13148160,13152256,131072,143360⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1278) (by decide +kernel) join1276 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J19

