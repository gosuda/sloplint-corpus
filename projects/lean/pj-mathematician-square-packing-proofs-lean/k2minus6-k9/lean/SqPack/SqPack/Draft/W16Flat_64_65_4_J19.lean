import SqPack.Draft.W16Flat_64_65_4_G50

import SqPack.Draft.W16Flat_64_65_4_G51

import SqPack.Draft.W16Flat_64_65_4_G52

import SqPack.Draft.W16Flat_64_65_4_G53

import SqPack.Draft.W16Flat_64_65_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J19

noncomputable def parent1216 : Box := ⟨33947648,34013184,34340864,34406400,5668864,5767168⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1217 : Box := ⟨33947648,34013184,34340864,34406400,5570560,5767168⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨33947648,34013184,34406400,34471936,5570560,5668864⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨33947648,34013184,34406400,34471936,5668864,5767168⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨33947648,34013184,34406400,34471936,5570560,5767168⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33947648,34013184,34340864,34471936,5570560,5767168⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1220) (by decide +kernel) join1217 join1220

noncomputable def parent1222 : Box := ⟨34013184,34045952,34340864,34406400,5570560,5668864⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨34013184,34078720,34340864,34406400,5570560,5668864⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1222) (right := B1231.box) (by decide +kernel) join1222 B1231.good

noncomputable def parent1224 : Box := ⟨34013184,34045952,34340864,34373632,5668864,5767168⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨34013184,34045952,34340864,34406400,5668864,5767168⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1234.box) (by decide +kernel) join1224 B1234.good

noncomputable def parent1226 : Box := ⟨34013184,34078720,34340864,34406400,5668864,5767168⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1235.box) (by decide +kernel) join1225 B1235.good

noncomputable def parent1227 : Box := ⟨34013184,34078720,34340864,34406400,5570560,5767168⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1226) (by decide +kernel) join1223 join1226

noncomputable def parent1228 : Box := ⟨34013184,34045952,34406400,34471936,5570560,5668864⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1229 : Box := ⟨34013184,34078720,34406400,34471936,5570560,5668864⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1238.box) (by decide +kernel) join1228 B1238.good

noncomputable def parent1230 : Box := ⟨34013184,34045952,34406400,34471936,5668864,5767168⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1231 : Box := ⟨34013184,34078720,34406400,34471936,5668864,5767168⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1230) (right := B1241.box) (by decide +kernel) join1230 B1241.good

noncomputable def parent1232 : Box := ⟨34013184,34078720,34406400,34471936,5570560,5767168⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1231) (by decide +kernel) join1229 join1231

noncomputable def parent1233 : Box := ⟨34013184,34078720,34340864,34471936,5570560,5767168⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1232) (by decide +kernel) join1227 join1232

noncomputable def parent1234 : Box := ⟨33947648,34078720,34340864,34471936,5570560,5767168⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1233) (by decide +kernel) join1221 join1233

noncomputable def parent1235 : Box := ⟨33947648,34078720,34340864,34471936,5373952,5767168⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1234) (by decide +kernel) J18.join1214 join1234

noncomputable def parent1236 : Box := ⟨33980416,34013184,34471936,34537472,5373952,5472256⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨33947648,34013184,34471936,34537472,5373952,5472256⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1242.box) (right := parent1236) (by decide +kernel) B1242.good join1236

noncomputable def parent1238 : Box := ⟨33947648,34013184,34471936,34537472,5472256,5570560⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨33947648,34013184,34471936,34537472,5373952,5570560⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨33980416,34013184,34570240,34603008,5373952,5423104⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨33980416,34013184,34570240,34603008,5373952,5472256⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1251.box) (by decide +kernel) join1240 B1251.good

noncomputable def parent1242 : Box := ⟨33980416,34013184,34537472,34603008,5373952,5472256⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1241) (by decide +kernel) B1248.good join1241

noncomputable def parent1243 : Box := ⟨33947648,34013184,34537472,34603008,5373952,5472256⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1247.box) (right := parent1242) (by decide +kernel) B1247.good join1242

noncomputable def parent1244 : Box := ⟨33947648,34013184,34537472,34603008,5472256,5570560⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨33947648,34013184,34537472,34603008,5373952,5570560⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨33947648,34013184,34471936,34603008,5373952,5570560⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1245) (by decide +kernel) join1239 join1245

noncomputable def parent1247 : Box := ⟨34013184,34045952,34471936,34537472,5373952,5472256⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨34013184,34078720,34471936,34537472,5373952,5472256⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1247) (right := B1256.box) (by decide +kernel) join1247 B1256.good

noncomputable def parent1249 : Box := ⟨34013184,34045952,34471936,34537472,5472256,5570560⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨34013184,34078720,34471936,34537472,5472256,5570560⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1259.box) (by decide +kernel) join1249 B1259.good

noncomputable def parent1251 : Box := ⟨34013184,34078720,34471936,34537472,5373952,5570560⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨34013184,34045952,34537472,34603008,5373952,5472256⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨34013184,34078720,34537472,34603008,5373952,5472256⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1262.box) (by decide +kernel) join1252 B1262.good

noncomputable def parent1254 : Box := ⟨34013184,34045952,34537472,34603008,5472256,5570560⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1255 : Box := ⟨34013184,34078720,34537472,34603008,5472256,5570560⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1265.box) (by decide +kernel) join1254 B1265.good

noncomputable def parent1256 : Box := ⟨34013184,34078720,34537472,34603008,5373952,5570560⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨34013184,34078720,34471936,34603008,5373952,5570560⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨33947648,34078720,34471936,34603008,5373952,5570560⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1257) (by decide +kernel) join1246 join1257

noncomputable def parent1259 : Box := ⟨33947648,34013184,34471936,34537472,5570560,5668864⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨33947648,34013184,34471936,34537472,5668864,5767168⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨33947648,34013184,34471936,34537472,5570560,5767168⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨33947648,34013184,34537472,34603008,5570560,5668864⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1263 : Box := ⟨33947648,34013184,34537472,34603008,5668864,5767168⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨33947648,34013184,34537472,34603008,5570560,5767168⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨33947648,34013184,34471936,34603008,5570560,5767168⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨34013184,34045952,34471936,34537472,5570560,5668864⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1267 : Box := ⟨34013184,34078720,34471936,34537472,5570560,5668864⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1276.box) (by decide +kernel) join1266 B1276.good

noncomputable def parent1268 : Box := ⟨34013184,34045952,34471936,34504704,5668864,5767168⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨34013184,34045952,34504704,34537472,5668864,5767168⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1270 : Box := ⟨34013184,34045952,34471936,34537472,5668864,5767168⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨34013184,34078720,34471936,34537472,5668864,5767168⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1281.box) (by decide +kernel) join1270 B1281.good

noncomputable def parent1272 : Box := ⟨34013184,34078720,34471936,34537472,5570560,5767168⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1271) (by decide +kernel) join1267 join1271

noncomputable def parent1273 : Box := ⟨34013184,34045952,34570240,34603008,5570560,5668864⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1274 : Box := ⟨34013184,34045952,34537472,34603008,5570560,5668864⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1273) (by decide +kernel) B1282.good join1273

noncomputable def parent1275 : Box := ⟨34013184,34078720,34537472,34603008,5570560,5668864⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1274) (right := B1285.box) (by decide +kernel) join1274 B1285.good

noncomputable def parent1276 : Box := ⟨34013184,34045952,34537472,34570240,5668864,5767168⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1277 : Box := ⟨34013184,34045952,34570240,34603008,5668864,5767168⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1278 : Box := ⟨34013184,34045952,34537472,34603008,5668864,5767168⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨34013184,34078720,34537472,34603008,5668864,5767168⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1290.box) (by decide +kernel) join1278 B1290.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J19

