import SqPack.Draft.W16Flat_55_25_1_G50

import SqPack.Draft.W16Flat_55_25_1_G51

import SqPack.Draft.W16Flat_55_25_1_G52

import SqPack.Draft.W16Flat_55_25_1_G53

import SqPack.Draft.W16Flat_55_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J19

noncomputable def parent1216 : Box := ⟨29130752,29147136,13139968,13156352,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1217 : Box := ⟨29130752,29147136,13139968,13156352,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨29130752,29147136,13139968,13172736,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1222.box) (by decide +kernel) join1217 B1222.good

noncomputable def parent1219 : Box := ⟨29147136,29155328,13139968,13156352,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1220 : Box := ⟨29155328,29163520,13139968,13156352,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨29147136,29163520,13139968,13156352,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨29147136,29163520,13139968,13156352,155648,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1223 : Box := ⟨29147136,29163520,13139968,13156352,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨29147136,29163520,13139968,13172736,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1229.box) (by decide +kernel) join1223 B1229.good

noncomputable def parent1225 : Box := ⟨29130752,29163520,13139968,13172736,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1224) (by decide +kernel) join1218 join1224

noncomputable def parent1226 : Box := ⟨29138944,29147136,13139968,13156352,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨29130752,29147136,13139968,13156352,180224,204800⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1226) (by decide +kernel) B1230.good join1226

noncomputable def parent1228 : Box := ⟨29130752,29147136,13139968,13156352,180224,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1233.box) (by decide +kernel) join1227 B1233.good

noncomputable def parent1229 : Box := ⟨29130752,29147136,13156352,13172736,180224,204800⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1230 : Box := ⟨29130752,29147136,13156352,13172736,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1236.box) (by decide +kernel) join1229 B1236.good

noncomputable def parent1231 : Box := ⟨29130752,29147136,13139968,13172736,180224,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨29147136,29163520,13139968,13156352,180224,204800⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨29147136,29163520,13139968,13156352,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1239.box) (by decide +kernel) join1232 B1239.good

noncomputable def parent1234 : Box := ⟨29147136,29163520,13156352,13172736,180224,204800⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨29147136,29163520,13156352,13172736,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1242.box) (by decide +kernel) join1234 B1242.good

noncomputable def parent1236 : Box := ⟨29147136,29163520,13139968,13172736,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1235) (by decide +kernel) join1233 join1235

noncomputable def parent1237 : Box := ⟨29130752,29163520,13139968,13172736,180224,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1236) (by decide +kernel) join1231 join1236

noncomputable def parent1238 : Box := ⟨29130752,29163520,13139968,13172736,131072,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1237) (by decide +kernel) join1225 join1237

noncomputable def parent1239 : Box := ⟨29130752,29163520,13107200,13172736,131072,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1238) (by decide +kernel) J18.join1212 join1238

noncomputable def parent1240 : Box := ⟨29097984,29163520,13107200,13172736,131072,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := J18.parent1198) (right := parent1239) (by decide +kernel) J18.join1198 join1239

noncomputable def parent1241 : Box := ⟨29097984,29114368,13139968,13172736,229376,278528⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1242 : Box := ⟨29114368,29130752,13139968,13172736,229376,278528⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1243 : Box := ⟨29097984,29130752,13139968,13172736,229376,278528⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨29097984,29130752,13139968,13172736,278528,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1245 : Box := ⟨29097984,29130752,13139968,13172736,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨29097984,29130752,13107200,13172736,229376,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1245) (by decide +kernel) B1243.good join1245

noncomputable def parent1247 : Box := ⟨29130752,29147136,13139968,13172736,229376,278528⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1248 : Box := ⟨29147136,29163520,13139968,13172736,229376,278528⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨29130752,29163520,13139968,13172736,229376,278528⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨29130752,29163520,13139968,13172736,278528,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨29130752,29163520,13139968,13172736,229376,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨29130752,29163520,13107200,13172736,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1251) (by decide +kernel) B1250.good join1251

noncomputable def parent1253 : Box := ⟨29097984,29163520,13107200,13172736,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1252) (by decide +kernel) join1246 join1252

noncomputable def parent1254 : Box := ⟨29097984,29163520,13107200,13172736,131072,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1253) (by decide +kernel) join1240 join1253

noncomputable def parent1255 : Box := ⟨29097984,29163520,13172736,13238272,131072,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1256 : Box := ⟨29097984,29114368,13172736,13205504,278528,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1257 : Box := ⟨29114368,29130752,13172736,13205504,278528,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨29097984,29130752,13172736,13205504,278528,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨29097984,29130752,13172736,13205504,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1258) (by decide +kernel) B1259.good join1258

noncomputable def parent1260 : Box := ⟨29097984,29130752,13172736,13238272,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1259) (right := B1264.box) (by decide +kernel) join1259 B1264.good

noncomputable def parent1261 : Box := ⟨29130752,29147136,13172736,13205504,278528,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨29147136,29163520,13172736,13205504,278528,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨29130752,29163520,13172736,13205504,278528,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨29130752,29163520,13172736,13205504,229376,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1263) (by decide +kernel) B1265.good join1263

noncomputable def parent1265 : Box := ⟨29130752,29163520,13172736,13238272,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨29097984,29163520,13172736,13238272,229376,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1265) (by decide +kernel) join1260 join1265

noncomputable def parent1267 : Box := ⟨29097984,29163520,13172736,13238272,131072,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1266) (by decide +kernel) join1255 join1266

noncomputable def parent1268 : Box := ⟨29097984,29163520,13107200,13238272,131072,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1267) (by decide +kernel) join1254 join1267

noncomputable def parent1269 : Box := ⟨29163520,29171712,13123584,13139968,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1270 : Box := ⟨29171712,29179904,13123584,13139968,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨29163520,29179904,13123584,13139968,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨29163520,29179904,13123584,13139968,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1273 : Box := ⟨29163520,29179904,13123584,13139968,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨29163520,29179904,13107200,13139968,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1273) (by decide +kernel) B1271.good join1273

noncomputable def parent1275 : Box := ⟨29179904,29188096,13123584,13139968,131072,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨29179904,29196288,13123584,13139968,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1281.box) (by decide +kernel) join1275 B1281.good

noncomputable def parent1277 : Box := ⟨29179904,29196288,13123584,13139968,155648,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨29179904,29196288,13123584,13139968,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨29179904,29196288,13107200,13139968,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1278) (by decide +kernel) B1278.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J19

