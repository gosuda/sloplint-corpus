import SqPack.Draft.W16Flat_56_45_1_G50

import SqPack.Draft.W16Flat_56_45_1_G51

import SqPack.Draft.W16Flat_56_45_1_G52

import SqPack.Draft.W16Flat_56_45_1_G53

import SqPack.Draft.W16Flat_56_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J19

noncomputable def parent1216 : Box := ⟨29687808,29753344,23592960,23658496,327680,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨29687808,29753344,23592960,23658496,327680,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1221.box) (by decide +kernel) join1216 B1221.good

noncomputable def parent1218 : Box := ⟨29687808,29720576,23658496,23691264,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1219 : Box := ⟨29687808,29720576,23691264,23724032,376832,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨29687808,29720576,23691264,23724032,327680,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1224.box) (right := parent1219) (by decide +kernel) B1224.good join1219

noncomputable def parent1221 : Box := ⟨29687808,29720576,23658496,23724032,327680,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨29720576,29753344,23658496,23691264,327680,425984⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1223 : Box := ⟨29720576,29753344,23691264,23724032,327680,376832⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨29720576,29753344,23691264,23724032,376832,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨29720576,29753344,23691264,23724032,327680,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨29720576,29753344,23658496,23724032,327680,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨29687808,29753344,23658496,23724032,327680,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1226) (by decide +kernel) join1221 join1226

noncomputable def parent1228 : Box := ⟨29687808,29720576,23658496,23724032,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1229 : Box := ⟨29720576,29753344,23658496,23724032,425984,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨29687808,29753344,23658496,23724032,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨29687808,29753344,23658496,23724032,327680,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨29687808,29753344,23592960,23724032,327680,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1231) (by decide +kernel) join1217 join1231

noncomputable def parent1233 : Box := ⟨29622272,29753344,23592960,23724032,327680,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1232) (by decide +kernel) J18.join1212 join1232

noncomputable def parent1234 : Box := ⟨29622272,29753344,23592960,23724032,131072,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := J18.parent1197) (right := parent1233) (by decide +kernel) J18.join1197 join1233

noncomputable def parent1235 : Box := ⟨29622272,29687808,23724032,23789568,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1236 : Box := ⟨29622272,29687808,23724032,23789568,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1235) (by decide +kernel) B1238.good join1235

noncomputable def parent1237 : Box := ⟨29622272,29687808,23724032,23855104,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1241.box) (by decide +kernel) join1236 B1241.good

noncomputable def parent1238 : Box := ⟨29687808,29753344,23724032,23789568,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨29687808,29753344,23724032,23789568,327680,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1238) (by decide +kernel) B1242.good join1238

noncomputable def parent1240 : Box := ⟨29687808,29753344,23724032,23855104,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1245.box) (by decide +kernel) join1239 B1245.good

noncomputable def parent1241 : Box := ⟨29622272,29753344,23724032,23855104,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨29622272,29753344,23724032,23855104,131072,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1241) (by decide +kernel) B1237.good join1241

noncomputable def parent1243 : Box := ⟨29622272,29753344,23592960,23855104,131072,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1242) (by decide +kernel) join1234 join1242

noncomputable def parent1244 : Box := ⟨29761536,29769728,23592960,23609344,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1245 : Box := ⟨29753344,29769728,23592960,23609344,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1246.box) (right := parent1244) (by decide +kernel) B1246.good join1244

noncomputable def parent1246 : Box := ⟨29753344,29769728,23592960,23609344,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1249.box) (by decide +kernel) join1245 B1249.good

noncomputable def parent1247 : Box := ⟨29753344,29761536,23609344,23617536,131072,143360⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1248 : Box := ⟨29753344,29761536,23609344,23617536,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1252.box) (by decide +kernel) join1247 B1252.good

noncomputable def parent1249 : Box := ⟨29753344,29761536,23617536,23625728,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1250 : Box := ⟨29753344,29761536,23609344,23625728,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨29761536,29769728,23609344,23617536,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1252 : Box := ⟨29761536,29769728,23609344,23617536,131072,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1257.box) (by decide +kernel) join1251 B1257.good

noncomputable def parent1253 : Box := ⟨29761536,29769728,23617536,23625728,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨29761536,29769728,23609344,23625728,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨29753344,29769728,23609344,23625728,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1254) (by decide +kernel) join1250 join1254

noncomputable def parent1256 : Box := ⟨29753344,29761536,23617536,23625728,155648,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1257 : Box := ⟨29753344,29761536,23609344,23625728,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1256) (by decide +kernel) B1260.good join1256

noncomputable def parent1258 : Box := ⟨29761536,29769728,23617536,23625728,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨29761536,29769728,23609344,23625728,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨29753344,29769728,23609344,23625728,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨29753344,29769728,23609344,23625728,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1260) (by decide +kernel) join1255 join1260

noncomputable def parent1262 : Box := ⟨29753344,29769728,23592960,23625728,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1261) (by decide +kernel) join1246 join1261

noncomputable def parent1263 : Box := ⟨29777920,29786112,23592960,23609344,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1264 : Box := ⟨29769728,29786112,23592960,23609344,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1266.box) (right := parent1263) (by decide +kernel) B1266.good join1263

noncomputable def parent1265 : Box := ⟨29769728,29786112,23592960,23609344,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨29769728,29786112,23592960,23609344,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨29769728,29773824,23609344,23617536,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1268 : Box := ⟨29769728,29777920,23609344,23617536,131072,143360⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1267) (right := B1273.box) (by decide +kernel) join1267 B1273.good

noncomputable def parent1269 : Box := ⟨29769728,29777920,23609344,23617536,131072,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨29769728,29777920,23617536,23625728,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1271 : Box := ⟨29769728,29777920,23609344,23625728,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨29777920,29786112,23609344,23617536,131072,143360⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨29777920,29786112,23609344,23617536,143360,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨29777920,29786112,23609344,23617536,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨29777920,29786112,23617536,23625728,143360,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨29777920,29786112,23617536,23625728,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1275) (by decide +kernel) B1281.good join1275

noncomputable def parent1277 : Box := ⟨29777920,29786112,23609344,23625728,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1276) (by decide +kernel) join1274 join1276

noncomputable def parent1278 : Box := ⟨29769728,29786112,23609344,23625728,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1271) (right := parent1277) (by decide +kernel) join1271 join1277

noncomputable def parent1279 : Box := ⟨29769728,29777920,23617536,23625728,155648,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J19

