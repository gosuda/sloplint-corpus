import SqPack.Draft.W16Flat_63_64_2_G50

import SqPack.Draft.W16Flat_63_64_2_G51

import SqPack.Draft.W16Flat_63_64_2_G52

import SqPack.Draft.W16Flat_63_64_2_G53

import SqPack.Draft.W16Flat_63_64_2_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J19

noncomputable def parent1216 : Box := ⟨33423360,33488896,33685504,33751040,1507328,1605632⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := B1222.box) (by decide +kernel) J18.join1215 B1222.good

noncomputable def parent1217 : Box := ⟨33439744,33456128,33685504,33718272,1605632,1654784⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨33423360,33456128,33685504,33718272,1605632,1654784⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1223.box) (right := parent1217) (by decide +kernel) B1223.good join1217

noncomputable def parent1219 : Box := ⟨33423360,33456128,33685504,33718272,1605632,1703936⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨33439744,33456128,33718272,33751040,1605632,1654784⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1221 : Box := ⟨33423360,33456128,33718272,33751040,1605632,1654784⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1220) (by decide +kernel) B1227.good join1220

noncomputable def parent1222 : Box := ⟨33423360,33456128,33718272,33751040,1605632,1703936⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1230.box) (by decide +kernel) join1221 B1230.good

noncomputable def parent1223 : Box := ⟨33423360,33456128,33685504,33751040,1605632,1703936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨33456128,33488896,33685504,33718272,1605632,1703936⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨33456128,33472512,33718272,33751040,1654784,1703936⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨33456128,33488896,33718272,33751040,1654784,1703936⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1236.box) (by decide +kernel) join1225 B1236.good

noncomputable def parent1227 : Box := ⟨33456128,33488896,33718272,33751040,1605632,1703936⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1226) (by decide +kernel) B1233.good join1226

noncomputable def parent1228 : Box := ⟨33456128,33488896,33685504,33751040,1605632,1703936⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨33423360,33488896,33685504,33751040,1605632,1703936⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨33423360,33488896,33685504,33751040,1507328,1703936⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1229) (by decide +kernel) join1216 join1229

noncomputable def parent1231 : Box := ⟨33423360,33439744,33767424,33783808,1507328,1556480⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨33423360,33439744,33751040,33783808,1507328,1556480⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1231) (by decide +kernel) B1237.good join1231

noncomputable def parent1233 : Box := ⟨33423360,33456128,33751040,33783808,1507328,1556480⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨33423360,33439744,33751040,33783808,1556480,1605632⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨33439744,33456128,33751040,33783808,1556480,1605632⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1236 : Box := ⟨33423360,33456128,33751040,33783808,1556480,1605632⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨33423360,33456128,33751040,33783808,1507328,1605632⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨33423360,33439744,33783808,33816576,1507328,1556480⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨33423360,33456128,33783808,33816576,1507328,1556480⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1238) (right := B1247.box) (by decide +kernel) join1238 B1247.good

noncomputable def parent1240 : Box := ⟨33423360,33439744,33783808,33816576,1556480,1605632⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1241 : Box := ⟨33439744,33456128,33783808,33816576,1556480,1605632⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1242 : Box := ⟨33423360,33456128,33783808,33816576,1556480,1605632⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨33423360,33456128,33783808,33816576,1507328,1605632⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨33423360,33456128,33751040,33816576,1507328,1605632⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1243) (by decide +kernel) join1237 join1243

noncomputable def parent1245 : Box := ⟨33423360,33488896,33751040,33816576,1507328,1605632⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1244) (right := B1252.box) (by decide +kernel) join1244 B1252.good

noncomputable def parent1246 : Box := ⟨33439744,33456128,33751040,33767424,1605632,1654784⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨33439744,33456128,33751040,33783808,1605632,1654784⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1256.box) (by decide +kernel) join1246 B1256.good

noncomputable def parent1248 : Box := ⟨33423360,33456128,33751040,33783808,1605632,1654784⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1253.box) (right := parent1247) (by decide +kernel) B1253.good join1247

noncomputable def parent1249 : Box := ⟨33423360,33456128,33751040,33783808,1605632,1703936⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1257.box) (by decide +kernel) join1248 B1257.good

noncomputable def parent1250 : Box := ⟨33439744,33456128,33783808,33816576,1605632,1654784⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1251 : Box := ⟨33423360,33456128,33783808,33816576,1605632,1654784⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1258.box) (right := parent1250) (by decide +kernel) B1258.good join1250

noncomputable def parent1252 : Box := ⟨33439744,33456128,33783808,33816576,1654784,1703936⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1253 : Box := ⟨33423360,33456128,33783808,33816576,1654784,1703936⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1252) (by decide +kernel) B1261.good join1252

noncomputable def parent1254 : Box := ⟨33423360,33456128,33783808,33816576,1605632,1703936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨33423360,33456128,33751040,33816576,1605632,1703936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨33456128,33472512,33751040,33783808,1654784,1703936⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1257 : Box := ⟨33456128,33488896,33751040,33783808,1654784,1703936⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1256) (right := B1267.box) (by decide +kernel) join1256 B1267.good

noncomputable def parent1258 : Box := ⟨33456128,33488896,33751040,33783808,1605632,1703936⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1264.box) (right := parent1257) (by decide +kernel) B1264.good join1257

noncomputable def parent1259 : Box := ⟨33456128,33472512,33783808,33816576,1654784,1703936⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1260 : Box := ⟨33456128,33488896,33783808,33816576,1654784,1703936⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1271.box) (by decide +kernel) join1259 B1271.good

noncomputable def parent1261 : Box := ⟨33456128,33488896,33783808,33816576,1605632,1703936⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1268.box) (right := parent1260) (by decide +kernel) B1268.good join1260

noncomputable def parent1262 : Box := ⟨33456128,33488896,33751040,33816576,1605632,1703936⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1261) (by decide +kernel) join1258 join1261

noncomputable def parent1263 : Box := ⟨33423360,33488896,33751040,33816576,1605632,1703936⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1262) (by decide +kernel) join1255 join1262

noncomputable def parent1264 : Box := ⟨33423360,33488896,33751040,33816576,1507328,1703936⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1263) (by decide +kernel) join1245 join1263

noncomputable def parent1265 : Box := ⟨33423360,33488896,33685504,33816576,1507328,1703936⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1264) (by decide +kernel) join1230 join1264

noncomputable def parent1266 : Box := ⟨33423360,33554432,33685504,33816576,1507328,1703936⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨33423360,33554432,33685504,33816576,1310720,1703936⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1266) (by decide +kernel) B1206.good join1266

noncomputable def parent1268 : Box := ⟨33423360,33554432,33554432,33816576,1310720,1703936⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := J18.parent1201) (right := parent1267) (by decide +kernel) J18.join1201 join1267

noncomputable def parent1269 : Box := ⟨33292288,33554432,33554432,33816576,1310720,1703936⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := J18.parent1173) (right := parent1268) (by decide +kernel) J18.join1173 join1268

noncomputable def parent1270 : Box := ⟨33357824,33423360,33554432,33685504,1703936,1900544⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨33292288,33423360,33554432,33685504,1703936,1900544⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1273.box) (right := parent1270) (by decide +kernel) B1273.good join1270

noncomputable def parent1272 : Box := ⟨33292288,33423360,33554432,33685504,1703936,2097152⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1276.box) (by decide +kernel) join1271 B1276.good

noncomputable def parent1273 : Box := ⟨33357824,33423360,33685504,33816576,1703936,1900544⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨33292288,33423360,33685504,33816576,1703936,1900544⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1273) (by decide +kernel) B1277.good join1273

noncomputable def parent1275 : Box := ⟨33292288,33423360,33685504,33816576,1703936,2097152⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨33292288,33423360,33554432,33816576,1703936,2097152⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨33456128,33488896,33554432,33587200,1703936,1753088⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨33456128,33488896,33554432,33587200,1703936,1802240⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1284.box) (by decide +kernel) join1277 B1284.good

noncomputable def parent1279 : Box := ⟨33456128,33488896,33587200,33619968,1703936,1802240⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J19

