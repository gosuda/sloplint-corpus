import SqPack.Draft.R19Flat_45_34_1_G50

import SqPack.Draft.R19Flat_45_34_1_G51

import SqPack.Draft.R19Flat_45_34_1_G52

import SqPack.Draft.R19Flat_45_34_1_G53

import SqPack.Draft.R19Flat_45_34_1_J0

import SqPack.Draft.R19Flat_45_34_1_J16

import SqPack.Draft.R19Flat_45_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J19

noncomputable def parent1216 : Box := ⟨23658496,23674880,18284544,18300928,352256,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨23658496,23674880,18284544,18300928,327680,376832⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨23658496,23674880,18300928,18317312,327680,352256⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨23658496,23674880,18300928,18317312,327680,376832⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨23658496,23674880,18284544,18317312,327680,376832⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨23674880,23683072,18284544,18292736,327680,339968⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨23674880,23683072,18284544,18292736,327680,352256⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨23674880,23683072,18284544,18300928,327680,352256⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1222) (right := B1230.box) (by decide +kernel) join1222 B1230.good

noncomputable def parent1224 : Box := ⟨23683072,23691264,18284544,18292736,327680,339968⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨23683072,23691264,18284544,18292736,327680,352256⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨23683072,23691264,18284544,18300928,327680,352256⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1234.box) (by decide +kernel) join1225 B1234.good

noncomputable def parent1227 : Box := ⟨23674880,23691264,18284544,18300928,327680,352256⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1226) (by decide +kernel) join1223 join1226

noncomputable def parent1228 : Box := ⟨23683072,23691264,18284544,18300928,352256,376832⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1229 : Box := ⟨23674880,23691264,18284544,18300928,352256,376832⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := parent1228) (by decide +kernel) B1235.good join1228

noncomputable def parent1230 : Box := ⟨23674880,23691264,18284544,18300928,327680,376832⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1229) (by decide +kernel) join1227 join1229

noncomputable def parent1231 : Box := ⟨23674880,23691264,18300928,18317312,327680,352256⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨23674880,23691264,18300928,18317312,327680,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1240.box) (by decide +kernel) join1231 B1240.good

noncomputable def parent1233 : Box := ⟨23674880,23691264,18284544,18317312,327680,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1232) (by decide +kernel) join1230 join1232

noncomputable def parent1234 : Box := ⟨23658496,23691264,18284544,18317312,327680,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1233) (by decide +kernel) join1220 join1233

noncomputable def parent1235 : Box := ⟨23658496,23674880,18284544,18317312,376832,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨23674880,23691264,18284544,18300928,376832,401408⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨23674880,23691264,18284544,18300928,376832,425984⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1245.box) (by decide +kernel) join1236 B1245.good

noncomputable def parent1238 : Box := ⟨23674880,23691264,18284544,18317312,376832,425984⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1246.box) (by decide +kernel) join1237 B1246.good

noncomputable def parent1239 : Box := ⟨23658496,23691264,18284544,18317312,376832,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨23658496,23691264,18284544,18317312,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1239) (by decide +kernel) join1234 join1239

noncomputable def parent1241 : Box := ⟨23658496,23691264,18317312,18350080,327680,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨23658496,23691264,18284544,18350080,327680,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨23691264,23699456,18284544,18300928,327680,352256⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨23691264,23707648,18284544,18300928,327680,352256⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1251.box) (by decide +kernel) join1243 B1251.good

noncomputable def parent1245 : Box := ⟨23691264,23707648,18284544,18300928,352256,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨23691264,23707648,18284544,18300928,327680,376832⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨23691264,23707648,18300928,18317312,327680,376832⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨23691264,23707648,18284544,18317312,327680,376832⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨23691264,23724032,18284544,18317312,327680,376832⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1248) (right := B1256.box) (by decide +kernel) join1248 B1256.good

noncomputable def parent1250 : Box := ⟨23691264,23707648,18284544,18300928,376832,401408⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨23691264,23707648,18284544,18300928,376832,425984⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨23691264,23707648,18284544,18317312,376832,425984⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1251) (right := B1260.box) (by decide +kernel) join1251 B1260.good

noncomputable def parent1253 : Box := ⟨23707648,23724032,18284544,18317312,376832,425984⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1254 : Box := ⟨23691264,23724032,18284544,18317312,376832,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨23691264,23724032,18284544,18317312,327680,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨23691264,23724032,18317312,18350080,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨23691264,23724032,18284544,18350080,327680,425984⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨23658496,23724032,18284544,18350080,327680,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1257) (by decide +kernel) join1242 join1257

noncomputable def parent1259 : Box := ⟨23658496,23691264,18284544,18317312,425984,475136⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨23658496,23691264,18284544,18317312,425984,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1267.box) (by decide +kernel) join1259 B1267.good

noncomputable def parent1261 : Box := ⟨23658496,23691264,18284544,18350080,425984,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1260) (right := B1268.box) (by decide +kernel) join1260 B1268.good

noncomputable def parent1262 : Box := ⟨23691264,23724032,18284544,18317312,425984,475136⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨23691264,23724032,18284544,18317312,425984,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1271.box) (by decide +kernel) join1262 B1271.good

noncomputable def parent1264 : Box := ⟨23691264,23724032,18284544,18350080,425984,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1272.box) (by decide +kernel) join1263 B1272.good

noncomputable def parent1265 : Box := ⟨23658496,23724032,18284544,18350080,425984,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨23658496,23724032,18284544,18350080,327680,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1265) (by decide +kernel) join1258 join1265

noncomputable def parent1267 : Box := ⟨23658496,23724032,18219008,18350080,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := parent1266) (by decide +kernel) J18.join1213 join1266

noncomputable def parent1268 : Box := ⟨23592960,23724032,18219008,18350080,327680,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := J16.parent1069) (right := parent1267) (by decide +kernel) J16.join1069 join1267

noncomputable def parent1269 : Box := ⟨23592960,23724032,18219008,18350080,131072,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := J16.parent1038) (right := parent1268) (by decide +kernel) J16.join1038 join1268

noncomputable def parent1270 : Box := ⟨23592960,23724032,18087936,18350080,131072,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent1269) (by decide +kernel) J0.join53 join1269

noncomputable def parent1271 : Box := ⟨23724032,23756800,18186240,18219008,475136,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨23724032,23756800,18186240,18219008,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1271) (by decide +kernel) B1277.good join1271

noncomputable def parent1273 : Box := ⟨23724032,23756800,18153472,18219008,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1272) (by decide +kernel) B1276.good join1272

noncomputable def parent1274 : Box := ⟨23724032,23789568,18153472,18219008,425984,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1280.box) (by decide +kernel) join1273 B1280.good

noncomputable def parent1275 : Box := ⟨23724032,23789568,18153472,18219008,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1274) (by decide +kernel) B1275.good join1274

noncomputable def parent1276 : Box := ⟨23724032,23789568,18087936,18219008,327680,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := parent1275) (by decide +kernel) B1274.good join1275

noncomputable def parent1277 : Box := ⟨23724032,23855104,18087936,18219008,327680,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1276) (right := B1281.box) (by decide +kernel) join1276 B1281.good

noncomputable def parent1278 : Box := ⟨23724032,23855104,18087936,18219008,131072,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1273.box) (right := parent1277) (by decide +kernel) B1273.good join1277

noncomputable def parent1279 : Box := ⟨23724032,23756800,18251776,18284544,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J19

