import SqPack.Draft.W16Flat_56_25_1_G51

import SqPack.Draft.W16Flat_56_25_1_G52

import SqPack.Draft.W16Flat_56_25_1_G53

import SqPack.Draft.W16Flat_56_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J19

noncomputable def parent1216 : Box := ⟨29728768,29736960,13148160,13156352,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨29728768,29736960,13139968,13156352,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := parent1216) (by decide +kernel) J18.join1213 join1216

noncomputable def parent1218 : Box := ⟨29720576,29736960,13139968,13156352,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1217) (by decide +kernel) J18.join1210 join1217

noncomputable def parent1219 : Box := ⟨29720576,29728768,13139968,13148160,155648,167936⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1220 : Box := ⟨29720576,29728768,13139968,13148160,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1226.box) (by decide +kernel) join1219 B1226.good

noncomputable def parent1221 : Box := ⟨29720576,29728768,13148160,13156352,155648,167936⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨29724672,29728768,13148160,13156352,167936,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨29720576,29728768,13148160,13156352,167936,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1222) (by decide +kernel) B1229.good join1222

noncomputable def parent1224 : Box := ⟨29720576,29728768,13148160,13156352,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1223) (by decide +kernel) join1221 join1223

noncomputable def parent1225 : Box := ⟨29720576,29728768,13139968,13156352,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1224) (by decide +kernel) join1220 join1224

noncomputable def parent1226 : Box := ⟨29728768,29736960,13139968,13148160,155648,167936⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨29728768,29736960,13139968,13148160,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨29728768,29736960,13148160,13156352,155648,167936⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨29728768,29736960,13148160,13156352,167936,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨29728768,29736960,13148160,13156352,155648,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨29728768,29736960,13139968,13156352,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨29720576,29736960,13139968,13156352,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1231) (by decide +kernel) join1225 join1231

noncomputable def parent1233 : Box := ⟨29720576,29736960,13139968,13156352,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1232) (by decide +kernel) join1218 join1232

noncomputable def parent1234 : Box := ⟨29720576,29728768,13156352,13164544,167936,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨29720576,29728768,13156352,13164544,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1234) (by decide +kernel) B1240.good join1234

noncomputable def parent1236 : Box := ⟨29720576,29728768,13156352,13172736,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1243.box) (by decide +kernel) join1235 B1243.good

noncomputable def parent1237 : Box := ⟨29728768,29736960,13156352,13164544,167936,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1238 : Box := ⟨29728768,29736960,13156352,13164544,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1244.box) (right := parent1237) (by decide +kernel) B1244.good join1237

noncomputable def parent1239 : Box := ⟨29728768,29736960,13156352,13172736,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1247.box) (by decide +kernel) join1238 B1247.good

noncomputable def parent1240 : Box := ⟨29720576,29736960,13156352,13172736,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨29720576,29736960,13156352,13172736,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1239.box) (right := parent1240) (by decide +kernel) B1239.good join1240

noncomputable def parent1242 : Box := ⟨29720576,29736960,13139968,13172736,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1241) (by decide +kernel) join1233 join1241

noncomputable def parent1243 : Box := ⟨29736960,29745152,13139968,13148160,131072,143360⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨29736960,29745152,13139968,13148160,143360,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨29736960,29745152,13139968,13148160,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨29736960,29745152,13148160,13156352,143360,155648⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨29736960,29745152,13148160,13156352,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1246) (by decide +kernel) B1252.good join1246

noncomputable def parent1248 : Box := ⟨29736960,29745152,13139968,13156352,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨29745152,29753344,13139968,13148160,131072,143360⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1250 : Box := ⟨29745152,29753344,13139968,13148160,143360,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨29745152,29753344,13139968,13148160,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨29745152,29753344,13148160,13156352,143360,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨29745152,29753344,13148160,13156352,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1252) (by decide +kernel) B1259.good join1252

noncomputable def parent1254 : Box := ⟨29745152,29753344,13139968,13156352,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨29736960,29753344,13139968,13156352,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1254) (by decide +kernel) join1248 join1254

noncomputable def parent1256 : Box := ⟨29736960,29745152,13139968,13148160,155648,167936⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨29736960,29745152,13139968,13148160,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨29736960,29745152,13148160,13156352,155648,167936⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨29736960,29745152,13148160,13156352,167936,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1260 : Box := ⟨29736960,29745152,13148160,13156352,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨29736960,29745152,13139968,13156352,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1260) (by decide +kernel) join1257 join1260

noncomputable def parent1262 : Box := ⟨29745152,29753344,13139968,13148160,155648,167936⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨29745152,29753344,13139968,13148160,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1271.box) (by decide +kernel) join1262 B1271.good

noncomputable def parent1264 : Box := ⟨29745152,29753344,13148160,13156352,155648,167936⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨29745152,29753344,13148160,13156352,167936,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨29745152,29753344,13148160,13156352,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨29745152,29753344,13139968,13156352,155648,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨29736960,29753344,13139968,13156352,155648,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1267) (by decide +kernel) join1261 join1267

noncomputable def parent1269 : Box := ⟨29736960,29753344,13139968,13156352,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1268) (by decide +kernel) join1255 join1268

noncomputable def parent1270 : Box := ⟨29736960,29745152,13156352,13164544,167936,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1271 : Box := ⟨29736960,29745152,13156352,13164544,155648,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1270) (by decide +kernel) B1277.good join1270

noncomputable def parent1272 : Box := ⟨29736960,29745152,13156352,13172736,155648,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1280.box) (by decide +kernel) join1271 B1280.good

noncomputable def parent1273 : Box := ⟨29745152,29753344,13156352,13164544,167936,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨29745152,29753344,13156352,13164544,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1273) (by decide +kernel) B1281.good join1273

noncomputable def parent1275 : Box := ⟨29745152,29753344,13156352,13172736,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1284.box) (by decide +kernel) join1274 B1284.good

noncomputable def parent1276 : Box := ⟨29736960,29753344,13156352,13172736,155648,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨29736960,29753344,13156352,13172736,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1276) (by decide +kernel) B1276.good join1276

noncomputable def parent1278 : Box := ⟨29736960,29753344,13139968,13172736,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1277) (by decide +kernel) join1269 join1277

noncomputable def parent1279 : Box := ⟨29720576,29753344,13139968,13172736,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1278) (by decide +kernel) join1242 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J19

