import SqPack.Draft.W16Flat_45_55_1_G50

import SqPack.Draft.W16Flat_45_55_1_G51

import SqPack.Draft.W16Flat_45_55_1_G52

import SqPack.Draft.W16Flat_45_55_1_G53

import SqPack.Draft.W16Flat_45_55_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J19

noncomputable def parent1216 : Box := ⟨23724032,23732224,28950528,28966912,425984,450560⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨23724032,23740416,28950528,28966912,425984,450560⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1224.box) (by decide +kernel) join1216 B1224.good

noncomputable def parent1218 : Box := ⟨23724032,23732224,28958720,28966912,450560,475136⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨23724032,23732224,28950528,28966912,450560,475136⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := parent1218) (by decide +kernel) B1225.good join1218

noncomputable def parent1220 : Box := ⟨23732224,23740416,28958720,28966912,450560,475136⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1221 : Box := ⟨23732224,23740416,28950528,28966912,450560,475136⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1220) (by decide +kernel) B1228.good join1220

noncomputable def parent1222 : Box := ⟨23724032,23740416,28950528,28966912,450560,475136⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨23724032,23740416,28950528,28966912,425984,475136⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1222) (by decide +kernel) join1217 join1222

noncomputable def parent1224 : Box := ⟨23724032,23740416,28934144,28966912,425984,475136⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1223) (by decide +kernel) J18.join1214 join1223

noncomputable def parent1225 : Box := ⟨23724032,23756800,28934144,28966912,425984,475136⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨23732224,23740416,28934144,28950528,475136,499712⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨23724032,23740416,28934144,28950528,475136,499712⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1226) (by decide +kernel) B1232.good join1226

noncomputable def parent1228 : Box := ⟨23724032,23740416,28934144,28950528,475136,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨23724032,23740416,28950528,28966912,475136,499712⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨23724032,23740416,28950528,28966912,475136,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨23724032,23740416,28934144,28966912,475136,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨23740416,23756800,28934144,28950528,475136,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨23740416,23756800,28950528,28966912,475136,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨23740416,23756800,28934144,28966912,475136,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨23724032,23756800,28934144,28966912,475136,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1234) (by decide +kernel) join1231 join1234

noncomputable def parent1236 : Box := ⟨23724032,23756800,28934144,28966912,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1235) (by decide +kernel) join1225 join1235

noncomputable def parent1237 : Box := ⟨23724032,23756800,28901376,28966912,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1236) (by decide +kernel) J18.join1212 join1236

noncomputable def parent1238 : Box := ⟨23756800,23789568,28934144,28966912,425984,475136⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨23756800,23789568,28934144,28966912,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1246.box) (by decide +kernel) join1238 B1246.good

noncomputable def parent1240 : Box := ⟨23756800,23789568,28901376,28966912,425984,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1239) (by decide +kernel) B1243.good join1239

noncomputable def parent1241 : Box := ⟨23724032,23789568,28901376,28966912,425984,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨23724032,23789568,28901376,28966912,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := J18.parent1207) (right := parent1241) (by decide +kernel) J18.join1207 join1241

noncomputable def parent1243 : Box := ⟨23724032,23789568,28835840,28966912,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := J18.parent1192) (right := parent1242) (by decide +kernel) J18.join1192 join1242

noncomputable def parent1244 : Box := ⟨23789568,23822336,28901376,28934144,327680,425984⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1245 : Box := ⟨23789568,23822336,28934144,28966912,327680,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨23789568,23822336,28901376,28966912,327680,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨23822336,23855104,28901376,28966912,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨23789568,23855104,28901376,28966912,327680,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨23789568,23822336,28901376,28966912,425984,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨23789568,23855104,28901376,28966912,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1256.box) (by decide +kernel) join1249 B1256.good

noncomputable def parent1251 : Box := ⟨23789568,23855104,28901376,28966912,327680,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨23789568,23855104,28835840,28966912,327680,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := parent1251) (by decide +kernel) B1247.good join1251

noncomputable def parent1253 : Box := ⟨23724032,23855104,28835840,28966912,327680,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1252) (by decide +kernel) join1243 join1252

noncomputable def parent1254 : Box := ⟨23724032,23855104,28835840,28966912,131072,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := J18.parent1190) (right := parent1253) (by decide +kernel) J18.join1190 join1253

noncomputable def parent1255 : Box := ⟨23724032,23740416,28966912,28983296,450560,475136⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨23724032,23740416,28966912,28983296,425984,475136⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1255) (by decide +kernel) B1259.good join1255

noncomputable def parent1257 : Box := ⟨23724032,23740416,28966912,28999680,425984,475136⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1262.box) (by decide +kernel) join1256 B1262.good

noncomputable def parent1258 : Box := ⟨23724032,23756800,28966912,28999680,425984,475136⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1263.box) (by decide +kernel) join1257 B1263.good

noncomputable def parent1259 : Box := ⟨23732224,23740416,28966912,28983296,475136,499712⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨23724032,23740416,28966912,28983296,475136,499712⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1264.box) (right := parent1259) (by decide +kernel) B1264.good join1259

noncomputable def parent1261 : Box := ⟨23724032,23740416,28966912,28983296,499712,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨23724032,23740416,28966912,28983296,475136,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨23724032,23740416,28983296,28999680,475136,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨23724032,23740416,28966912,28999680,475136,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨23740416,23748608,28966912,28983296,475136,499712⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨23740416,23756800,28966912,28983296,475136,499712⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1273.box) (by decide +kernel) join1265 B1273.good

noncomputable def parent1267 : Box := ⟨23740416,23748608,28966912,28983296,499712,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨23740416,23756800,28966912,28983296,499712,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1267) (right := B1276.box) (by decide +kernel) join1267 B1276.good

noncomputable def parent1269 : Box := ⟨23740416,23756800,28966912,28983296,475136,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1268) (by decide +kernel) join1266 join1268

noncomputable def parent1270 : Box := ⟨23740416,23756800,28983296,28999680,499712,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1271 : Box := ⟨23740416,23756800,28983296,28999680,475136,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1270) (by decide +kernel) B1277.good join1270

noncomputable def parent1272 : Box := ⟨23740416,23756800,28966912,28999680,475136,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨23724032,23756800,28966912,28999680,475136,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1272) (by decide +kernel) join1264 join1272

noncomputable def parent1274 : Box := ⟨23724032,23756800,28966912,28999680,425984,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1273) (by decide +kernel) join1258 join1273

noncomputable def parent1275 : Box := ⟨23724032,23756800,28966912,29032448,425984,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨23756800,23789568,28966912,28999680,475136,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨23756800,23789568,28966912,28999680,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1276) (by decide +kernel) B1281.good join1276

noncomputable def parent1278 : Box := ⟨23756800,23789568,28966912,29032448,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1284.box) (by decide +kernel) join1277 B1284.good

noncomputable def parent1279 : Box := ⟨23724032,23789568,28966912,29032448,425984,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J19

