import SqPack.Draft.W16Flat_67_64_4_G50

import SqPack.Draft.W16Flat_67_64_4_G51

import SqPack.Draft.W16Flat_67_64_4_G52

import SqPack.Draft.W16Flat_67_64_4_G53

import SqPack.Draft.W16Flat_67_64_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J19

noncomputable def parent1216 : Box := ⟨35389440,35520512,33947648,34078720,6160384,6356992⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1189) (right := J18.parent1215) (by decide +kernel) J18.join1189 J18.join1215

noncomputable def parent1217 : Box := ⟨35389440,35454976,33947648,34013184,6356992,6455296⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨35389440,35454976,33947648,34013184,6455296,6553600⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨35389440,35454976,33947648,34013184,6356992,6553600⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨35389440,35422208,34013184,34045952,6356992,6406144⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨35389440,35422208,34013184,34045952,6406144,6455296⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨35389440,35422208,34013184,34045952,6356992,6455296⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨35389440,35422208,34045952,34078720,6356992,6455296⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨35389440,35422208,34013184,34078720,6356992,6455296⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨35422208,35454976,34013184,34045952,6356992,6406144⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨35422208,35454976,34013184,34045952,6406144,6455296⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨35422208,35454976,34013184,34045952,6356992,6455296⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨35422208,35454976,34045952,34078720,6356992,6455296⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1229 : Box := ⟨35422208,35454976,34013184,34078720,6356992,6455296⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨35389440,35454976,34013184,34078720,6356992,6455296⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1229) (by decide +kernel) join1224 join1229

noncomputable def parent1231 : Box := ⟨35389440,35422208,34013184,34045952,6455296,6504448⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨35389440,35422208,34013184,34045952,6504448,6553600⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1233 : Box := ⟨35389440,35422208,34013184,34045952,6455296,6553600⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨35389440,35422208,34045952,34078720,6455296,6553600⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨35389440,35422208,34013184,34078720,6455296,6553600⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨35422208,35454976,34013184,34045952,6455296,6504448⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1237 : Box := ⟨35422208,35454976,34013184,34045952,6504448,6553600⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1238 : Box := ⟨35422208,35454976,34013184,34045952,6455296,6553600⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨35422208,35454976,34045952,34078720,6455296,6553600⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1240 : Box := ⟨35422208,35454976,34013184,34078720,6455296,6553600⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨35389440,35454976,34013184,34078720,6455296,6553600⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1240) (by decide +kernel) join1235 join1240

noncomputable def parent1242 : Box := ⟨35389440,35454976,34013184,34078720,6356992,6553600⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1241) (by decide +kernel) join1230 join1241

noncomputable def parent1243 : Box := ⟨35389440,35454976,33947648,34078720,6356992,6553600⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1242) (by decide +kernel) join1219 join1242

noncomputable def parent1244 : Box := ⟨35454976,35520512,33947648,34013184,6356992,6455296⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨35454976,35520512,33947648,34013184,6455296,6553600⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1246 : Box := ⟨35454976,35520512,33947648,34013184,6356992,6553600⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨35454976,35487744,34013184,34045952,6356992,6406144⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨35454976,35487744,34013184,34045952,6406144,6455296⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨35454976,35487744,34013184,34045952,6356992,6455296⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨35454976,35487744,34045952,34078720,6356992,6455296⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1251 : Box := ⟨35454976,35487744,34013184,34078720,6356992,6455296⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨35487744,35520512,34013184,34045952,6356992,6406144⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1253 : Box := ⟨35487744,35520512,34013184,34045952,6406144,6455296⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1254 : Box := ⟨35487744,35520512,34013184,34045952,6356992,6455296⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨35487744,35520512,34045952,34078720,6356992,6455296⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1256 : Box := ⟨35487744,35520512,34013184,34078720,6356992,6455296⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨35454976,35520512,34013184,34078720,6356992,6455296⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨35454976,35487744,34013184,34045952,6455296,6504448⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1259 : Box := ⟨35454976,35487744,34013184,34045952,6504448,6553600⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1260 : Box := ⟨35454976,35487744,34013184,34045952,6455296,6553600⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨35454976,35487744,34045952,34078720,6455296,6553600⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1262 : Box := ⟨35454976,35487744,34013184,34078720,6455296,6553600⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨35487744,35520512,34013184,34045952,6455296,6504448⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1264 : Box := ⟨35487744,35520512,34013184,34045952,6504448,6553600⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1265 : Box := ⟨35487744,35520512,34013184,34045952,6455296,6553600⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨35487744,35520512,34045952,34078720,6455296,6553600⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1267 : Box := ⟨35487744,35520512,34013184,34078720,6455296,6553600⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨35454976,35520512,34013184,34078720,6455296,6553600⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨35454976,35520512,34013184,34078720,6356992,6553600⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1268) (by decide +kernel) join1257 join1268

noncomputable def parent1270 : Box := ⟨35454976,35520512,33947648,34078720,6356992,6553600⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1269) (by decide +kernel) join1246 join1269

noncomputable def parent1271 : Box := ⟨35389440,35520512,33947648,34078720,6356992,6553600⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1270) (by decide +kernel) join1243 join1270

noncomputable def parent1272 : Box := ⟨35389440,35520512,33947648,34078720,6160384,6553600⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1271) (by decide +kernel) join1216 join1271

noncomputable def parent1273 : Box := ⟨35389440,35520512,33816576,34078720,6160384,6553600⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := J18.parent1171) (right := parent1272) (by decide +kernel) J18.join1171 join1272

noncomputable def parent1274 : Box := ⟨35520512,35586048,33816576,33882112,6258688,6356992⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨35520512,35586048,33816576,33882112,6160384,6356992⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1279.box) (right := parent1274) (by decide +kernel) B1279.good join1274

noncomputable def parent1276 : Box := ⟨35520512,35586048,33882112,33947648,6160384,6258688⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨35520512,35586048,33882112,33947648,6258688,6356992⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨35520512,35586048,33882112,33947648,6160384,6356992⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨35520512,35586048,33816576,33947648,6160384,6356992⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J19

