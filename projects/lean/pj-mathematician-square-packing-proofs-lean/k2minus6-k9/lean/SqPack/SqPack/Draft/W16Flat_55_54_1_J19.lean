import SqPack.Draft.W16Flat_55_54_1_G51

import SqPack.Draft.W16Flat_55_54_1_G52

import SqPack.Draft.W16Flat_55_54_1_G53

import SqPack.Draft.W16Flat_55_54_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J19

noncomputable def parent1216 : Box := ⟨28942336,28946432,28811264,28815360,180224,192512⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨28942336,28946432,28811264,28819456,180224,192512⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := parent1216) (right := B1227.box) (by decide +kernel) join1216 B1227.good

noncomputable def parent1218 : Box := ⟨28946432,28950528,28811264,28815360,180224,192512⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1219 : Box := ⟨28946432,28950528,28811264,28819456,180224,192512⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1230.box) (by decide +kernel) join1218 B1230.good

noncomputable def parent1220 : Box := ⟨28942336,28950528,28811264,28819456,180224,192512⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨28942336,28946432,28811264,28815360,192512,204800⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1222 : Box := ⟨28942336,28946432,28811264,28819456,192512,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1233.box) (by decide +kernel) join1221 B1233.good

noncomputable def parent1223 : Box := ⟨28946432,28950528,28811264,28815360,192512,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1224 : Box := ⟨28946432,28950528,28811264,28819456,192512,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1236.box) (by decide +kernel) join1223 B1236.good

noncomputable def parent1225 : Box := ⟨28942336,28950528,28811264,28819456,192512,204800⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨28942336,28950528,28811264,28819456,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1225) (by decide +kernel) join1220 join1225

noncomputable def parent1227 : Box := ⟨28942336,28950528,28803072,28819456,180224,204800⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1226) (by decide +kernel) J18.join1215 join1226

noncomputable def parent1228 : Box := ⟨28934144,28950528,28803072,28819456,180224,204800⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1227) (by decide +kernel) J18.join1214 join1227

noncomputable def parent1229 : Box := ⟨28934144,28938240,28807168,28811264,217088,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1230 : Box := ⟨28934144,28938240,28803072,28811264,217088,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1229) (by decide +kernel) B1238.good join1229

noncomputable def parent1231 : Box := ⟨28934144,28942336,28803072,28811264,217088,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1230) (right := B1241.box) (by decide +kernel) join1230 B1241.good

noncomputable def parent1232 : Box := ⟨28934144,28942336,28803072,28811264,204800,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1231) (by decide +kernel) B1237.good join1231

noncomputable def parent1233 : Box := ⟨28934144,28942336,28811264,28819456,204800,217088⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1234 : Box := ⟨28934144,28942336,28811264,28819456,204800,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1244.box) (by decide +kernel) join1233 B1244.good

noncomputable def parent1235 : Box := ⟨28934144,28942336,28803072,28819456,204800,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨28942336,28946432,28803072,28811264,217088,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1237 : Box := ⟨28942336,28950528,28803072,28811264,217088,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1236) (right := B1248.box) (by decide +kernel) join1236 B1248.good

noncomputable def parent1238 : Box := ⟨28942336,28950528,28803072,28811264,204800,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1245.box) (right := parent1237) (by decide +kernel) B1245.good join1237

noncomputable def parent1239 : Box := ⟨28946432,28950528,28811264,28819456,204800,217088⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1240 : Box := ⟨28942336,28950528,28811264,28819456,204800,217088⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1249.box) (right := parent1239) (by decide +kernel) B1249.good join1239

noncomputable def parent1241 : Box := ⟨28942336,28950528,28811264,28819456,204800,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1252.box) (by decide +kernel) join1240 B1252.good

noncomputable def parent1242 : Box := ⟨28942336,28950528,28803072,28819456,204800,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1241) (by decide +kernel) join1238 join1241

noncomputable def parent1243 : Box := ⟨28934144,28950528,28803072,28819456,204800,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1242) (by decide +kernel) join1235 join1242

noncomputable def parent1244 : Box := ⟨28934144,28950528,28803072,28819456,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1243) (by decide +kernel) join1228 join1243

noncomputable def parent1245 : Box := ⟨28934144,28942336,28819456,28827648,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1246 : Box := ⟨28934144,28942336,28819456,28835840,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1255.box) (by decide +kernel) join1245 B1255.good

noncomputable def parent1247 : Box := ⟨28942336,28950528,28819456,28827648,180224,204800⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1248 : Box := ⟨28942336,28950528,28819456,28835840,180224,204800⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1258.box) (by decide +kernel) join1247 B1258.good

noncomputable def parent1249 : Box := ⟨28934144,28950528,28819456,28835840,180224,204800⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1248) (by decide +kernel) join1246 join1248

noncomputable def parent1250 : Box := ⟨28934144,28942336,28819456,28827648,204800,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1251 : Box := ⟨28934144,28942336,28819456,28835840,204800,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1261.box) (by decide +kernel) join1250 B1261.good

noncomputable def parent1252 : Box := ⟨28942336,28950528,28819456,28827648,204800,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1253 : Box := ⟨28942336,28950528,28819456,28835840,204800,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1264.box) (by decide +kernel) join1252 B1264.good

noncomputable def parent1254 : Box := ⟨28934144,28950528,28819456,28835840,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨28934144,28950528,28819456,28835840,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨28934144,28950528,28803072,28835840,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1255) (by decide +kernel) join1244 join1255

noncomputable def parent1257 : Box := ⟨28950528,28958720,28803072,28811264,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨28950528,28954624,28811264,28815360,180224,192512⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1259 : Box := ⟨28950528,28954624,28811264,28819456,180224,192512⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1258) (right := B1269.box) (by decide +kernel) join1258 B1269.good

noncomputable def parent1260 : Box := ⟨28954624,28958720,28811264,28819456,180224,192512⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1261 : Box := ⟨28950528,28958720,28811264,28819456,180224,192512⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨28950528,28954624,28811264,28815360,192512,204800⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1263 : Box := ⟨28950528,28954624,28811264,28819456,192512,204800⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1274.box) (by decide +kernel) join1262 B1274.good

noncomputable def parent1264 : Box := ⟨28954624,28958720,28811264,28815360,192512,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1265 : Box := ⟨28954624,28958720,28811264,28819456,192512,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1277.box) (by decide +kernel) join1264 B1277.good

noncomputable def parent1266 : Box := ⟨28950528,28958720,28811264,28819456,192512,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1265) (by decide +kernel) join1263 join1265

noncomputable def parent1267 : Box := ⟨28950528,28958720,28811264,28819456,180224,204800⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1266) (by decide +kernel) join1261 join1266

noncomputable def parent1268 : Box := ⟨28950528,28958720,28803072,28819456,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1267) (by decide +kernel) join1257 join1267

noncomputable def parent1269 : Box := ⟨28958720,28966912,28803072,28811264,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1270 : Box := ⟨28958720,28962816,28811264,28819456,180224,192512⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨28958720,28966912,28811264,28819456,180224,192512⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1282.box) (by decide +kernel) join1270 B1282.good

noncomputable def parent1272 : Box := ⟨28958720,28962816,28811264,28815360,192512,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1273 : Box := ⟨28958720,28962816,28811264,28819456,192512,204800⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1285.box) (by decide +kernel) join1272 B1285.good

noncomputable def parent1274 : Box := ⟨28962816,28966912,28811264,28815360,192512,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1275 : Box := ⟨28962816,28966912,28811264,28819456,192512,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1288.box) (by decide +kernel) join1274 B1288.good

noncomputable def parent1276 : Box := ⟨28958720,28966912,28811264,28819456,192512,204800⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1275) (by decide +kernel) join1273 join1275

noncomputable def parent1277 : Box := ⟨28958720,28966912,28811264,28819456,180224,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1276) (by decide +kernel) join1271 join1276

noncomputable def parent1278 : Box := ⟨28958720,28966912,28803072,28819456,180224,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1277) (by decide +kernel) join1269 join1277

noncomputable def parent1279 : Box := ⟨28950528,28966912,28803072,28819456,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1278) (by decide +kernel) join1268 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J19

