import SqPack.Draft.W16Flat_64_66_3_G50

import SqPack.Draft.W16Flat_64_66_3_G51

import SqPack.Draft.W16Flat_64_66_3_G52

import SqPack.Draft.W16Flat_64_66_3_G53

import SqPack.Draft.W16Flat_64_66_3_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J19

noncomputable def parent1216 : Box := ⟨33685504,33751040,34799616,34865152,3670016,3735552⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨33685504,33701888,34799616,34832384,3735552,3768320⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨33685504,33718272,34799616,34832384,3735552,3768320⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨33685504,33718272,34799616,34832384,3768320,3801088⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨33685504,33718272,34799616,34832384,3735552,3801088⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33685504,33718272,34832384,34865152,3768320,3801088⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨33685504,33718272,34832384,34865152,3735552,3801088⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1221) (by decide +kernel) B1228.good join1221

noncomputable def parent1223 : Box := ⟨33685504,33718272,34799616,34865152,3735552,3801088⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨33718272,33751040,34799616,34865152,3735552,3801088⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨33685504,33751040,34799616,34865152,3735552,3801088⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨33685504,33751040,34799616,34865152,3670016,3801088⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1225) (by decide +kernel) join1216 join1225

noncomputable def parent1227 : Box := ⟨33685504,33751040,34734080,34865152,3670016,3801088⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := J18.parent1212) (right := parent1226) (by decide +kernel) J18.join1212 join1226

noncomputable def parent1228 : Box := ⟨33751040,33783808,34734080,34799616,3670016,3735552⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1229 : Box := ⟨33783808,33816576,34734080,34766848,3670016,3702784⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨33783808,33816576,34734080,34766848,3702784,3735552⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨33783808,33816576,34734080,34766848,3670016,3735552⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨33783808,33816576,34766848,34799616,3670016,3702784⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨33783808,33816576,34766848,34799616,3670016,3735552⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1241.box) (by decide +kernel) join1232 B1241.good

noncomputable def parent1234 : Box := ⟨33783808,33816576,34734080,34799616,3670016,3735552⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨33751040,33816576,34734080,34799616,3670016,3735552⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨33751040,33783808,34734080,34799616,3735552,3801088⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨33783808,33816576,34734080,34766848,3735552,3801088⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨33783808,33816576,34766848,34799616,3735552,3801088⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨33783808,33816576,34734080,34799616,3735552,3801088⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨33751040,33816576,34734080,34799616,3735552,3801088⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨33751040,33816576,34734080,34799616,3670016,3801088⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1240) (by decide +kernel) join1235 join1240

noncomputable def parent1242 : Box := ⟨33751040,33783808,34799616,34865152,3670016,3735552⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨33783808,33816576,34799616,34832384,3670016,3702784⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1244 : Box := ⟨33783808,33816576,34799616,34832384,3670016,3735552⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1243) (right := B1252.box) (by decide +kernel) join1243 B1252.good

noncomputable def parent1245 : Box := ⟨33783808,33816576,34832384,34865152,3670016,3702784⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1246 : Box := ⟨33783808,33816576,34832384,34865152,3702784,3735552⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1247 : Box := ⟨33783808,33816576,34832384,34865152,3670016,3735552⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨33783808,33816576,34799616,34865152,3670016,3735552⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1247) (by decide +kernel) join1244 join1247

noncomputable def parent1249 : Box := ⟨33751040,33816576,34799616,34865152,3670016,3735552⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1248) (by decide +kernel) join1242 join1248

noncomputable def parent1250 : Box := ⟨33751040,33783808,34799616,34865152,3735552,3801088⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨33783808,33816576,34799616,34832384,3735552,3801088⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨33783808,33816576,34832384,34865152,3735552,3801088⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1253 : Box := ⟨33783808,33816576,34799616,34865152,3735552,3801088⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨33751040,33816576,34799616,34865152,3735552,3801088⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1253) (by decide +kernel) join1250 join1253

noncomputable def parent1255 : Box := ⟨33751040,33816576,34799616,34865152,3670016,3801088⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨33751040,33816576,34734080,34865152,3670016,3801088⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1255) (by decide +kernel) join1241 join1255

noncomputable def parent1257 : Box := ⟨33685504,33816576,34734080,34865152,3670016,3801088⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1256) (by decide +kernel) join1227 join1256

noncomputable def parent1258 : Box := ⟨33718272,33751040,34734080,34799616,3801088,3866624⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨33685504,33751040,34734080,34799616,3801088,3866624⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1263.box) (right := parent1258) (by decide +kernel) B1263.good join1258

noncomputable def parent1260 : Box := ⟨33685504,33751040,34734080,34799616,3866624,3932160⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨33685504,33751040,34734080,34799616,3801088,3932160⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨33685504,33718272,34799616,34832384,3801088,3866624⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨33685504,33718272,34832384,34865152,3801088,3833856⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨33685504,33718272,34832384,34865152,3833856,3866624⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨33685504,33718272,34832384,34865152,3801088,3866624⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨33685504,33718272,34799616,34865152,3801088,3866624⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨33718272,33751040,34799616,34865152,3801088,3866624⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨33685504,33751040,34799616,34865152,3801088,3866624⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨33685504,33718272,34832384,34865152,3866624,3932160⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨33685504,33718272,34799616,34865152,3866624,3932160⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1269) (by decide +kernel) B1276.good join1269

noncomputable def parent1271 : Box := ⟨33718272,33751040,34799616,34832384,3866624,3932160⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1272 : Box := ⟨33718272,33751040,34832384,34865152,3866624,3932160⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1273 : Box := ⟨33718272,33751040,34799616,34865152,3866624,3932160⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨33685504,33751040,34799616,34865152,3866624,3932160⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨33685504,33751040,34799616,34865152,3801088,3932160⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1274) (by decide +kernel) join1268 join1274

noncomputable def parent1276 : Box := ⟨33685504,33751040,34734080,34865152,3801088,3932160⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1275) (by decide +kernel) join1261 join1275

noncomputable def parent1277 : Box := ⟨33751040,33783808,34734080,34799616,3801088,3866624⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨33783808,33816576,34734080,34799616,3801088,3866624⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨33751040,33816576,34734080,34799616,3801088,3866624⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J19

