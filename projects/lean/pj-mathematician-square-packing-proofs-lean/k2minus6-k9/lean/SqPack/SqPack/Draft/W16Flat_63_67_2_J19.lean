import SqPack.Draft.W16Flat_63_67_2_G50

import SqPack.Draft.W16Flat_63_67_2_G51

import SqPack.Draft.W16Flat_63_67_2_G52

import SqPack.Draft.W16Flat_63_67_2_G53

import SqPack.Draft.W16Flat_63_67_2_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J19

noncomputable def parent1216 : Box := ⟨33423360,33456128,35192832,35225600,1507328,1605632⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨33423360,33439744,35225600,35258368,1507328,1556480⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨33423360,33456128,35225600,35258368,1507328,1556480⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨33423360,33456128,35225600,35258368,1556480,1605632⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨33423360,33456128,35225600,35258368,1507328,1605632⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33423360,33456128,35192832,35258368,1507328,1605632⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨33423360,33488896,35192832,35258368,1507328,1605632⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1221) (right := B1228.box) (by decide +kernel) join1221 B1228.good

noncomputable def parent1223 : Box := ⟨33423360,33456128,35225600,35258368,1605632,1703936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨33423360,33456128,35192832,35258368,1605632,1703936⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1223) (by decide +kernel) B1229.good join1223

noncomputable def parent1225 : Box := ⟨33456128,33488896,35192832,35258368,1605632,1703936⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨33423360,33488896,35192832,35258368,1605632,1703936⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨33423360,33488896,35192832,35258368,1507328,1703936⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1226) (by decide +kernel) join1222 join1226

noncomputable def parent1228 : Box := ⟨33423360,33488896,35127296,35258368,1507328,1703936⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1227) (by decide +kernel) J18.join1215 join1227

noncomputable def parent1229 : Box := ⟨33423360,33554432,35127296,35258368,1507328,1703936⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1234.box) (by decide +kernel) join1228 B1234.good

noncomputable def parent1230 : Box := ⟨33423360,33554432,35127296,35258368,1310720,1703936⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1229) (by decide +kernel) B1212.good join1229

noncomputable def parent1231 : Box := ⟨33423360,33439744,35258368,35291136,1507328,1556480⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨33423360,33456128,35258368,35291136,1507328,1556480⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1231) (right := B1238.box) (by decide +kernel) join1231 B1238.good

noncomputable def parent1233 : Box := ⟨33439744,33456128,35258368,35291136,1556480,1605632⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨33423360,33456128,35258368,35291136,1556480,1605632⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1233) (by decide +kernel) B1239.good join1233

noncomputable def parent1235 : Box := ⟨33423360,33456128,35258368,35291136,1507328,1605632⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨33423360,33439744,35291136,35307520,1507328,1556480⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨33423360,33439744,35291136,35323904,1507328,1556480⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨33423360,33456128,35291136,35323904,1507328,1556480⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨33423360,33439744,35291136,35323904,1556480,1605632⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨33439744,33456128,35291136,35323904,1556480,1605632⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1241 : Box := ⟨33423360,33456128,35291136,35323904,1556480,1605632⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨33423360,33456128,35291136,35323904,1507328,1605632⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1241) (by decide +kernel) join1238 join1241

noncomputable def parent1243 : Box := ⟨33423360,33456128,35258368,35323904,1507328,1605632⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1242) (by decide +kernel) join1235 join1242

noncomputable def parent1244 : Box := ⟨33423360,33488896,35258368,35323904,1507328,1605632⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1250.box) (by decide +kernel) join1243 B1250.good

noncomputable def parent1245 : Box := ⟨33439744,33456128,35258368,35291136,1605632,1654784⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨33423360,33456128,35258368,35291136,1605632,1654784⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1245) (by decide +kernel) B1251.good join1245

noncomputable def parent1247 : Box := ⟨33423360,33456128,35258368,35291136,1605632,1703936⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨33439744,33456128,35291136,35323904,1605632,1654784⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1249 : Box := ⟨33423360,33456128,35291136,35323904,1605632,1654784⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1255.box) (right := parent1248) (by decide +kernel) B1255.good join1248

noncomputable def parent1250 : Box := ⟨33423360,33456128,35291136,35323904,1605632,1703936⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨33423360,33456128,35258368,35323904,1605632,1703936⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨33456128,33488896,35258368,35291136,1605632,1703936⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨33456128,33472512,35291136,35323904,1654784,1703936⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨33456128,33488896,35291136,35323904,1654784,1703936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1253) (right := B1264.box) (by decide +kernel) join1253 B1264.good

noncomputable def parent1255 : Box := ⟨33456128,33488896,35291136,35323904,1605632,1703936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1261.box) (right := parent1254) (by decide +kernel) B1261.good join1254

noncomputable def parent1256 : Box := ⟨33456128,33488896,35258368,35323904,1605632,1703936⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨33423360,33488896,35258368,35323904,1605632,1703936⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨33423360,33488896,35258368,35323904,1507328,1703936⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1257) (by decide +kernel) join1244 join1257

noncomputable def parent1259 : Box := ⟨33423360,33439744,35340288,35356672,1507328,1556480⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨33423360,33439744,35323904,35356672,1507328,1556480⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := parent1259) (by decide +kernel) B1265.good join1259

noncomputable def parent1261 : Box := ⟨33423360,33456128,35323904,35356672,1507328,1556480⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1260) (right := B1268.box) (by decide +kernel) join1260 B1268.good

noncomputable def parent1262 : Box := ⟨33423360,33439744,35323904,35356672,1556480,1605632⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨33439744,33456128,35323904,35356672,1556480,1605632⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨33423360,33456128,35323904,35356672,1556480,1605632⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨33423360,33456128,35323904,35356672,1507328,1605632⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨33423360,33439744,35356672,35389440,1507328,1556480⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨33423360,33456128,35356672,35389440,1507328,1556480⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1275.box) (by decide +kernel) join1266 B1275.good

noncomputable def parent1268 : Box := ⟨33423360,33439744,35356672,35389440,1556480,1605632⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨33439744,33456128,35356672,35389440,1556480,1605632⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1270 : Box := ⟨33423360,33456128,35356672,35389440,1556480,1605632⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨33423360,33456128,35356672,35389440,1507328,1605632⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨33423360,33456128,35323904,35389440,1507328,1605632⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1271) (by decide +kernel) join1265 join1271

noncomputable def parent1273 : Box := ⟨33423360,33488896,35323904,35389440,1507328,1605632⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨33439744,33456128,35323904,35340288,1605632,1654784⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1275 : Box := ⟨33439744,33456128,35323904,35356672,1605632,1654784⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1284.box) (by decide +kernel) join1274 B1284.good

noncomputable def parent1276 : Box := ⟨33423360,33456128,35323904,35356672,1605632,1654784⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := parent1275) (by decide +kernel) B1281.good join1275

noncomputable def parent1277 : Box := ⟨33423360,33456128,35323904,35356672,1605632,1703936⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1276) (right := B1285.box) (by decide +kernel) join1276 B1285.good

noncomputable def parent1278 : Box := ⟨33439744,33456128,35356672,35389440,1605632,1654784⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1279 : Box := ⟨33423360,33456128,35356672,35389440,1605632,1654784⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1278) (by decide +kernel) B1286.good join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J19

