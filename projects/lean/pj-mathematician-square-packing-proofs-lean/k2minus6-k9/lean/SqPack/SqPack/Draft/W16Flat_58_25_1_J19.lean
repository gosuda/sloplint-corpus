import SqPack.Draft.W16Flat_58_25_1_G49

import SqPack.Draft.W16Flat_58_25_1_G51

import SqPack.Draft.W16Flat_58_25_1_G52

import SqPack.Draft.W16Flat_58_25_1_G53

import SqPack.Draft.W16Flat_58_25_1_J14

import SqPack.Draft.W16Flat_58_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J19

noncomputable def parent1216 : Box := ⟨30892032,30896128,13156352,13160448,167936,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨30892032,30896128,13160448,13164544,174080,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1218 : Box := ⟨30892032,30896128,13160448,13164544,167936,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1217) (by decide +kernel) B1227.good join1217

noncomputable def parent1219 : Box := ⟨30892032,30896128,13156352,13164544,167936,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1218) (by decide +kernel) join1216 join1218

noncomputable def parent1220 : Box := ⟨30896128,30900224,13156352,13160448,167936,174080⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1221 : Box := ⟨30896128,30900224,13156352,13160448,174080,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1222 : Box := ⟨30896128,30900224,13156352,13160448,167936,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨30896128,30900224,13160448,13164544,174080,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1224 : Box := ⟨30896128,30900224,13160448,13164544,167936,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1223) (by decide +kernel) B1234.good join1223

noncomputable def parent1225 : Box := ⟨30896128,30900224,13156352,13164544,167936,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨30892032,30900224,13156352,13164544,167936,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1225) (by decide +kernel) join1219 join1225

noncomputable def parent1227 : Box := ⟨30892032,30900224,13156352,13164544,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1226) (by decide +kernel) J18.join1213 join1226

noncomputable def parent1228 : Box := ⟨30892032,30900224,13156352,13172736,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1237.box) (by decide +kernel) join1227 B1237.good

noncomputable def parent1229 : Box := ⟨30883840,30900224,13156352,13172736,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := J18.parent1206) (right := parent1228) (by decide +kernel) J18.join1206 join1228

noncomputable def parent1230 : Box := ⟨30883840,30900224,13156352,13172736,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1229) (by decide +kernel) B1189.good join1229

noncomputable def parent1231 : Box := ⟨30883840,30900224,13139968,13172736,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := J18.parent1182) (right := parent1230) (by decide +kernel) J18.join1182 join1230

noncomputable def parent1232 : Box := ⟨30867456,30900224,13139968,13172736,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent1231) (by decide +kernel) J14.join954 join1231

noncomputable def parent1233 : Box := ⟨30867456,30875648,13139968,13148160,192512,204800⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨30867456,30875648,13139968,13148160,180224,204800⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1233) (by decide +kernel) B1238.good join1233

noncomputable def parent1235 : Box := ⟨30867456,30875648,13148160,13156352,180224,192512⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨30867456,30875648,13148160,13156352,192512,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨30867456,30875648,13148160,13156352,180224,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨30867456,30875648,13139968,13156352,180224,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1237) (by decide +kernel) join1234 join1237

noncomputable def parent1239 : Box := ⟨30875648,30883840,13139968,13148160,180224,192512⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨30875648,30883840,13139968,13148160,192512,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨30875648,30883840,13139968,13148160,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨30875648,30883840,13148160,13156352,180224,192512⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨30875648,30883840,13148160,13156352,192512,204800⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨30875648,30883840,13148160,13156352,180224,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨30875648,30883840,13139968,13156352,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨30867456,30883840,13139968,13156352,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1245) (by decide +kernel) join1238 join1245

noncomputable def parent1247 : Box := ⟨30867456,30875648,13139968,13148160,204800,217088⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨30867456,30875648,13139968,13148160,217088,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1249 : Box := ⟨30867456,30875648,13139968,13148160,204800,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨30867456,30875648,13148160,13156352,204800,217088⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨30867456,30875648,13148160,13156352,217088,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨30867456,30875648,13148160,13156352,204800,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨30867456,30875648,13139968,13156352,204800,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1252) (by decide +kernel) join1249 join1252

noncomputable def parent1254 : Box := ⟨30879744,30883840,13139968,13148160,204800,217088⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨30875648,30883840,13139968,13148160,204800,217088⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1254) (by decide +kernel) B1261.good join1254

noncomputable def parent1256 : Box := ⟨30875648,30883840,13139968,13148160,217088,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1257 : Box := ⟨30875648,30883840,13139968,13148160,204800,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨30875648,30883840,13148160,13156352,204800,217088⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨30875648,30883840,13148160,13156352,217088,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1260 : Box := ⟨30875648,30883840,13148160,13156352,204800,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨30875648,30883840,13139968,13156352,204800,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1260) (by decide +kernel) join1257 join1260

noncomputable def parent1262 : Box := ⟨30867456,30883840,13139968,13156352,204800,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1261) (by decide +kernel) join1253 join1261

noncomputable def parent1263 : Box := ⟨30867456,30883840,13139968,13156352,180224,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1262) (by decide +kernel) join1246 join1262

noncomputable def parent1264 : Box := ⟨30867456,30875648,13156352,13164544,180224,192512⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨30867456,30875648,13156352,13164544,192512,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨30867456,30875648,13156352,13164544,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨30867456,30875648,13164544,13172736,192512,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨30867456,30875648,13164544,13172736,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1267) (by decide +kernel) B1274.good join1267

noncomputable def parent1269 : Box := ⟨30867456,30875648,13156352,13172736,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1268) (by decide +kernel) join1266 join1268

noncomputable def parent1270 : Box := ⟨30875648,30879744,13156352,13164544,180224,192512⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨30879744,30883840,13160448,13164544,180224,192512⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1272 : Box := ⟨30879744,30883840,13156352,13164544,180224,192512⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1271) (by decide +kernel) B1279.good join1271

noncomputable def parent1273 : Box := ⟨30875648,30883840,13156352,13164544,180224,192512⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1272) (by decide +kernel) join1270 join1272

noncomputable def parent1274 : Box := ⟨30875648,30883840,13156352,13164544,192512,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1275 : Box := ⟨30875648,30883840,13156352,13164544,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨30875648,30883840,13164544,13172736,180224,192512⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1277 : Box := ⟨30879744,30883840,13164544,13172736,192512,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1278 : Box := ⟨30875648,30883840,13164544,13172736,192512,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1277) (by decide +kernel) B1286.good join1277

noncomputable def parent1279 : Box := ⟨30875648,30883840,13164544,13172736,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1278) (by decide +kernel) join1276 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J19

