import SqPack.Draft.R19Flat_55_35_1_G50

import SqPack.Draft.R19Flat_55_35_1_G51

import SqPack.Draft.R19Flat_55_35_1_G52

import SqPack.Draft.R19Flat_55_35_1_G53

import SqPack.Draft.R19Flat_55_35_1_J16

import SqPack.Draft.R19Flat_55_35_1_J17

import SqPack.Draft.R19Flat_55_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J19

noncomputable def parent1216 : Box := ⟨29032448,29097984,18350080,18481152,131072,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1203) (right := J18.parent1215) (by decide +kernel) J18.join1203 J18.join1215

noncomputable def parent1217 : Box := ⟨28966912,29097984,18350080,18481152,131072,327680⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J17.parent1135) (right := parent1216) (by decide +kernel) J17.join1135 join1216

noncomputable def parent1218 : Box := ⟨28966912,29032448,18350080,18415616,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1219 : Box := ⟨28966912,28999680,18382848,18415616,425984,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1220 : Box := ⟨28966912,28999680,18350080,18415616,425984,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := parent1219) (by decide +kernel) B1222.good join1219

noncomputable def parent1221 : Box := ⟨28966912,29032448,18350080,18415616,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1225.box) (by decide +kernel) join1220 B1225.good

noncomputable def parent1222 : Box := ⟨28966912,29032448,18350080,18415616,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1221) (by decide +kernel) join1218 join1221

noncomputable def parent1223 : Box := ⟨28966912,28999680,18448384,18481152,327680,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1224 : Box := ⟨28966912,28999680,18415616,18481152,327680,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1223) (by decide +kernel) B1226.good join1223

noncomputable def parent1225 : Box := ⟨28999680,29032448,18415616,18448384,327680,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨28999680,29032448,18448384,18481152,327680,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨28999680,29032448,18415616,18481152,327680,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨28966912,29032448,18415616,18481152,327680,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨28966912,28999680,18415616,18448384,475136,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1230 : Box := ⟨28966912,28999680,18415616,18448384,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1229) (by decide +kernel) B1233.good join1229

noncomputable def parent1231 : Box := ⟨28966912,28983296,18464768,18481152,450560,475136⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨28966912,28983296,18464768,18481152,425984,475136⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1231) (by decide +kernel) B1237.good join1231

noncomputable def parent1233 : Box := ⟨28966912,28983296,18448384,18481152,425984,475136⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1232) (by decide +kernel) B1236.good join1232

noncomputable def parent1234 : Box := ⟨28966912,28999680,18448384,18481152,425984,475136⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1240.box) (by decide +kernel) join1233 B1240.good

noncomputable def parent1235 : Box := ⟨28966912,28983296,18448384,18481152,475136,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨28966912,28999680,18448384,18481152,475136,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1243.box) (by decide +kernel) join1235 B1243.good

noncomputable def parent1237 : Box := ⟨28966912,28999680,18448384,18481152,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨28966912,28999680,18415616,18481152,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1237) (by decide +kernel) join1230 join1237

noncomputable def parent1239 : Box := ⟨28966912,29032448,18415616,18481152,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1238) (right := B1244.box) (by decide +kernel) join1238 B1244.good

noncomputable def parent1240 : Box := ⟨28966912,29032448,18415616,18481152,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1239) (by decide +kernel) join1228 join1239

noncomputable def parent1241 : Box := ⟨28966912,29032448,18350080,18481152,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1240) (by decide +kernel) join1222 join1240

noncomputable def parent1242 : Box := ⟨29032448,29097984,18350080,18415616,327680,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1243 : Box := ⟨29032448,29097984,18350080,18415616,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1247.box) (by decide +kernel) join1242 B1247.good

noncomputable def parent1244 : Box := ⟨29032448,29065216,18448384,18481152,327680,425984⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨29032448,29065216,18415616,18481152,327680,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1244) (by decide +kernel) B1248.good join1244

noncomputable def parent1246 : Box := ⟨29065216,29097984,18415616,18448384,327680,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨29065216,29097984,18448384,18481152,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨29065216,29097984,18415616,18481152,327680,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨29032448,29097984,18415616,18481152,327680,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨29032448,29097984,18415616,18481152,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨29032448,29097984,18415616,18481152,327680,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨29032448,29097984,18350080,18481152,327680,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1251) (by decide +kernel) join1243 join1251

noncomputable def parent1253 : Box := ⟨28966912,29097984,18350080,18481152,327680,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1252) (by decide +kernel) join1241 join1252

noncomputable def parent1254 : Box := ⟨28966912,29097984,18350080,18481152,131072,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1253) (by decide +kernel) join1217 join1253

noncomputable def parent1255 : Box := ⟨28966912,28983296,18481152,18497536,450560,475136⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨28966912,28983296,18481152,18497536,425984,475136⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1255) (by decide +kernel) B1259.good join1255

noncomputable def parent1257 : Box := ⟨28966912,28983296,18481152,18513920,425984,475136⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1262.box) (by decide +kernel) join1256 B1262.good

noncomputable def parent1258 : Box := ⟨28966912,28999680,18481152,18513920,425984,475136⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1263.box) (by decide +kernel) join1257 B1263.good

noncomputable def parent1259 : Box := ⟨28966912,28983296,18481152,18497536,475136,499712⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨28966912,28983296,18481152,18497536,475136,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1266.box) (by decide +kernel) join1259 B1266.good

noncomputable def parent1261 : Box := ⟨28966912,28983296,18497536,18513920,475136,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨28966912,28983296,18481152,18513920,475136,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨28983296,28999680,18481152,18497536,475136,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1264 : Box := ⟨28983296,28999680,18497536,18513920,499712,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨28983296,28999680,18497536,18513920,475136,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1264) (by decide +kernel) B1271.good join1264

noncomputable def parent1266 : Box := ⟨28983296,28999680,18481152,18513920,475136,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1265) (by decide +kernel) join1263 join1265

noncomputable def parent1267 : Box := ⟨28966912,28999680,18481152,18513920,475136,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1266) (by decide +kernel) join1262 join1266

noncomputable def parent1268 : Box := ⟨28966912,28999680,18481152,18513920,425984,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1267) (by decide +kernel) join1258 join1267

noncomputable def parent1269 : Box := ⟨28966912,28999680,18481152,18546688,425984,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨28966912,29032448,18481152,18546688,425984,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1269) (right := B1275.box) (by decide +kernel) join1269 B1275.good

noncomputable def parent1271 : Box := ⟨28966912,29032448,18481152,18546688,327680,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1258.box) (right := parent1270) (by decide +kernel) B1258.good join1270

noncomputable def parent1272 : Box := ⟨28966912,29032448,18481152,18612224,327680,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1276.box) (by decide +kernel) join1271 B1276.good

noncomputable def parent1273 : Box := ⟨29032448,29097984,18481152,18546688,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1274 : Box := ⟨29032448,29097984,18481152,18546688,327680,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1277.box) (right := parent1273) (by decide +kernel) B1277.good join1273

noncomputable def parent1275 : Box := ⟨29032448,29097984,18481152,18612224,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨28966912,29097984,18481152,18612224,327680,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1275) (by decide +kernel) join1272 join1275

noncomputable def parent1277 : Box := ⟨28966912,29097984,18481152,18612224,131072,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1276) (by decide +kernel) B1257.good join1276

noncomputable def parent1278 : Box := ⟨28966912,29097984,18350080,18612224,131072,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1277) (by decide +kernel) join1254 join1277

noncomputable def parent1279 : Box := ⟨28835840,29097984,18350080,18612224,131072,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := J16.parent1063) (right := parent1278) (by decide +kernel) J16.join1063 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J19

