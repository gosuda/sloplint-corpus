import SqPack.Draft.W16Flat_64_65_3_G50

import SqPack.Draft.W16Flat_64_65_3_G51

import SqPack.Draft.W16Flat_64_65_3_G52

import SqPack.Draft.W16Flat_64_65_3_G53

import SqPack.Draft.W16Flat_64_65_3_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J19

noncomputable def parent1216 : Box := ⟨33554432,33619968,34406400,34471936,2883584,3014656⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := B1221.box) (by decide +kernel) J18.join1215 B1221.good

noncomputable def parent1217 : Box := ⟨33554432,33619968,34340864,34471936,2883584,3014656⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨33619968,33652736,34340864,34406400,2883584,2949120⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1219 : Box := ⟨33652736,33685504,34340864,34406400,2883584,2949120⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1220 : Box := ⟨33619968,33685504,34340864,34406400,2883584,2949120⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨33652736,33685504,34340864,34406400,2949120,3014656⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨33619968,33685504,34340864,34406400,2949120,3014656⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1226.box) (right := parent1221) (by decide +kernel) B1226.good join1221

noncomputable def parent1223 : Box := ⟨33619968,33685504,34340864,34406400,2883584,3014656⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨33652736,33685504,34406400,34471936,2883584,2949120⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨33619968,33685504,34406400,34471936,2883584,2949120⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1224) (by decide +kernel) B1229.good join1224

noncomputable def parent1226 : Box := ⟨33652736,33685504,34406400,34471936,2949120,3014656⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨33619968,33685504,34406400,34471936,2949120,3014656⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1226) (by decide +kernel) B1232.good join1226

noncomputable def parent1228 : Box := ⟨33619968,33685504,34406400,34471936,2883584,3014656⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1227) (by decide +kernel) join1225 join1227

noncomputable def parent1229 : Box := ⟨33619968,33685504,34340864,34471936,2883584,3014656⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨33554432,33685504,34340864,34471936,2883584,3014656⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1229) (by decide +kernel) join1217 join1229

noncomputable def parent1231 : Box := ⟨33554432,33619968,34340864,34471936,3014656,3145728⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1232 : Box := ⟨33619968,33685504,34340864,34406400,3014656,3080192⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨33619968,33685504,34340864,34406400,3080192,3145728⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨33619968,33685504,34340864,34406400,3014656,3145728⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨33652736,33685504,34406400,34471936,3014656,3080192⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨33619968,33685504,34406400,34471936,3014656,3080192⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1241.box) (right := parent1235) (by decide +kernel) B1241.good join1235

noncomputable def parent1237 : Box := ⟨33619968,33685504,34406400,34471936,3080192,3145728⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨33619968,33685504,34406400,34471936,3014656,3145728⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨33619968,33685504,34340864,34471936,3014656,3145728⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1238) (by decide +kernel) join1234 join1238

noncomputable def parent1240 : Box := ⟨33554432,33685504,34340864,34471936,3014656,3145728⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1239) (by decide +kernel) join1231 join1239

noncomputable def parent1241 : Box := ⟨33554432,33685504,34340864,34471936,2883584,3145728⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1240) (by decide +kernel) join1230 join1240

noncomputable def parent1242 : Box := ⟨33587200,33619968,34471936,34537472,2883584,2949120⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1243 : Box := ⟨33554432,33619968,34471936,34537472,2883584,2949120⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1246.box) (right := parent1242) (by decide +kernel) B1246.good join1242

noncomputable def parent1244 : Box := ⟨33554432,33619968,34471936,34537472,2949120,3014656⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨33554432,33619968,34471936,34537472,2883584,3014656⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨33554432,33619968,34537472,34603008,2883584,2949120⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨33554432,33619968,34537472,34603008,2949120,3014656⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨33554432,33619968,34537472,34603008,2883584,3014656⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨33554432,33619968,34471936,34603008,2883584,3014656⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨33619968,33652736,34471936,34537472,2883584,2949120⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨33652736,33685504,34471936,34537472,2883584,2949120⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨33619968,33685504,34471936,34537472,2883584,2949120⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨33652736,33685504,34471936,34537472,2949120,3014656⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1254 : Box := ⟨33619968,33685504,34471936,34537472,2949120,3014656⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1259.box) (right := parent1253) (by decide +kernel) B1259.good join1253

noncomputable def parent1255 : Box := ⟨33619968,33685504,34471936,34537472,2883584,3014656⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨33652736,33685504,34537472,34603008,2883584,2949120⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨33619968,33685504,34537472,34603008,2883584,2949120⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1256) (by decide +kernel) B1262.good join1256

noncomputable def parent1258 : Box := ⟨33652736,33685504,34537472,34603008,2949120,3014656⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1259 : Box := ⟨33619968,33685504,34537472,34603008,2949120,3014656⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := parent1258) (by decide +kernel) B1265.good join1258

noncomputable def parent1260 : Box := ⟨33619968,33685504,34537472,34603008,2883584,3014656⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨33619968,33685504,34471936,34603008,2883584,3014656⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1260) (by decide +kernel) join1255 join1260

noncomputable def parent1262 : Box := ⟨33554432,33685504,34471936,34603008,2883584,3014656⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1261) (by decide +kernel) join1249 join1261

noncomputable def parent1263 : Box := ⟨33554432,33619968,34471936,34537472,3014656,3080192⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨33554432,33619968,34471936,34537472,3014656,3145728⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1270.box) (by decide +kernel) join1263 B1270.good

noncomputable def parent1265 : Box := ⟨33554432,33619968,34537472,34603008,3014656,3080192⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨33554432,33619968,34537472,34603008,3080192,3145728⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨33554432,33619968,34537472,34603008,3014656,3145728⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨33554432,33619968,34471936,34603008,3014656,3145728⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1267) (by decide +kernel) join1264 join1267

noncomputable def parent1269 : Box := ⟨33652736,33685504,34471936,34537472,3014656,3080192⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨33619968,33685504,34471936,34537472,3014656,3080192⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1275.box) (right := parent1269) (by decide +kernel) B1275.good join1269

noncomputable def parent1271 : Box := ⟨33652736,33685504,34471936,34537472,3080192,3145728⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1272 : Box := ⟨33619968,33685504,34471936,34537472,3080192,3145728⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1278.box) (right := parent1271) (by decide +kernel) B1278.good join1271

noncomputable def parent1273 : Box := ⟨33619968,33685504,34471936,34537472,3014656,3145728⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1272) (by decide +kernel) join1270 join1272

noncomputable def parent1274 : Box := ⟨33619968,33652736,34537472,34603008,3014656,3080192⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨33652736,33685504,34537472,34603008,3014656,3080192⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1276 : Box := ⟨33619968,33685504,34537472,34603008,3014656,3080192⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨33619968,33685504,34537472,34603008,3080192,3145728⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1278 : Box := ⟨33619968,33685504,34537472,34603008,3014656,3145728⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨33619968,33685504,34471936,34603008,3014656,3145728⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1278) (by decide +kernel) join1273 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J19

