import SqPack.Draft.R19Flat_64_66_4_G51

import SqPack.Draft.R19Flat_64_66_4_G52

import SqPack.Draft.R19Flat_64_66_4_G53

import SqPack.Draft.R19Flat_64_66_4_J16

import SqPack.Draft.R19Flat_64_66_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J19

noncomputable def parent1216 : Box := ⟨33849344,33882112,35061760,35094528,4538368,4587520⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1217 : Box := ⟨33849344,33882112,35061760,35094528,4489216,4587520⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨33849344,33882112,35094528,35127296,4489216,4538368⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨33849344,33882112,35094528,35127296,4538368,4587520⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1220 : Box := ⟨33849344,33882112,35094528,35127296,4489216,4587520⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33849344,33882112,35061760,35127296,4489216,4587520⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1220) (by decide +kernel) join1217 join1220

noncomputable def parent1222 : Box := ⟨33816576,33882112,35061760,35127296,4489216,4587520⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1221) (by decide +kernel) J18.join1214 join1221

noncomputable def parent1223 : Box := ⟨33816576,33882112,35061760,35127296,4390912,4587520⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := J18.parent1207) (right := parent1222) (by decide +kernel) J18.join1207 join1222

noncomputable def parent1224 : Box := ⟨33816576,33882112,34996224,35127296,4390912,4587520⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := J18.parent1192) (right := parent1223) (by decide +kernel) J18.join1192 join1223

noncomputable def parent1225 : Box := ⟨33882112,33914880,34996224,35028992,4390912,4440064⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨33882112,33914880,34996224,35028992,4440064,4489216⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨33882112,33914880,34996224,35028992,4390912,4489216⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨33882112,33914880,35028992,35061760,4390912,4440064⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨33882112,33914880,35028992,35061760,4440064,4489216⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨33882112,33914880,35028992,35061760,4390912,4489216⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨33882112,33914880,34996224,35061760,4390912,4489216⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨33914880,33947648,34996224,35061760,4390912,4489216⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨33882112,33947648,34996224,35061760,4390912,4489216⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨33882112,33914880,34996224,35028992,4489216,4538368⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨33882112,33914880,34996224,35028992,4538368,4587520⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨33882112,33914880,34996224,35028992,4489216,4587520⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨33882112,33914880,35028992,35061760,4489216,4538368⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨33882112,33914880,35028992,35061760,4538368,4587520⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨33882112,33914880,35028992,35061760,4489216,4587520⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨33882112,33914880,34996224,35061760,4489216,4587520⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1236) (right := parent1239) (by decide +kernel) join1236 join1239

noncomputable def parent1241 : Box := ⟨33914880,33947648,34996224,35028992,4538368,4587520⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨33914880,33947648,34996224,35028992,4489216,4587520⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1241) (by decide +kernel) B1248.good join1241

noncomputable def parent1243 : Box := ⟨33914880,33947648,35028992,35061760,4538368,4587520⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨33914880,33947648,35028992,35061760,4489216,4587520⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1243) (by decide +kernel) B1251.good join1243

noncomputable def parent1245 : Box := ⟨33914880,33947648,34996224,35061760,4489216,4587520⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨33882112,33947648,34996224,35061760,4489216,4587520⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1245) (by decide +kernel) join1240 join1245

noncomputable def parent1247 : Box := ⟨33882112,33947648,34996224,35061760,4390912,4587520⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1246) (by decide +kernel) join1233 join1246

noncomputable def parent1248 : Box := ⟨33882112,33914880,35061760,35094528,4390912,4440064⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨33882112,33914880,35061760,35094528,4440064,4489216⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨33882112,33914880,35061760,35094528,4390912,4489216⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨33882112,33914880,35094528,35127296,4390912,4440064⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨33882112,33914880,35094528,35127296,4440064,4489216⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨33882112,33914880,35094528,35127296,4390912,4489216⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨33882112,33914880,35061760,35127296,4390912,4489216⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1253) (by decide +kernel) join1250 join1253

noncomputable def parent1255 : Box := ⟨33914880,33947648,35061760,35127296,4390912,4489216⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨33882112,33947648,35061760,35127296,4390912,4489216⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨33882112,33914880,35061760,35094528,4489216,4538368⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨33882112,33914880,35061760,35094528,4538368,4587520⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨33882112,33914880,35061760,35094528,4489216,4587520⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨33882112,33914880,35094528,35127296,4489216,4538368⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨33882112,33914880,35094528,35127296,4538368,4587520⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1262 : Box := ⟨33882112,33914880,35094528,35127296,4489216,4587520⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨33882112,33914880,35061760,35127296,4489216,4587520⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1262) (by decide +kernel) join1259 join1262

noncomputable def parent1264 : Box := ⟨33914880,33947648,35061760,35094528,4489216,4587520⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨33914880,33947648,35094528,35127296,4538368,4587520⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1266 : Box := ⟨33914880,33947648,35094528,35127296,4489216,4587520⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1265) (by decide +kernel) B1274.good join1265

noncomputable def parent1267 : Box := ⟨33914880,33947648,35061760,35127296,4489216,4587520⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨33882112,33947648,35061760,35127296,4489216,4587520⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1267) (by decide +kernel) join1263 join1267

noncomputable def parent1269 : Box := ⟨33882112,33947648,35061760,35127296,4390912,4587520⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1268) (by decide +kernel) join1256 join1268

noncomputable def parent1270 : Box := ⟨33882112,33947648,34996224,35127296,4390912,4587520⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1269) (by decide +kernel) join1247 join1269

noncomputable def parent1271 : Box := ⟨33816576,33947648,34996224,35127296,4390912,4587520⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1270) (by decide +kernel) join1224 join1270

noncomputable def parent1272 : Box := ⟨33816576,33947648,34996224,35127296,4194304,4587520⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := J18.parent1161) (right := parent1271) (by decide +kernel) J18.join1161 join1271

noncomputable def parent1273 : Box := ⟨33816576,33947648,34865152,35127296,4194304,4587520⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := J16.parent1071) (right := parent1272) (by decide +kernel) J16.join1071 join1272

noncomputable def parent1274 : Box := ⟨33816576,34078720,34865152,35127296,4194304,4587520⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1277.box) (by decide +kernel) join1273 B1277.good

noncomputable def parent1275 : Box := ⟨33849344,33882112,34897920,34930688,4587520,4685824⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1276 : Box := ⟨33849344,33882112,34865152,34930688,4587520,4685824⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1275) (by decide +kernel) B1279.good join1275

noncomputable def parent1277 : Box := ⟨33816576,33882112,34865152,34930688,4587520,4685824⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1278.box) (right := parent1276) (by decide +kernel) B1278.good join1276

noncomputable def parent1278 : Box := ⟨33816576,33882112,34865152,34930688,4685824,4784128⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1279 : Box := ⟨33816576,33882112,34865152,34930688,4587520,4784128⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J19

