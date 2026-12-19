import SqPack.Draft.R19Flat_55_45_1_G50

import SqPack.Draft.R19Flat_55_45_1_G51

import SqPack.Draft.R19Flat_55_45_1_G52

import SqPack.Draft.R19Flat_55_45_1_G53

import SqPack.Draft.R19Flat_55_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J19

noncomputable def parent1216 : Box := ⟨28884992,28901376,23674880,23691264,352256,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨28884992,28901376,23674880,23691264,327680,376832⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨28884992,28901376,23658496,23691264,327680,376832⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1217) (by decide +kernel) J18.join1211 join1217

noncomputable def parent1219 : Box := ⟨28868608,28901376,23658496,23691264,327680,376832⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1218) (by decide +kernel) J18.join1210 join1218

noncomputable def parent1220 : Box := ⟨28868608,28901376,23658496,23691264,376832,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1221 : Box := ⟨28868608,28901376,23658496,23691264,327680,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨28868608,28884992,23691264,23707648,327680,352256⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1223 : Box := ⟨28876800,28884992,23691264,23707648,352256,376832⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1224 : Box := ⟨28868608,28884992,23691264,23707648,352256,376832⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1228.box) (right := parent1223) (by decide +kernel) B1228.good join1223

noncomputable def parent1225 : Box := ⟨28868608,28884992,23691264,23707648,327680,376832⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨28868608,28884992,23691264,23724032,327680,376832⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1231.box) (by decide +kernel) join1225 B1231.good

noncomputable def parent1227 : Box := ⟨28893184,28901376,23691264,23699456,327680,339968⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨28893184,28901376,23691264,23699456,339968,352256⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨28893184,28901376,23691264,23699456,327680,352256⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨28893184,28901376,23691264,23707648,327680,352256⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1237.box) (by decide +kernel) join1229 B1237.good

noncomputable def parent1231 : Box := ⟨28884992,28901376,23691264,23707648,327680,352256⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1230) (by decide +kernel) B1232.good join1230

noncomputable def parent1232 : Box := ⟨28884992,28893184,23691264,23707648,352256,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨28893184,28901376,23699456,23707648,352256,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨28893184,28901376,23691264,23707648,352256,376832⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1233) (by decide +kernel) B1240.good join1233

noncomputable def parent1235 : Box := ⟨28884992,28901376,23691264,23707648,352256,376832⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1234) (by decide +kernel) join1232 join1234

noncomputable def parent1236 : Box := ⟨28884992,28901376,23691264,23707648,327680,376832⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1235) (by decide +kernel) join1231 join1235

noncomputable def parent1237 : Box := ⟨28884992,28901376,23691264,23724032,327680,376832⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1243.box) (by decide +kernel) join1236 B1243.good

noncomputable def parent1238 : Box := ⟨28868608,28901376,23691264,23724032,327680,376832⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1237) (by decide +kernel) join1226 join1237

noncomputable def parent1239 : Box := ⟨28868608,28884992,23691264,23707648,376832,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1240 : Box := ⟨28868608,28884992,23707648,23724032,376832,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨28868608,28884992,23691264,23724032,376832,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨28884992,28901376,23691264,23707648,376832,401408⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨28884992,28901376,23691264,23707648,376832,425984⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1250.box) (by decide +kernel) join1242 B1250.good

noncomputable def parent1244 : Box := ⟨28884992,28901376,23707648,23724032,401408,425984⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨28884992,28901376,23707648,23724032,376832,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1244) (by decide +kernel) B1251.good join1244

noncomputable def parent1246 : Box := ⟨28884992,28901376,23691264,23724032,376832,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨28868608,28901376,23691264,23724032,376832,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1246) (by decide +kernel) join1241 join1246

noncomputable def parent1248 : Box := ⟨28868608,28901376,23691264,23724032,327680,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1247) (by decide +kernel) join1238 join1247

noncomputable def parent1249 : Box := ⟨28868608,28901376,23658496,23724032,327680,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1221) (right := parent1248) (by decide +kernel) join1221 join1248

noncomputable def parent1250 : Box := ⟨28835840,28901376,23658496,23724032,327680,425984⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := J18.parent1207) (right := parent1249) (by decide +kernel) J18.join1207 join1249

noncomputable def parent1251 : Box := ⟨28868608,28901376,23658496,23691264,425984,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1252 : Box := ⟨28884992,28901376,23707648,23724032,425984,450560⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨28884992,28901376,23707648,23724032,425984,475136⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1261.box) (by decide +kernel) join1252 B1261.good

noncomputable def parent1254 : Box := ⟨28884992,28901376,23691264,23724032,425984,475136⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := parent1253) (by decide +kernel) B1258.good join1253

noncomputable def parent1255 : Box := ⟨28868608,28901376,23691264,23724032,425984,475136⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1257.box) (right := parent1254) (by decide +kernel) B1257.good join1254

noncomputable def parent1256 : Box := ⟨28868608,28901376,23691264,23724032,425984,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1262.box) (by decide +kernel) join1255 B1262.good

noncomputable def parent1257 : Box := ⟨28868608,28901376,23658496,23724032,425984,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨28835840,28901376,23658496,23724032,425984,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1254.box) (right := parent1257) (by decide +kernel) B1254.good join1257

noncomputable def parent1259 : Box := ⟨28835840,28901376,23658496,23724032,327680,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1258) (by decide +kernel) join1250 join1258

noncomputable def parent1260 : Box := ⟨28835840,28901376,23592960,23724032,327680,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := J18.parent1205) (right := parent1259) (by decide +kernel) J18.join1205 join1259

noncomputable def parent1261 : Box := ⟨28901376,28934144,23592960,23625728,327680,376832⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1262 : Box := ⟨28901376,28934144,23592960,23625728,376832,425984⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1263 : Box := ⟨28901376,28934144,23592960,23625728,327680,425984⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨28901376,28917760,23625728,23658496,327680,376832⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1265 : Box := ⟨28917760,28934144,23625728,23658496,327680,376832⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨28901376,28934144,23625728,23658496,327680,376832⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨28901376,28934144,23625728,23658496,376832,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1268 : Box := ⟨28901376,28934144,23625728,23658496,327680,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨28901376,28934144,23592960,23658496,327680,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1268) (by decide +kernel) join1263 join1268

noncomputable def parent1270 : Box := ⟨28934144,28966912,23592960,23625728,376832,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨28934144,28966912,23592960,23625728,327680,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1273.box) (right := parent1270) (by decide +kernel) B1273.good join1270

noncomputable def parent1272 : Box := ⟨28934144,28966912,23625728,23658496,376832,425984⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨28934144,28966912,23625728,23658496,327680,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1272) (by decide +kernel) B1276.good join1272

noncomputable def parent1274 : Box := ⟨28934144,28966912,23592960,23658496,327680,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1273) (by decide +kernel) join1271 join1273

noncomputable def parent1275 : Box := ⟨28901376,28966912,23592960,23658496,327680,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1274) (by decide +kernel) join1269 join1274

noncomputable def parent1276 : Box := ⟨28901376,28934144,23592960,23658496,425984,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1277 : Box := ⟨28934144,28966912,23592960,23658496,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1278 : Box := ⟨28901376,28966912,23592960,23658496,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨28901376,28966912,23592960,23658496,327680,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J19

