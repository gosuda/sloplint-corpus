import SqPack.Draft.W16Flat_64_66_4_G51

import SqPack.Draft.W16Flat_64_66_4_G52

import SqPack.Draft.W16Flat_64_66_4_G53

import SqPack.Draft.W16Flat_64_66_4_J13

import SqPack.Draft.W16Flat_64_66_4_J17

import SqPack.Draft.W16Flat_64_66_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J19

noncomputable def parent1216 : Box := ⟨33882112,33914880,34799616,34832384,4489216,4587520⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨33898496,33914880,34832384,34865152,4489216,4538368⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨33882112,33914880,34832384,34865152,4489216,4538368⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := parent1217) (by decide +kernel) B1224.good join1217

noncomputable def parent1219 : Box := ⟨33882112,33914880,34832384,34865152,4538368,4587520⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨33882112,33914880,34832384,34865152,4489216,4587520⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33882112,33914880,34799616,34865152,4489216,4587520⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨33914880,33931264,34799616,34832384,4489216,4538368⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨33931264,33939456,34799616,34816000,4489216,4513792⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨33931264,33947648,34799616,34816000,4489216,4513792⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1223) (right := B1233.box) (by decide +kernel) join1223 B1233.good

noncomputable def parent1225 : Box := ⟨33931264,33947648,34799616,34816000,4489216,4538368⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1234.box) (by decide +kernel) join1224 B1234.good

noncomputable def parent1226 : Box := ⟨33931264,33939456,34816000,34832384,4489216,4513792⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨33931264,33947648,34816000,34832384,4489216,4513792⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1237.box) (by decide +kernel) join1226 B1237.good

noncomputable def parent1228 : Box := ⟨33931264,33947648,34816000,34832384,4489216,4538368⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1238.box) (by decide +kernel) join1227 B1238.good

noncomputable def parent1229 : Box := ⟨33931264,33947648,34799616,34832384,4489216,4538368⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨33914880,33947648,34799616,34832384,4489216,4538368⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨33914880,33931264,34799616,34832384,4538368,4587520⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨33931264,33947648,34799616,34816000,4538368,4562944⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1233 : Box := ⟨33931264,33947648,34799616,34816000,4562944,4587520⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1234 : Box := ⟨33931264,33947648,34799616,34816000,4538368,4587520⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨33931264,33947648,34816000,34832384,4538368,4562944⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1236 : Box := ⟨33939456,33947648,34816000,34832384,4562944,4587520⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1237 : Box := ⟨33931264,33947648,34816000,34832384,4562944,4587520⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1247.box) (right := parent1236) (by decide +kernel) B1247.good join1236

noncomputable def parent1238 : Box := ⟨33931264,33947648,34816000,34832384,4538368,4587520⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨33931264,33947648,34799616,34832384,4538368,4587520⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1238) (by decide +kernel) join1234 join1238

noncomputable def parent1240 : Box := ⟨33914880,33947648,34799616,34832384,4538368,4587520⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1239) (by decide +kernel) join1231 join1239

noncomputable def parent1241 : Box := ⟨33914880,33947648,34799616,34832384,4489216,4587520⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1240) (by decide +kernel) join1230 join1240

noncomputable def parent1242 : Box := ⟨33914880,33931264,34832384,34865152,4489216,4538368⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1243 : Box := ⟨33931264,33939456,34832384,34848768,4489216,4513792⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨33931264,33947648,34832384,34848768,4489216,4513792⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1254.box) (by decide +kernel) join1243 B1254.good

noncomputable def parent1245 : Box := ⟨33931264,33947648,34832384,34848768,4489216,4538368⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1255.box) (by decide +kernel) join1244 B1255.good

noncomputable def parent1246 : Box := ⟨33931264,33939456,34848768,34865152,4489216,4513792⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1247 : Box := ⟨33931264,33947648,34848768,34865152,4489216,4513792⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1258.box) (by decide +kernel) join1246 B1258.good

noncomputable def parent1248 : Box := ⟨33931264,33947648,34848768,34865152,4489216,4538368⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1259.box) (by decide +kernel) join1247 B1259.good

noncomputable def parent1249 : Box := ⟨33931264,33947648,34832384,34865152,4489216,4538368⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨33914880,33947648,34832384,34865152,4489216,4538368⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1249) (by decide +kernel) join1242 join1249

noncomputable def parent1251 : Box := ⟨33914880,33931264,34832384,34865152,4538368,4587520⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1252 : Box := ⟨33931264,33947648,34832384,34848768,4538368,4562944⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1253 : Box := ⟨33931264,33947648,34832384,34848768,4562944,4587520⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1254 : Box := ⟨33931264,33947648,34832384,34848768,4538368,4587520⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨33931264,33947648,34848768,34865152,4538368,4562944⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1256 : Box := ⟨33931264,33947648,34848768,34865152,4562944,4587520⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1257 : Box := ⟨33931264,33947648,34848768,34865152,4538368,4587520⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨33931264,33947648,34832384,34865152,4538368,4587520⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1257) (by decide +kernel) join1254 join1257

noncomputable def parent1259 : Box := ⟨33914880,33947648,34832384,34865152,4538368,4587520⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1258) (by decide +kernel) join1251 join1258

noncomputable def parent1260 : Box := ⟨33914880,33947648,34832384,34865152,4489216,4587520⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1259) (by decide +kernel) join1250 join1259

noncomputable def parent1261 : Box := ⟨33914880,33947648,34799616,34865152,4489216,4587520⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1260) (by decide +kernel) join1241 join1260

noncomputable def parent1262 : Box := ⟨33882112,33947648,34799616,34865152,4489216,4587520⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1261) (by decide +kernel) join1221 join1261

noncomputable def parent1263 : Box := ⟨33882112,33947648,34799616,34865152,4390912,4587520⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1262) (by decide +kernel) J18.join1213 join1262

noncomputable def parent1264 : Box := ⟨33882112,33947648,34734080,34865152,4390912,4587520⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := J18.parent1169) (right := parent1263) (by decide +kernel) J18.join1169 join1263

noncomputable def parent1265 : Box := ⟨33816576,33947648,34734080,34865152,4390912,4587520⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1264) (by decide +kernel) J17.join1110 join1264

noncomputable def parent1266 : Box := ⟨33816576,33947648,34734080,34865152,4194304,4587520⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := J17.parent1091) (right := parent1265) (by decide +kernel) J17.join1091 join1265

noncomputable def parent1267 : Box := ⟨33816576,33947648,34603008,34865152,4194304,4587520⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := J13.parent860) (right := parent1266) (by decide +kernel) J13.join860 join1266

noncomputable def parent1268 : Box := ⟨33947648,34013184,34734080,34865152,4390912,4587520⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨33947648,34078720,34734080,34865152,4390912,4587520⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1274.box) (by decide +kernel) join1268 B1274.good

noncomputable def parent1270 : Box := ⟨33947648,34078720,34734080,34865152,4194304,4587520⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1269) (by decide +kernel) B1271.good join1269

noncomputable def parent1271 : Box := ⟨33947648,34078720,34603008,34865152,4194304,4587520⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1270) (by decide +kernel) B1270.good join1270

noncomputable def parent1272 : Box := ⟨33816576,34078720,34603008,34865152,4194304,4587520⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1271) (by decide +kernel) join1267 join1271

noncomputable def parent1273 : Box := ⟨33816576,33882112,34603008,34668544,4587520,4685824⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1274 : Box := ⟨33816576,33882112,34603008,34668544,4685824,4784128⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1275 : Box := ⟨33816576,33882112,34603008,34668544,4587520,4784128⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨33816576,33882112,34668544,34734080,4587520,4685824⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1277 : Box := ⟨33816576,33882112,34668544,34734080,4685824,4784128⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1278 : Box := ⟨33816576,33882112,34668544,34734080,4587520,4784128⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨33816576,33882112,34603008,34734080,4587520,4784128⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J19

