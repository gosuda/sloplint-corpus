import SqPack.Draft.W16Flat_45_34_1_G51

import SqPack.Draft.W16Flat_45_34_1_G52

import SqPack.Draft.W16Flat_45_34_1_G53

import SqPack.Draft.W16Flat_45_34_1_J15

import SqPack.Draft.W16Flat_45_34_1_J16

import SqPack.Draft.W16Flat_45_34_1_J17

import SqPack.Draft.W16Flat_45_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J19

noncomputable def parent1216 : Box := ⟨23674880,23691264,18284544,18300928,278528,303104⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := B1224.box) (by decide +kernel) J18.join1215 B1224.good

noncomputable def parent1217 : Box := ⟨23674880,23683072,18284544,18292736,303104,315392⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨23674880,23683072,18284544,18292736,315392,327680⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1219 : Box := ⟨23674880,23683072,18284544,18292736,303104,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨23674880,23683072,18292736,18300928,303104,315392⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1221 : Box := ⟨23674880,23683072,18292736,18300928,303104,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1231.box) (by decide +kernel) join1220 B1231.good

noncomputable def parent1222 : Box := ⟨23674880,23683072,18284544,18300928,303104,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨23683072,23691264,18284544,18292736,315392,327680⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1224 : Box := ⟨23683072,23691264,18284544,18292736,303104,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1223) (by decide +kernel) B1232.good join1223

noncomputable def parent1225 : Box := ⟨23683072,23691264,18292736,18300928,303104,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1226 : Box := ⟨23683072,23691264,18284544,18300928,303104,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨23674880,23691264,18284544,18300928,303104,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1226) (by decide +kernel) join1222 join1226

noncomputable def parent1228 : Box := ⟨23674880,23691264,18284544,18300928,278528,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1227) (by decide +kernel) join1216 join1227

noncomputable def parent1229 : Box := ⟨23674880,23691264,18300928,18317312,278528,303104⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨23674880,23691264,18300928,18317312,303104,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1231 : Box := ⟨23674880,23691264,18300928,18317312,278528,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨23674880,23691264,18284544,18317312,278528,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1231) (by decide +kernel) join1228 join1231

noncomputable def parent1233 : Box := ⟨23658496,23691264,18284544,18317312,278528,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1232) (by decide +kernel) J18.join1208 join1232

noncomputable def parent1234 : Box := ⟨23658496,23691264,18284544,18317312,229376,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := J18.parent1174) (right := parent1233) (by decide +kernel) J18.join1174 join1233

noncomputable def parent1235 : Box := ⟨23658496,23674880,18317312,18333696,229376,253952⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨23658496,23674880,18317312,18333696,253952,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨23658496,23674880,18317312,18333696,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨23658496,23674880,18317312,18350080,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨23658496,23691264,18317312,18350080,229376,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨23658496,23674880,18317312,18350080,278528,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨23658496,23691264,18317312,18350080,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1249.box) (by decide +kernel) join1240 B1249.good

noncomputable def parent1242 : Box := ⟨23658496,23691264,18317312,18350080,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨23658496,23691264,18284544,18350080,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1242) (by decide +kernel) join1234 join1242

noncomputable def parent1244 : Box := ⟨23691264,23724032,18284544,18317312,229376,278528⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1245 : Box := ⟨23691264,23724032,18284544,18317312,278528,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨23691264,23724032,18284544,18317312,229376,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨23691264,23724032,18284544,18350080,229376,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨23658496,23724032,18284544,18350080,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1247) (by decide +kernel) join1243 join1247

noncomputable def parent1249 : Box := ⟨23658496,23724032,18284544,18350080,131072,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := J17.parent1122) (right := parent1248) (by decide +kernel) J17.join1122 join1248

noncomputable def parent1250 : Box := ⟨23658496,23724032,18219008,18350080,131072,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1249) (by decide +kernel) J16.join1063 join1249

noncomputable def parent1251 : Box := ⟨23592960,23724032,18219008,18350080,131072,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := J15.parent989) (right := parent1250) (by decide +kernel) J15.join989 join1250

noncomputable def parent1252 : Box := ⟨23592960,23625728,18219008,18251776,327680,425984⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1253 : Box := ⟨23592960,23625728,18251776,18284544,327680,376832⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1254 : Box := ⟨23592960,23625728,18251776,18284544,327680,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1259.box) (by decide +kernel) join1253 B1259.good

noncomputable def parent1255 : Box := ⟨23592960,23625728,18219008,18284544,327680,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨23625728,23658496,18219008,18251776,327680,376832⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1257 : Box := ⟨23625728,23658496,18219008,18251776,376832,425984⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨23625728,23658496,18219008,18251776,327680,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨23625728,23642112,18251776,18284544,327680,376832⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨23642112,23658496,18251776,18268160,327680,376832⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨23642112,23658496,18268160,18284544,327680,352256⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨23642112,23658496,18268160,18284544,327680,376832⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1270.box) (by decide +kernel) join1261 B1270.good

noncomputable def parent1263 : Box := ⟨23642112,23658496,18251776,18284544,327680,376832⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1262) (by decide +kernel) join1260 join1262

noncomputable def parent1264 : Box := ⟨23625728,23658496,18251776,18284544,327680,376832⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1263) (by decide +kernel) join1259 join1263

noncomputable def parent1265 : Box := ⟨23642112,23658496,18251776,18284544,376832,425984⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨23625728,23658496,18251776,18284544,376832,425984⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1271.box) (right := parent1265) (by decide +kernel) B1271.good join1265

noncomputable def parent1267 : Box := ⟨23625728,23658496,18251776,18284544,327680,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨23625728,23658496,18219008,18284544,327680,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1267) (by decide +kernel) join1258 join1267

noncomputable def parent1269 : Box := ⟨23592960,23658496,18219008,18284544,327680,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1255) (right := parent1268) (by decide +kernel) join1255 join1268

noncomputable def parent1270 : Box := ⟨23625728,23658496,18251776,18284544,425984,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨23625728,23658496,18219008,18284544,425984,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1270) (by decide +kernel) B1275.good join1270

noncomputable def parent1272 : Box := ⟨23592960,23658496,18219008,18284544,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1274.box) (right := parent1271) (by decide +kernel) B1274.good join1271

noncomputable def parent1273 : Box := ⟨23592960,23658496,18219008,18284544,327680,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1272) (by decide +kernel) join1269 join1272

noncomputable def parent1274 : Box := ⟨23592960,23625728,18284544,18317312,327680,376832⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1275 : Box := ⟨23592960,23625728,18284544,18317312,327680,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨23592960,23625728,18284544,18350080,327680,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1281.box) (by decide +kernel) join1275 B1281.good

noncomputable def parent1277 : Box := ⟨23625728,23642112,18284544,18317312,327680,376832⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨23642112,23658496,18284544,18300928,327680,352256⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1279 : Box := ⟨23642112,23658496,18284544,18300928,327680,376832⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1286.box) (by decide +kernel) join1278 B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J19

