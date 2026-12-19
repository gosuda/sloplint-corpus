import SqPack.Draft.W16Flat_25_5_1_G50

import SqPack.Draft.W16Flat_25_5_1_G51

import SqPack.Draft.W16Flat_25_5_1_G52

import SqPack.Draft.W16Flat_25_5_1_G53

import SqPack.Draft.W16Flat_25_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J19

noncomputable def parent1216 : Box := ⟨13152256,13156352,2760704,2768896,155648,167936⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨13148160,13156352,2760704,2768896,155648,167936⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1216) (by decide +kernel) B1217.good join1216

noncomputable def parent1218 : Box := ⟨13148160,13156352,2760704,2768896,167936,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨13148160,13156352,2760704,2768896,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨13148160,13156352,2752512,2768896,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1219) (by decide +kernel) J18.join1211 join1219

noncomputable def parent1221 : Box := ⟨13139968,13156352,2752512,2768896,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := J18.parent1203) (right := parent1220) (by decide +kernel) J18.join1203 join1220

noncomputable def parent1222 : Box := ⟨13139968,13156352,2752512,2768896,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := J18.parent1200) (right := parent1221) (by decide +kernel) J18.join1200 join1221

noncomputable def parent1223 : Box := ⟨13139968,13144064,2768896,2777088,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1224 : Box := ⟨13146112,13148160,2768896,2772992,131072,137216⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1225 : Box := ⟨13144064,13148160,2768896,2772992,131072,137216⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1228.box) (right := parent1224) (by decide +kernel) B1228.good join1224

noncomputable def parent1226 : Box := ⟨13146112,13148160,2768896,2772992,137216,143360⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨13144064,13148160,2768896,2772992,137216,143360⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1231.box) (right := parent1226) (by decide +kernel) B1231.good join1226

noncomputable def parent1228 : Box := ⟨13144064,13148160,2768896,2772992,131072,143360⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1227) (by decide +kernel) join1225 join1227

noncomputable def parent1229 : Box := ⟨13146112,13148160,2772992,2775040,134144,137216⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨13146112,13148160,2772992,2775040,131072,137216⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1235.box) (right := parent1229) (by decide +kernel) B1235.good join1229

noncomputable def parent1231 : Box := ⟨13146112,13148160,2772992,2777088,131072,137216⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨13144064,13148160,2772992,2777088,131072,137216⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1234.box) (right := parent1231) (by decide +kernel) B1234.good join1231

noncomputable def parent1233 : Box := ⟨13146112,13148160,2772992,2777088,137216,143360⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨13144064,13148160,2772992,2777088,137216,143360⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1233) (by decide +kernel) B1239.good join1233

noncomputable def parent1235 : Box := ⟨13144064,13148160,2772992,2777088,131072,143360⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨13144064,13148160,2768896,2777088,131072,143360⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1235) (by decide +kernel) join1228 join1235

noncomputable def parent1237 : Box := ⟨13139968,13148160,2768896,2777088,131072,143360⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1236) (by decide +kernel) join1223 join1236

noncomputable def parent1238 : Box := ⟨13139968,13148160,2768896,2777088,143360,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1239 : Box := ⟨13139968,13148160,2768896,2777088,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨13139968,13144064,2777088,2785280,131072,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1241 : Box := ⟨13144064,13146112,2779136,2781184,131072,137216⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨13144064,13146112,2777088,2781184,131072,137216⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := parent1241) (by decide +kernel) B1246.good join1241

noncomputable def parent1243 : Box := ⟨13146112,13148160,2777088,2779136,131072,137216⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨13146112,13148160,2777088,2781184,131072,137216⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1243) (right := B1251.box) (by decide +kernel) join1243 B1251.good

noncomputable def parent1245 : Box := ⟨13144064,13148160,2777088,2781184,131072,137216⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨13144064,13148160,2777088,2781184,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1252.box) (by decide +kernel) join1245 B1252.good

noncomputable def parent1247 : Box := ⟨13144064,13146112,2781184,2785280,131072,137216⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨13144064,13148160,2781184,2785280,131072,137216⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨13144064,13148160,2781184,2785280,131072,143360⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1256.box) (by decide +kernel) join1248 B1256.good

noncomputable def parent1250 : Box := ⟨13144064,13148160,2777088,2785280,131072,143360⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨13139968,13148160,2777088,2785280,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1250) (by decide +kernel) join1240 join1250

noncomputable def parent1252 : Box := ⟨13139968,13148160,2777088,2785280,143360,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1253 : Box := ⟨13139968,13148160,2777088,2785280,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨13139968,13148160,2768896,2785280,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1253) (by decide +kernel) join1239 join1253

noncomputable def parent1255 : Box := ⟨13148160,13152256,2768896,2777088,131072,143360⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1256 : Box := ⟨13148160,13156352,2768896,2777088,131072,143360⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1255) (right := B1261.box) (by decide +kernel) join1255 B1261.good

noncomputable def parent1257 : Box := ⟨13148160,13152256,2768896,2772992,149504,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨13148160,13152256,2768896,2772992,143360,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1262.box) (right := parent1257) (by decide +kernel) B1262.good join1257

noncomputable def parent1259 : Box := ⟨13148160,13152256,2772992,2777088,143360,149504⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨13148160,13152256,2772992,2777088,143360,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1267.box) (by decide +kernel) join1259 B1267.good

noncomputable def parent1261 : Box := ⟨13148160,13152256,2768896,2777088,143360,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1260) (by decide +kernel) join1258 join1260

noncomputable def parent1262 : Box := ⟨13152256,13156352,2768896,2777088,143360,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨13148160,13156352,2768896,2777088,143360,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨13148160,13156352,2768896,2777088,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1263) (by decide +kernel) join1256 join1263

noncomputable def parent1265 : Box := ⟨13148160,13152256,2777088,2781184,143360,149504⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨13148160,13152256,2777088,2781184,143360,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1273.box) (by decide +kernel) join1265 B1273.good

noncomputable def parent1267 : Box := ⟨13148160,13150208,2781184,2785280,143360,149504⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨13148160,13152256,2781184,2785280,143360,149504⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1267) (right := B1276.box) (by decide +kernel) join1267 B1276.good

noncomputable def parent1269 : Box := ⟨13148160,13152256,2781184,2785280,143360,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1277.box) (by decide +kernel) join1268 B1277.good

noncomputable def parent1270 : Box := ⟨13148160,13152256,2777088,2785280,143360,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1269) (by decide +kernel) join1266 join1269

noncomputable def parent1271 : Box := ⟨13148160,13156352,2777088,2785280,143360,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1278.box) (by decide +kernel) join1270 B1278.good

noncomputable def parent1272 : Box := ⟨13148160,13156352,2777088,2785280,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1271) (by decide +kernel) B1270.good join1271

noncomputable def parent1273 : Box := ⟨13148160,13156352,2768896,2785280,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1272) (by decide +kernel) join1264 join1272

noncomputable def parent1274 : Box := ⟨13139968,13156352,2768896,2785280,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1273) (by decide +kernel) join1254 join1273

noncomputable def parent1275 : Box := ⟨13139968,13148160,2768896,2777088,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨13139968,13148160,2777088,2785280,155648,167936⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨13139968,13148160,2777088,2785280,155648,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1276) (right := B1283.box) (by decide +kernel) join1276 B1283.good

noncomputable def parent1278 : Box := ⟨13139968,13148160,2768896,2785280,155648,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨13152256,13156352,2772992,2777088,155648,167936⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J19

