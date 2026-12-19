import SqPack.Draft.R19Flat_58_25_1_G51

import SqPack.Draft.R19Flat_58_25_1_G52

import SqPack.Draft.R19Flat_58_25_1_G53

import SqPack.Draft.R19Flat_58_25_1_J12

import SqPack.Draft.R19Flat_58_25_1_J17

import SqPack.Draft.R19Flat_58_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J19

noncomputable def parent1216 : Box := ⟨30887936,30892032,13156352,13164544,180224,192512⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨30883840,30892032,13156352,13164544,180224,192512⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1216) (by decide +kernel) J18.join1212 join1216

noncomputable def parent1218 : Box := ⟨30883840,30892032,13156352,13164544,192512,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨30883840,30892032,13156352,13164544,180224,204800⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨30883840,30892032,13164544,13172736,180224,192512⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨30887936,30892032,13164544,13172736,192512,204800⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1222 : Box := ⟨30883840,30892032,13164544,13172736,192512,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1221) (by decide +kernel) B1230.good join1221

noncomputable def parent1223 : Box := ⟨30883840,30892032,13164544,13172736,180224,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨30883840,30892032,13156352,13172736,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1223) (by decide +kernel) join1219 join1223

noncomputable def parent1225 : Box := ⟨30892032,30894080,13156352,13160448,180224,186368⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨30892032,30896128,13156352,13160448,180224,186368⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1235.box) (by decide +kernel) join1225 B1235.good

noncomputable def parent1227 : Box := ⟨30892032,30896128,13156352,13160448,180224,192512⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1236.box) (by decide +kernel) join1226 B1236.good

noncomputable def parent1228 : Box := ⟨30892032,30896128,13160448,13164544,180224,186368⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1229 : Box := ⟨30894080,30896128,13160448,13164544,186368,192512⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1230 : Box := ⟨30892032,30896128,13160448,13164544,186368,192512⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1229) (by decide +kernel) B1239.good join1229

noncomputable def parent1231 : Box := ⟨30892032,30896128,13160448,13164544,180224,192512⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨30892032,30896128,13156352,13164544,180224,192512⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1231) (by decide +kernel) join1227 join1231

noncomputable def parent1233 : Box := ⟨30898176,30900224,13156352,13160448,180224,186368⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1234 : Box := ⟨30896128,30900224,13156352,13160448,180224,186368⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := parent1233) (by decide +kernel) B1242.good join1233

noncomputable def parent1235 : Box := ⟨30896128,30900224,13156352,13160448,180224,192512⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1245.box) (by decide +kernel) join1234 B1245.good

noncomputable def parent1236 : Box := ⟨30896128,30898176,13160448,13164544,180224,186368⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1237 : Box := ⟨30898176,30900224,13160448,13164544,180224,186368⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1238 : Box := ⟨30896128,30900224,13160448,13164544,180224,186368⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨30896128,30900224,13160448,13164544,186368,192512⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1240 : Box := ⟨30896128,30900224,13160448,13164544,180224,192512⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨30896128,30900224,13156352,13164544,180224,192512⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1240) (by decide +kernel) join1235 join1240

noncomputable def parent1242 : Box := ⟨30892032,30900224,13156352,13164544,180224,192512⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1241) (by decide +kernel) join1232 join1241

noncomputable def parent1243 : Box := ⟨30892032,30896128,13156352,13164544,192512,204800⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨30892032,30900224,13156352,13164544,192512,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1254.box) (by decide +kernel) join1243 B1254.good

noncomputable def parent1245 : Box := ⟨30892032,30900224,13156352,13164544,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨30892032,30896128,13164544,13168640,186368,192512⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1247 : Box := ⟨30892032,30896128,13164544,13168640,180224,192512⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1255.box) (right := parent1246) (by decide +kernel) B1255.good join1246

noncomputable def parent1248 : Box := ⟨30892032,30896128,13164544,13172736,180224,192512⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1258.box) (by decide +kernel) join1247 B1258.good

noncomputable def parent1249 : Box := ⟨30892032,30900224,13164544,13172736,180224,192512⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1248) (right := B1259.box) (by decide +kernel) join1248 B1259.good

noncomputable def parent1250 : Box := ⟨30892032,30896128,13164544,13168640,192512,198656⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1251 : Box := ⟨30892032,30896128,13164544,13168640,192512,204800⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1262.box) (by decide +kernel) join1250 B1262.good

noncomputable def parent1252 : Box := ⟨30892032,30896128,13164544,13172736,192512,204800⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1251) (right := B1263.box) (by decide +kernel) join1251 B1263.good

noncomputable def parent1253 : Box := ⟨30896128,30900224,13164544,13172736,192512,204800⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1254 : Box := ⟨30892032,30900224,13164544,13172736,192512,204800⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨30892032,30900224,13164544,13172736,180224,204800⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨30892032,30900224,13156352,13172736,180224,204800⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1255) (by decide +kernel) join1245 join1255

noncomputable def parent1257 : Box := ⟨30883840,30900224,13156352,13172736,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1256) (by decide +kernel) join1224 join1256

noncomputable def parent1258 : Box := ⟨30883840,30892032,13156352,13164544,204800,217088⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨30883840,30892032,13156352,13164544,217088,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1260 : Box := ⟨30883840,30892032,13156352,13164544,204800,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨30883840,30892032,13164544,13172736,204800,217088⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1262 : Box := ⟨30883840,30892032,13164544,13172736,217088,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1263 : Box := ⟨30883840,30892032,13164544,13172736,204800,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨30883840,30892032,13156352,13172736,204800,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1263) (by decide +kernel) join1260 join1263

noncomputable def parent1265 : Box := ⟨30892032,30900224,13156352,13164544,204800,217088⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨30892032,30900224,13156352,13164544,217088,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1267 : Box := ⟨30892032,30900224,13156352,13164544,204800,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨30892032,30900224,13164544,13172736,204800,217088⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1269 : Box := ⟨30892032,30900224,13164544,13172736,217088,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1270 : Box := ⟨30892032,30900224,13164544,13172736,204800,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨30892032,30900224,13156352,13172736,204800,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨30883840,30900224,13156352,13172736,204800,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1271) (by decide +kernel) join1264 join1271

noncomputable def parent1273 : Box := ⟨30883840,30900224,13156352,13172736,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1272) (by decide +kernel) join1257 join1272

noncomputable def parent1274 : Box := ⟨30883840,30900224,13139968,13172736,180224,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := parent1273) (by decide +kernel) J18.join1210 join1273

noncomputable def parent1275 : Box := ⟨30867456,30900224,13139968,13172736,180224,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := J18.parent1167) (right := parent1274) (by decide +kernel) J18.join1167 join1274

noncomputable def parent1276 : Box := ⟨30867456,30900224,13139968,13172736,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := J17.parent1104) (right := parent1275) (by decide +kernel) J17.join1104 join1275

noncomputable def parent1277 : Box := ⟨30867456,30900224,13107200,13172736,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := J12.parent789) (right := parent1276) (by decide +kernel) J12.join789 join1276

noncomputable def parent1278 : Box := ⟨30900224,30916608,13107200,13123584,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1279 : Box := ⟨30900224,30916608,13107200,13123584,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1284.box) (by decide +kernel) join1278 B1284.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J19

