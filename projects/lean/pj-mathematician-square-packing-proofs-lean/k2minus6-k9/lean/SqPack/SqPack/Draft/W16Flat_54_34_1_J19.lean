import SqPack.Draft.W16Flat_54_34_1_G51

import SqPack.Draft.W16Flat_54_34_1_G52

import SqPack.Draft.W16Flat_54_34_1_G53

import SqPack.Draft.W16Flat_54_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J19

noncomputable def parent1216 : Box := ⟨28704768,28721152,18235392,18251776,450560,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨28704768,28721152,18235392,18251776,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨28704768,28721152,18219008,18251776,425984,475136⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1217) (by decide +kernel) J18.join1214 join1217

noncomputable def parent1219 : Box := ⟨28721152,28737536,18235392,18251776,425984,475136⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨28721152,28737536,18219008,18251776,425984,475136⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1219) (by decide +kernel) B1226.good join1219

noncomputable def parent1221 : Box := ⟨28704768,28737536,18219008,18251776,425984,475136⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨28704768,28721152,18235392,18251776,475136,499712⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1223 : Box := ⟨28704768,28721152,18235392,18251776,475136,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1222) (right := B1232.box) (by decide +kernel) join1222 B1232.good

noncomputable def parent1224 : Box := ⟨28704768,28721152,18219008,18251776,475136,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1223) (by decide +kernel) B1229.good join1223

noncomputable def parent1225 : Box := ⟨28704768,28737536,18219008,18251776,475136,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨28704768,28737536,18219008,18251776,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1225) (by decide +kernel) join1221 join1225

noncomputable def parent1227 : Box := ⟨28704768,28712960,18251776,18268160,425984,450560⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨28704768,28721152,18251776,18268160,425984,450560⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1227) (right := B1236.box) (by decide +kernel) join1227 B1236.good

noncomputable def parent1229 : Box := ⟨28704768,28721152,18251776,18268160,450560,475136⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨28704768,28721152,18251776,18268160,425984,475136⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨28704768,28712960,18276352,18284544,425984,450560⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1232 : Box := ⟨28704768,28712960,18268160,18284544,425984,450560⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1231) (by decide +kernel) B1239.good join1231

noncomputable def parent1233 : Box := ⟨28704768,28721152,18268160,18284544,425984,450560⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1232) (right := B1242.box) (by decide +kernel) join1232 B1242.good

noncomputable def parent1234 : Box := ⟨28704768,28712960,18276352,18284544,450560,475136⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1235 : Box := ⟨28704768,28712960,18268160,18284544,450560,475136⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1234) (by decide +kernel) B1243.good join1234

noncomputable def parent1236 : Box := ⟨28704768,28721152,18268160,18284544,450560,475136⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1246.box) (by decide +kernel) join1235 B1246.good

noncomputable def parent1237 : Box := ⟨28704768,28721152,18268160,18284544,425984,475136⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨28704768,28721152,18251776,18284544,425984,475136⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1237) (by decide +kernel) join1230 join1237

noncomputable def parent1239 : Box := ⟨28721152,28737536,18251776,18268160,425984,450560⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1240 : Box := ⟨28721152,28737536,18251776,18268160,425984,475136⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1249.box) (by decide +kernel) join1239 B1249.good

noncomputable def parent1241 : Box := ⟨28721152,28737536,18268160,18284544,425984,450560⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1242 : Box := ⟨28721152,28737536,18268160,18284544,425984,475136⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1252.box) (by decide +kernel) join1241 B1252.good

noncomputable def parent1243 : Box := ⟨28721152,28737536,18251776,18284544,425984,475136⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1242) (by decide +kernel) join1240 join1242

noncomputable def parent1244 : Box := ⟨28704768,28737536,18251776,18284544,425984,475136⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1243) (by decide +kernel) join1238 join1243

noncomputable def parent1245 : Box := ⟨28704768,28721152,18251776,18268160,475136,499712⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1246 : Box := ⟨28704768,28721152,18251776,18268160,475136,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1255.box) (by decide +kernel) join1245 B1255.good

noncomputable def parent1247 : Box := ⟨28704768,28721152,18268160,18284544,475136,499712⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1248 : Box := ⟨28704768,28721152,18268160,18284544,475136,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1258.box) (by decide +kernel) join1247 B1258.good

noncomputable def parent1249 : Box := ⟨28704768,28721152,18251776,18284544,475136,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1248) (by decide +kernel) join1246 join1248

noncomputable def parent1250 : Box := ⟨28704768,28737536,18251776,18284544,475136,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1259.box) (by decide +kernel) join1249 B1259.good

noncomputable def parent1251 : Box := ⟨28704768,28737536,18251776,18284544,425984,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1250) (by decide +kernel) join1244 join1250

noncomputable def parent1252 : Box := ⟨28704768,28737536,18219008,18284544,425984,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1251) (by decide +kernel) join1226 join1251

noncomputable def parent1253 : Box := ⟨28737536,28770304,18219008,18251776,425984,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1254 : Box := ⟨28737536,28770304,18251776,18284544,425984,475136⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨28737536,28770304,18251776,18284544,425984,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1254) (right := B1264.box) (by decide +kernel) join1254 B1264.good

noncomputable def parent1256 : Box := ⟨28737536,28770304,18219008,18284544,425984,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨28704768,28770304,18219008,18284544,425984,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1256) (by decide +kernel) join1252 join1256

noncomputable def parent1258 : Box := ⟨28704768,28770304,18219008,18284544,327680,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1257) (by decide +kernel) J18.join1213 join1257

noncomputable def parent1259 : Box := ⟨28733440,28737536,18292736,18300928,327680,339968⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1260 : Box := ⟨28729344,28737536,18292736,18300928,327680,339968⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1268.box) (right := parent1259) (by decide +kernel) B1268.good join1259

noncomputable def parent1261 : Box := ⟨28729344,28733440,18292736,18300928,339968,352256⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1262 : Box := ⟨28733440,28737536,18292736,18300928,339968,352256⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1263 : Box := ⟨28729344,28737536,18292736,18300928,339968,352256⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨28729344,28737536,18292736,18300928,327680,352256⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1263) (by decide +kernel) join1260 join1263

noncomputable def parent1265 : Box := ⟨28729344,28737536,18284544,18300928,327680,352256⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := parent1264) (by decide +kernel) B1267.good join1264

noncomputable def parent1266 : Box := ⟨28721152,28737536,18284544,18300928,327680,352256⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1266.box) (right := parent1265) (by decide +kernel) B1266.good join1265

noncomputable def parent1267 : Box := ⟨28721152,28729344,18284544,18292736,364544,376832⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1268 : Box := ⟨28721152,28729344,18284544,18292736,352256,376832⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1267) (by decide +kernel) B1275.good join1267

noncomputable def parent1269 : Box := ⟨28725248,28729344,18292736,18300928,352256,364544⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1270 : Box := ⟨28721152,28729344,18292736,18300928,352256,364544⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1278.box) (right := parent1269) (by decide +kernel) B1278.good join1269

noncomputable def parent1271 : Box := ⟨28721152,28729344,18292736,18300928,364544,376832⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1272 : Box := ⟨28721152,28729344,18292736,18300928,352256,376832⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨28721152,28729344,18284544,18300928,352256,376832⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1272) (by decide +kernel) join1268 join1272

noncomputable def parent1274 : Box := ⟨28729344,28737536,18292736,18300928,352256,364544⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1275 : Box := ⟨28729344,28737536,18292736,18300928,364544,376832⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1276 : Box := ⟨28729344,28737536,18292736,18300928,352256,376832⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨28729344,28737536,18284544,18300928,352256,376832⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := parent1276) (by decide +kernel) B1283.good join1276

noncomputable def parent1278 : Box := ⟨28721152,28737536,18284544,18300928,352256,376832⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1277) (by decide +kernel) join1273 join1277

noncomputable def parent1279 : Box := ⟨28721152,28737536,18284544,18300928,327680,376832⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1278) (by decide +kernel) join1266 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J19

