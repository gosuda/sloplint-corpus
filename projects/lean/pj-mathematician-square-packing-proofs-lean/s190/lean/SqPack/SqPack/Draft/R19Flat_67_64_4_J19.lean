import SqPack.Draft.R19Flat_67_64_4_G50

import SqPack.Draft.R19Flat_67_64_4_G51

import SqPack.Draft.R19Flat_67_64_4_G52

import SqPack.Draft.R19Flat_67_64_4_G53

import SqPack.Draft.R19Flat_67_64_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J19

noncomputable def parent1216 : Box := ⟨35520512,35586048,33882112,33947648,6750208,6946816⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := B1224.box) (by decide +kernel) J18.join1215 B1224.good

noncomputable def parent1217 : Box := ⟨35520512,35586048,33816576,33947648,6750208,6946816⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := parent1216) (by decide +kernel) B1221.good join1216

noncomputable def parent1218 : Box := ⟨35586048,35651584,33816576,33947648,6750208,6946816⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨35520512,35651584,33816576,33947648,6750208,6946816⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨35520512,35651584,33816576,33947648,6553600,6946816⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1219) (by decide +kernel) J18.join1214 join1219

noncomputable def parent1221 : Box := ⟨35520512,35586048,33947648,34013184,6553600,6651904⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨35520512,35586048,33947648,34013184,6651904,6750208⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨35520512,35586048,33947648,34013184,6553600,6750208⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨35520512,35553280,34013184,34045952,6553600,6651904⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨35520512,35553280,34013184,34078720,6553600,6651904⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨35553280,35586048,34013184,34045952,6553600,6651904⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨35553280,35586048,34013184,34078720,6553600,6651904⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1236.box) (by decide +kernel) join1226 B1236.good

noncomputable def parent1228 : Box := ⟨35520512,35586048,34013184,34078720,6553600,6651904⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1227) (by decide +kernel) join1225 join1227

noncomputable def parent1229 : Box := ⟨35520512,35553280,34013184,34045952,6651904,6701056⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨35520512,35553280,34013184,34045952,6701056,6750208⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1231 : Box := ⟨35520512,35553280,34013184,34045952,6651904,6750208⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨35520512,35553280,34013184,34078720,6651904,6750208⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1241.box) (by decide +kernel) join1231 B1241.good

noncomputable def parent1233 : Box := ⟨35553280,35586048,34013184,34045952,6651904,6701056⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1234 : Box := ⟨35553280,35586048,34013184,34045952,6701056,6750208⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1235 : Box := ⟨35553280,35586048,34013184,34045952,6651904,6750208⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨35553280,35586048,34013184,34078720,6651904,6750208⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1246.box) (by decide +kernel) join1235 B1246.good

noncomputable def parent1237 : Box := ⟨35520512,35586048,34013184,34078720,6651904,6750208⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1236) (by decide +kernel) join1232 join1236

noncomputable def parent1238 : Box := ⟨35520512,35586048,34013184,34078720,6553600,6750208⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1237) (by decide +kernel) join1228 join1237

noncomputable def parent1239 : Box := ⟨35520512,35586048,33947648,34078720,6553600,6750208⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1238) (by decide +kernel) join1223 join1238

noncomputable def parent1240 : Box := ⟨35586048,35651584,33947648,34013184,6553600,6651904⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨35586048,35651584,33947648,34013184,6651904,6750208⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨35586048,35651584,33947648,34013184,6553600,6750208⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨35586048,35618816,34013184,34045952,6553600,6651904⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1244 : Box := ⟨35586048,35618816,34013184,34078720,6553600,6651904⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1243) (right := B1253.box) (by decide +kernel) join1243 B1253.good

noncomputable def parent1245 : Box := ⟨35618816,35651584,34013184,34045952,6553600,6651904⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1246 : Box := ⟨35618816,35651584,34013184,34078720,6553600,6651904⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1256.box) (by decide +kernel) join1245 B1256.good

noncomputable def parent1247 : Box := ⟨35586048,35651584,34013184,34078720,6553600,6651904⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1246) (by decide +kernel) join1244 join1246

noncomputable def parent1248 : Box := ⟨35586048,35618816,34013184,34045952,6651904,6701056⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨35586048,35618816,34013184,34045952,6701056,6750208⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1250 : Box := ⟨35586048,35618816,34013184,34045952,6651904,6750208⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨35586048,35618816,34013184,34078720,6651904,6750208⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1261.box) (by decide +kernel) join1250 B1261.good

noncomputable def parent1252 : Box := ⟨35618816,35651584,34013184,34045952,6651904,6701056⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1253 : Box := ⟨35618816,35651584,34013184,34045952,6701056,6750208⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1254 : Box := ⟨35618816,35651584,34013184,34045952,6651904,6750208⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1253) (by decide +kernel) join1252 join1253

noncomputable def parent1255 : Box := ⟨35618816,35651584,34013184,34078720,6651904,6750208⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1266.box) (by decide +kernel) join1254 B1266.good

noncomputable def parent1256 : Box := ⟨35586048,35651584,34013184,34078720,6651904,6750208⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1255) (by decide +kernel) join1251 join1255

noncomputable def parent1257 : Box := ⟨35586048,35651584,34013184,34078720,6553600,6750208⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1256) (by decide +kernel) join1247 join1256

noncomputable def parent1258 : Box := ⟨35586048,35651584,33947648,34078720,6553600,6750208⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1257) (by decide +kernel) join1242 join1257

noncomputable def parent1259 : Box := ⟨35520512,35651584,33947648,34078720,6553600,6750208⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1258) (by decide +kernel) join1239 join1258

noncomputable def parent1260 : Box := ⟨35520512,35586048,33947648,34013184,6750208,6848512⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨35520512,35586048,33947648,34013184,6848512,6946816⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1262 : Box := ⟨35520512,35586048,33947648,34013184,6750208,6946816⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨35520512,35553280,34013184,34045952,6750208,6848512⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨35520512,35553280,34013184,34078720,6750208,6848512⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1273.box) (by decide +kernel) join1263 B1273.good

noncomputable def parent1265 : Box := ⟨35553280,35586048,34013184,34045952,6750208,6848512⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨35553280,35586048,34013184,34078720,6750208,6848512⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1276.box) (by decide +kernel) join1265 B1276.good

noncomputable def parent1267 : Box := ⟨35520512,35586048,34013184,34078720,6750208,6848512⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨35520512,35553280,34013184,34045952,6848512,6946816⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨35520512,35553280,34013184,34078720,6848512,6946816⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1279.box) (by decide +kernel) join1268 B1279.good

noncomputable def parent1270 : Box := ⟨35553280,35586048,34013184,34045952,6848512,6946816⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨35553280,35586048,34013184,34078720,6848512,6946816⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1270) (right := B1282.box) (by decide +kernel) join1270 B1282.good

noncomputable def parent1272 : Box := ⟨35520512,35586048,34013184,34078720,6848512,6946816⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨35520512,35586048,34013184,34078720,6750208,6946816⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1272) (by decide +kernel) join1267 join1272

noncomputable def parent1274 : Box := ⟨35520512,35586048,33947648,34078720,6750208,6946816⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1273) (by decide +kernel) join1262 join1273

noncomputable def parent1275 : Box := ⟨35586048,35651584,33947648,34013184,6750208,6848512⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1276 : Box := ⟨35586048,35651584,33947648,34013184,6848512,6946816⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1277 : Box := ⟨35586048,35651584,33947648,34013184,6750208,6946816⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨35586048,35618816,34013184,34045952,6750208,6848512⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1279 : Box := ⟨35586048,35618816,34013184,34078720,6750208,6848512⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1289.box) (by decide +kernel) join1278 B1289.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J19

