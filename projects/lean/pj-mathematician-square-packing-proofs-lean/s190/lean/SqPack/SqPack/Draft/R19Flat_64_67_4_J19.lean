import SqPack.Draft.R19Flat_64_67_4_G50

import SqPack.Draft.R19Flat_64_67_4_G51

import SqPack.Draft.R19Flat_64_67_4_G52

import SqPack.Draft.R19Flat_64_67_4_G53

import SqPack.Draft.R19Flat_64_67_4_J17

import SqPack.Draft.R19Flat_64_67_4_J18

import SqPack.Draft.R19Flat_64_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J19

noncomputable def parent1216 : Box := ⟨33816576,33882112,35454976,35520512,4784128,4980736⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨33816576,33882112,35389440,35520512,4784128,4980736⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := parent1216) (by decide +kernel) J18.join1213 join1216

noncomputable def parent1218 : Box := ⟨33882112,33947648,35389440,35454976,4784128,4882432⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1219 : Box := ⟨33882112,33947648,35389440,35454976,4882432,4980736⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨33882112,33947648,35389440,35454976,4784128,4980736⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33882112,33947648,35454976,35520512,4784128,4882432⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨33882112,33947648,35454976,35520512,4882432,4980736⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨33882112,33947648,35454976,35520512,4784128,4980736⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨33882112,33947648,35389440,35520512,4784128,4980736⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1223) (by decide +kernel) join1220 join1223

noncomputable def parent1225 : Box := ⟨33816576,33947648,35389440,35520512,4784128,4980736⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1224) (by decide +kernel) join1217 join1224

noncomputable def parent1226 : Box := ⟨33816576,33947648,35389440,35520512,4587520,4980736⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := J18.parent1210) (right := parent1225) (by decide +kernel) J18.join1210 join1225

noncomputable def parent1227 : Box := ⟨33816576,33882112,35520512,35586048,4587520,4784128⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1228 : Box := ⟨33816576,33882112,35586048,35651584,4587520,4784128⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1229 : Box := ⟨33816576,33882112,35520512,35651584,4587520,4784128⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨33914880,33947648,35520512,35586048,4587520,4685824⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨33882112,33947648,35520512,35586048,4587520,4685824⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1235.box) (right := parent1230) (by decide +kernel) B1235.good join1230

noncomputable def parent1232 : Box := ⟨33882112,33947648,35520512,35586048,4685824,4784128⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨33882112,33947648,35520512,35586048,4587520,4784128⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨33914880,33947648,35586048,35651584,4587520,4685824⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨33882112,33947648,35586048,35651584,4587520,4685824⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1240.box) (right := parent1234) (by decide +kernel) B1240.good join1234

noncomputable def parent1236 : Box := ⟨33882112,33947648,35586048,35651584,4685824,4784128⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨33882112,33947648,35586048,35651584,4587520,4784128⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1236) (by decide +kernel) join1235 join1236

noncomputable def parent1238 : Box := ⟨33882112,33947648,35520512,35651584,4587520,4784128⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1237) (by decide +kernel) join1233 join1237

noncomputable def parent1239 : Box := ⟨33816576,33947648,35520512,35651584,4587520,4784128⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1238) (by decide +kernel) join1229 join1238

noncomputable def parent1240 : Box := ⟨33816576,33882112,35520512,35586048,4784128,4980736⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1241 : Box := ⟨33816576,33882112,35520512,35651584,4784128,4980736⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨33882112,33947648,35520512,35586048,4784128,4882432⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨33882112,33947648,35520512,35586048,4882432,4980736⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1244 : Box := ⟨33882112,33947648,35520512,35586048,4784128,4980736⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨33882112,33947648,35586048,35651584,4784128,4882432⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨33882112,33947648,35586048,35651584,4882432,4980736⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨33882112,33947648,35586048,35651584,4784128,4980736⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨33882112,33947648,35520512,35651584,4784128,4980736⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1247) (by decide +kernel) join1244 join1247

noncomputable def parent1249 : Box := ⟨33816576,33947648,35520512,35651584,4784128,4980736⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1248) (by decide +kernel) join1241 join1248

noncomputable def parent1250 : Box := ⟨33816576,33947648,35520512,35651584,4587520,4980736⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1249) (by decide +kernel) join1239 join1249

noncomputable def parent1251 : Box := ⟨33816576,33947648,35389440,35651584,4587520,4980736⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1250) (by decide +kernel) join1226 join1250

noncomputable def parent1252 : Box := ⟨33947648,34013184,35389440,35520512,4587520,4784128⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1253 : Box := ⟨33947648,34078720,35389440,35520512,4587520,4784128⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨33947648,33980416,35389440,35454976,4784128,4882432⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1255 : Box := ⟨33947648,34013184,35389440,35454976,4784128,4882432⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1261.box) (by decide +kernel) join1254 B1261.good

noncomputable def parent1256 : Box := ⟨33947648,33980416,35389440,35422208,4882432,4980736⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1257 : Box := ⟨33947648,33980416,35389440,35454976,4882432,4980736⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨33947648,34013184,35389440,35454976,4882432,4980736⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1265.box) (by decide +kernel) join1257 B1265.good

noncomputable def parent1259 : Box := ⟨33947648,34013184,35389440,35454976,4784128,4980736⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1258) (by decide +kernel) join1255 join1258

noncomputable def parent1260 : Box := ⟨33947648,34013184,35454976,35520512,4784128,4980736⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨33947648,34013184,35389440,35520512,4784128,4980736⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨33947648,34078720,35389440,35520512,4784128,4980736⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1261) (right := B1268.box) (by decide +kernel) join1261 B1268.good

noncomputable def parent1263 : Box := ⟨33947648,34078720,35389440,35520512,4587520,4980736⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1262) (by decide +kernel) join1253 join1262

noncomputable def parent1264 : Box := ⟨33947648,34013184,35520512,35651584,4587520,4784128⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1265 : Box := ⟨33947648,34078720,35520512,35651584,4587520,4784128⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1271.box) (by decide +kernel) join1264 B1271.good

noncomputable def parent1266 : Box := ⟨33947648,34013184,35520512,35586048,4784128,4980736⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨33947648,34013184,35586048,35651584,4784128,4980736⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨33947648,34013184,35520512,35651584,4784128,4980736⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨33947648,34078720,35520512,35651584,4784128,4980736⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1276.box) (by decide +kernel) join1268 B1276.good

noncomputable def parent1270 : Box := ⟨33947648,34078720,35520512,35651584,4587520,4980736⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1269) (by decide +kernel) join1265 join1269

noncomputable def parent1271 : Box := ⟨33947648,34078720,35389440,35651584,4587520,4980736⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1270) (by decide +kernel) join1263 join1270

noncomputable def parent1272 : Box := ⟨33816576,34078720,35389440,35651584,4587520,4980736⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1271) (by decide +kernel) join1251 join1271

noncomputable def parent1273 : Box := ⟨33816576,34078720,35389440,35651584,4194304,4980736⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := J18.parent1195) (right := parent1272) (by decide +kernel) J18.join1195 join1272

noncomputable def parent1274 : Box := ⟨33816576,34078720,35127296,35651584,4194304,4980736⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := J17.parent1142) (right := parent1273) (by decide +kernel) J17.join1142 join1273

noncomputable def parent1275 : Box := ⟨33554432,34078720,35127296,35651584,4194304,4980736⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := J9.parent607) (right := parent1274) (by decide +kernel) J9.join607 join1274

noncomputable def parent1276 : Box := ⟨33554432,33619968,35127296,35192832,4980736,5079040⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1277 : Box := ⟨33554432,33619968,35127296,35192832,5079040,5177344⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1278 : Box := ⟨33554432,33619968,35127296,35192832,4980736,5177344⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨33554432,33619968,35192832,35258368,4980736,5079040⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J19

