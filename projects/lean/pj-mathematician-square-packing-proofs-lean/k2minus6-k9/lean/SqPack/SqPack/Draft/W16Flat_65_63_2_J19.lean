import SqPack.Draft.W16Flat_65_63_2_G51

import SqPack.Draft.W16Flat_65_63_2_G52

import SqPack.Draft.W16Flat_65_63_2_G53

import SqPack.Draft.W16Flat_65_63_2_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J19

noncomputable def parent1216 : Box := ⟨34308096,34340864,33357824,33390592,1409024,1507328⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := B1224.box) (by decide +kernel) J18.join1215 B1224.good

noncomputable def parent1217 : Box := ⟨34308096,34324480,33390592,33423360,1409024,1458176⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨34324480,34340864,33390592,33423360,1409024,1458176⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨34308096,34340864,33390592,33423360,1409024,1458176⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨34308096,34324480,33390592,33423360,1458176,1507328⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1221 : Box := ⟨34324480,34340864,33390592,33423360,1458176,1507328⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1222 : Box := ⟨34308096,34340864,33390592,33423360,1458176,1507328⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨34308096,34340864,33390592,33423360,1409024,1507328⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨34308096,34340864,33357824,33423360,1409024,1507328⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1223) (by decide +kernel) join1216 join1223

noncomputable def parent1225 : Box := ⟨34275328,34340864,33357824,33423360,1409024,1507328⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1224) (by decide +kernel) J18.join1214 join1224

noncomputable def parent1226 : Box := ⟨34275328,34340864,33357824,33423360,1310720,1507328⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := J18.parent1204) (right := parent1225) (by decide +kernel) J18.join1204 join1225

noncomputable def parent1227 : Box := ⟨34275328,34340864,33292288,33423360,1310720,1507328⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := J18.parent1184) (right := parent1226) (by decide +kernel) J18.join1184 join1226

noncomputable def parent1228 : Box := ⟨34209792,34340864,33292288,33423360,1310720,1507328⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := J18.parent1181) (right := parent1227) (by decide +kernel) J18.join1181 join1227

noncomputable def parent1229 : Box := ⟨34209792,34242560,33390592,33423360,1507328,1556480⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨34209792,34242560,33390592,33423360,1556480,1605632⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨34209792,34242560,33390592,33423360,1507328,1605632⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨34209792,34242560,33357824,33423360,1507328,1605632⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := parent1231) (by decide +kernel) B1234.good join1231

noncomputable def parent1233 : Box := ⟨34242560,34275328,33390592,33423360,1507328,1556480⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨34242560,34275328,33390592,33423360,1556480,1605632⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨34242560,34275328,33390592,33423360,1507328,1605632⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨34242560,34275328,33357824,33423360,1507328,1605632⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1235) (by decide +kernel) B1239.good join1235

noncomputable def parent1237 : Box := ⟨34209792,34275328,33357824,33423360,1507328,1605632⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1236) (by decide +kernel) join1232 join1236

noncomputable def parent1238 : Box := ⟨34209792,34242560,33390592,33423360,1605632,1654784⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨34209792,34242560,33390592,33423360,1605632,1703936⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1247.box) (by decide +kernel) join1238 B1247.good

noncomputable def parent1240 : Box := ⟨34209792,34242560,33357824,33423360,1605632,1703936⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := parent1239) (by decide +kernel) B1244.good join1239

noncomputable def parent1241 : Box := ⟨34242560,34275328,33390592,33423360,1605632,1703936⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨34242560,34275328,33357824,33423360,1605632,1703936⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1241) (by decide +kernel) B1248.good join1241

noncomputable def parent1243 : Box := ⟨34209792,34275328,33357824,33423360,1605632,1703936⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1242) (by decide +kernel) join1240 join1242

noncomputable def parent1244 : Box := ⟨34209792,34275328,33357824,33423360,1507328,1703936⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1243) (by decide +kernel) join1237 join1243

noncomputable def parent1245 : Box := ⟨34209792,34275328,33292288,33423360,1507328,1703936⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1244) (by decide +kernel) B1233.good join1244

noncomputable def parent1246 : Box := ⟨34275328,34308096,33390592,33423360,1507328,1556480⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1247 : Box := ⟨34275328,34308096,33390592,33423360,1556480,1605632⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨34275328,34308096,33390592,33423360,1507328,1605632⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨34275328,34308096,33357824,33423360,1507328,1605632⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1248) (by decide +kernel) B1252.good join1248

noncomputable def parent1250 : Box := ⟨34308096,34340864,33390592,33423360,1507328,1556480⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1251 : Box := ⟨34308096,34340864,33390592,33423360,1507328,1605632⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1260.box) (by decide +kernel) join1250 B1260.good

noncomputable def parent1252 : Box := ⟨34308096,34340864,33357824,33423360,1507328,1605632⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1251) (by decide +kernel) B1257.good join1251

noncomputable def parent1253 : Box := ⟨34275328,34340864,33357824,33423360,1507328,1605632⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1252) (by decide +kernel) join1249 join1252

noncomputable def parent1254 : Box := ⟨34275328,34340864,33357824,33423360,1605632,1703936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨34275328,34340864,33357824,33423360,1507328,1703936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨34275328,34340864,33292288,33423360,1507328,1703936⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := parent1255) (by decide +kernel) B1251.good join1255

noncomputable def parent1257 : Box := ⟨34209792,34340864,33292288,33423360,1507328,1703936⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1256) (by decide +kernel) join1245 join1256

noncomputable def parent1258 : Box := ⟨34209792,34340864,33292288,33423360,1310720,1703936⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1257) (by decide +kernel) join1228 join1257

noncomputable def parent1259 : Box := ⟨34209792,34226176,33423360,33439744,1507328,1556480⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨34209792,34226176,33423360,33456128,1507328,1556480⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1259) (right := B1266.box) (by decide +kernel) join1259 B1266.good

noncomputable def parent1261 : Box := ⟨34226176,34242560,33423360,33439744,1507328,1556480⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨34226176,34242560,33423360,33456128,1507328,1556480⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨34209792,34242560,33423360,33456128,1507328,1556480⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1262) (by decide +kernel) join1260 join1262

noncomputable def parent1264 : Box := ⟨34209792,34242560,33423360,33456128,1556480,1605632⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨34209792,34242560,33423360,33456128,1507328,1605632⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨34209792,34242560,33423360,33488896,1507328,1605632⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨34242560,34258944,33423360,33439744,1507328,1556480⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨34242560,34258944,33423360,33456128,1507328,1556480⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1275.box) (by decide +kernel) join1267 B1275.good

noncomputable def parent1269 : Box := ⟨34258944,34275328,33423360,33439744,1507328,1556480⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨34258944,34275328,33423360,33456128,1507328,1556480⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1278.box) (by decide +kernel) join1269 B1278.good

noncomputable def parent1271 : Box := ⟨34242560,34275328,33423360,33456128,1507328,1556480⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1270) (by decide +kernel) join1268 join1270

noncomputable def parent1272 : Box := ⟨34242560,34275328,33423360,33456128,1556480,1605632⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1273 : Box := ⟨34242560,34275328,33423360,33456128,1507328,1605632⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨34242560,34275328,33423360,33488896,1507328,1605632⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1273) (right := B1281.box) (by decide +kernel) join1273 B1281.good

noncomputable def parent1275 : Box := ⟨34209792,34275328,33423360,33488896,1507328,1605632⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1274) (by decide +kernel) join1266 join1274

noncomputable def parent1276 : Box := ⟨34209792,34242560,33423360,33456128,1605632,1654784⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨34209792,34242560,33423360,33456128,1654784,1703936⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨34209792,34242560,33423360,33456128,1605632,1703936⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨34209792,34242560,33456128,33488896,1654784,1703936⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J19

