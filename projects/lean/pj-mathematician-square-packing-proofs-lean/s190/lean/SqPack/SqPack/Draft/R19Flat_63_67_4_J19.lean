import SqPack.Draft.R19Flat_63_67_4_G51

import SqPack.Draft.R19Flat_63_67_4_G52

import SqPack.Draft.R19Flat_63_67_4_G53

import SqPack.Draft.R19Flat_63_67_4_J16

import SqPack.Draft.R19Flat_63_67_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J19

noncomputable def parent1216 : Box := ⟨33308672,33325056,35356672,35373056,4562944,4587520⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨33308672,33325056,35356672,35373056,4538368,4587520⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨33308672,33325056,35373056,35389440,4562944,4587520⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1219 : Box := ⟨33308672,33325056,35373056,35389440,4538368,4587520⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1218) (by decide +kernel) B1227.good join1218

noncomputable def parent1220 : Box := ⟨33308672,33325056,35356672,35389440,4538368,4587520⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨33292288,33325056,35356672,35389440,4538368,4587520⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1220) (by decide +kernel) J18.join1213 join1220

noncomputable def parent1222 : Box := ⟨33292288,33325056,35356672,35389440,4489216,4587520⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := J18.parent1208) (right := parent1221) (by decide +kernel) J18.join1208 join1221

noncomputable def parent1223 : Box := ⟨33292288,33325056,35323904,35389440,4489216,4587520⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := J18.parent1199) (right := parent1222) (by decide +kernel) J18.join1199 join1222

noncomputable def parent1224 : Box := ⟨33325056,33341440,35323904,35340288,4489216,4513792⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨33325056,33341440,35323904,35340288,4489216,4538368⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨33325056,33341440,35340288,35356672,4489216,4513792⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨33325056,33341440,35340288,35356672,4513792,4538368⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1228 : Box := ⟨33325056,33341440,35340288,35356672,4489216,4538368⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨33325056,33341440,35323904,35356672,4489216,4538368⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨33341440,33357824,35340288,35356672,4489216,4538368⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1231 : Box := ⟨33341440,33357824,35323904,35356672,4489216,4538368⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1230) (by decide +kernel) B1237.good join1230

noncomputable def parent1232 : Box := ⟨33325056,33357824,35323904,35356672,4489216,4538368⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1231) (by decide +kernel) join1229 join1231

noncomputable def parent1233 : Box := ⟨33325056,33341440,35340288,35356672,4538368,4562944⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨33325056,33341440,35340288,35356672,4562944,4587520⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨33325056,33341440,35340288,35356672,4538368,4587520⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨33325056,33341440,35323904,35356672,4538368,4587520⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1235) (by decide +kernel) B1240.good join1235

noncomputable def parent1237 : Box := ⟨33341440,33357824,35323904,35356672,4538368,4587520⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1238 : Box := ⟨33325056,33357824,35323904,35356672,4538368,4587520⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨33325056,33357824,35323904,35356672,4489216,4587520⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1238) (by decide +kernel) join1232 join1238

noncomputable def parent1240 : Box := ⟨33325056,33341440,35356672,35373056,4489216,4513792⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨33325056,33341440,35356672,35373056,4513792,4538368⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨33325056,33341440,35356672,35373056,4489216,4538368⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨33325056,33341440,35373056,35389440,4489216,4538368⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨33325056,33341440,35356672,35389440,4489216,4538368⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨33341440,33357824,35356672,35373056,4489216,4513792⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1246 : Box := ⟨33341440,33357824,35356672,35373056,4513792,4538368⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1247 : Box := ⟨33341440,33357824,35356672,35373056,4489216,4538368⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨33341440,33357824,35373056,35389440,4513792,4538368⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1249 : Box := ⟨33341440,33357824,35373056,35389440,4489216,4538368⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1248) (by decide +kernel) B1257.good join1248

noncomputable def parent1250 : Box := ⟨33341440,33357824,35356672,35389440,4489216,4538368⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨33325056,33357824,35356672,35389440,4489216,4538368⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1250) (by decide +kernel) join1244 join1250

noncomputable def parent1252 : Box := ⟨33325056,33341440,35356672,35373056,4538368,4562944⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨33325056,33341440,35356672,35373056,4562944,4587520⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨33325056,33341440,35356672,35373056,4538368,4587520⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨33325056,33341440,35373056,35389440,4538368,4562944⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1256 : Box := ⟨33325056,33341440,35373056,35389440,4562944,4587520⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1257 : Box := ⟨33325056,33341440,35373056,35389440,4538368,4587520⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨33325056,33341440,35356672,35389440,4538368,4587520⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1257) (by decide +kernel) join1254 join1257

noncomputable def parent1259 : Box := ⟨33341440,33357824,35356672,35373056,4538368,4562944⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1260 : Box := ⟨33341440,33357824,35356672,35373056,4538368,4587520⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1270.box) (by decide +kernel) join1259 B1270.good

noncomputable def parent1261 : Box := ⟨33341440,33357824,35373056,35389440,4538368,4562944⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1262 : Box := ⟨33341440,33357824,35373056,35389440,4562944,4587520⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1263 : Box := ⟨33341440,33357824,35373056,35389440,4538368,4587520⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨33341440,33357824,35356672,35389440,4538368,4587520⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1263) (by decide +kernel) join1260 join1263

noncomputable def parent1265 : Box := ⟨33325056,33357824,35356672,35389440,4538368,4587520⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1264) (by decide +kernel) join1258 join1264

noncomputable def parent1266 : Box := ⟨33325056,33357824,35356672,35389440,4489216,4587520⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1265) (by decide +kernel) join1251 join1265

noncomputable def parent1267 : Box := ⟨33325056,33357824,35323904,35389440,4489216,4587520⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1266) (by decide +kernel) join1239 join1266

noncomputable def parent1268 : Box := ⟨33292288,33357824,35323904,35389440,4489216,4587520⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1267) (by decide +kernel) join1223 join1267

noncomputable def parent1269 : Box := ⟨33292288,33357824,35323904,35389440,4390912,4587520⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := J18.parent1165) (right := parent1268) (by decide +kernel) J18.join1165 join1268

noncomputable def parent1270 : Box := ⟨33292288,33357824,35258368,35389440,4390912,4587520⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1269) (by decide +kernel) J16.join1078 join1269

noncomputable def parent1271 : Box := ⟨33357824,33390592,35258368,35291136,4390912,4440064⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1272 : Box := ⟨33357824,33390592,35258368,35291136,4440064,4489216⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨33357824,33390592,35258368,35291136,4390912,4489216⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨33357824,33390592,35291136,35323904,4390912,4440064⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1275 : Box := ⟨33357824,33390592,35291136,35323904,4440064,4489216⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1276 : Box := ⟨33357824,33390592,35291136,35323904,4390912,4489216⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨33357824,33390592,35258368,35323904,4390912,4489216⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1276) (by decide +kernel) join1273 join1276

noncomputable def parent1278 : Box := ⟨33390592,33423360,35258368,35291136,4390912,4440064⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨33390592,33423360,35258368,35291136,4390912,4489216⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1285.box) (by decide +kernel) join1278 B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J19

