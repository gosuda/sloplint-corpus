import SqPack.Draft.W16Flat_64_64_3_G50

import SqPack.Draft.W16Flat_64_64_3_G51

import SqPack.Draft.W16Flat_64_64_3_G52

import SqPack.Draft.W16Flat_64_64_3_G53

import SqPack.Draft.W16Flat_64_64_3_J16

import SqPack.Draft.W16Flat_64_64_3_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J19

noncomputable def parent1216 : Box := ⟨33685504,33751040,34013184,34078720,2883584,2949120⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨33718272,33751040,34013184,34078720,2949120,3014656⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨33685504,33751040,34013184,34078720,2949120,3014656⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := parent1217) (by decide +kernel) B1224.good join1217

noncomputable def parent1219 : Box := ⟨33685504,33751040,34013184,34078720,2883584,3014656⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1218) (by decide +kernel) join1216 join1218

noncomputable def parent1220 : Box := ⟨33685504,33751040,33947648,34078720,2883584,3014656⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1219) (by decide +kernel) J18.join1214 join1219

noncomputable def parent1221 : Box := ⟨33685504,33816576,33947648,34078720,2883584,3014656⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1227.box) (by decide +kernel) join1220 B1227.good

noncomputable def parent1222 : Box := ⟨33718272,33751040,33947648,33980416,3014656,3080192⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨33718272,33751040,33980416,34013184,3014656,3080192⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨33718272,33751040,33947648,34013184,3014656,3080192⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨33685504,33751040,33947648,34013184,3014656,3080192⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1228.box) (right := parent1224) (by decide +kernel) B1228.good join1224

noncomputable def parent1226 : Box := ⟨33685504,33751040,33947648,34013184,3080192,3145728⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨33685504,33751040,33947648,34013184,3014656,3145728⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨33718272,33751040,34013184,34045952,3014656,3080192⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1229 : Box := ⟨33718272,33751040,34045952,34078720,3014656,3080192⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1230 : Box := ⟨33718272,33751040,34013184,34078720,3014656,3080192⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨33685504,33751040,34013184,34078720,3014656,3080192⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1235.box) (right := parent1230) (by decide +kernel) B1235.good join1230

noncomputable def parent1232 : Box := ⟨33718272,33751040,34013184,34078720,3080192,3145728⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1233 : Box := ⟨33685504,33751040,34013184,34078720,3080192,3145728⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1240.box) (right := parent1232) (by decide +kernel) B1240.good join1232

noncomputable def parent1234 : Box := ⟨33685504,33751040,34013184,34078720,3014656,3145728⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨33685504,33751040,33947648,34078720,3014656,3145728⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1234) (by decide +kernel) join1227 join1234

noncomputable def parent1236 : Box := ⟨33751040,33783808,34013184,34078720,3080192,3145728⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1237 : Box := ⟨33751040,33816576,34013184,34078720,3080192,3145728⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1236) (right := B1247.box) (by decide +kernel) join1236 B1247.good

noncomputable def parent1238 : Box := ⟨33751040,33816576,34013184,34078720,3014656,3145728⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1244.box) (right := parent1237) (by decide +kernel) B1244.good join1237

noncomputable def parent1239 : Box := ⟨33751040,33816576,33947648,34078720,3014656,3145728⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1238) (by decide +kernel) B1243.good join1238

noncomputable def parent1240 : Box := ⟨33685504,33816576,33947648,34078720,3014656,3145728⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1239) (by decide +kernel) join1235 join1239

noncomputable def parent1241 : Box := ⟨33685504,33816576,33947648,34078720,2883584,3145728⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1240) (by decide +kernel) join1221 join1240

noncomputable def parent1242 : Box := ⟨33685504,33816576,33816576,34078720,2883584,3145728⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := J18.parent1209) (right := parent1241) (by decide +kernel) J18.join1209 join1241

noncomputable def parent1243 : Box := ⟨33554432,33816576,33816576,34078720,2883584,3145728⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := J18.parent1177) (right := parent1242) (by decide +kernel) J18.join1177 join1242

noncomputable def parent1244 : Box := ⟨33554432,33816576,33816576,34078720,2621440,3145728⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := J18.parent1160) (right := parent1243) (by decide +kernel) J18.join1160 join1243

noncomputable def parent1245 : Box := ⟨33554432,33816576,33554432,34078720,2621440,3145728⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := parent1244) (by decide +kernel) J16.join1082 join1244

noncomputable def parent1246 : Box := ⟨33816576,33882112,33554432,33619968,2621440,2686976⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1247 : Box := ⟨33816576,33882112,33554432,33619968,2686976,2752512⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1248 : Box := ⟨33816576,33882112,33554432,33619968,2621440,2752512⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨33816576,33849344,33619968,33652736,2621440,2686976⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1250 : Box := ⟨33816576,33849344,33652736,33685504,2654208,2686976⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨33816576,33849344,33652736,33685504,2621440,2686976⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨33816576,33849344,33619968,33685504,2621440,2686976⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨33849344,33882112,33619968,33652736,2621440,2686976⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1254 : Box := ⟨33849344,33882112,33652736,33685504,2654208,2686976⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨33849344,33882112,33652736,33685504,2621440,2686976⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1254) (by decide +kernel) B1259.good join1254

noncomputable def parent1256 : Box := ⟨33849344,33882112,33619968,33685504,2621440,2686976⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨33816576,33882112,33619968,33685504,2621440,2686976⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1256) (by decide +kernel) join1252 join1256

noncomputable def parent1258 : Box := ⟨33816576,33832960,33652736,33685504,2686976,2719744⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨33832960,33849344,33652736,33685504,2686976,2719744⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨33816576,33849344,33652736,33685504,2686976,2719744⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨33816576,33849344,33652736,33685504,2719744,2752512⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨33816576,33849344,33652736,33685504,2686976,2752512⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨33816576,33849344,33619968,33685504,2686976,2752512⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1262) (by decide +kernel) B1262.good join1262

noncomputable def parent1264 : Box := ⟨33849344,33865728,33652736,33685504,2686976,2719744⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨33865728,33882112,33652736,33685504,2686976,2719744⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨33849344,33882112,33652736,33685504,2686976,2719744⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨33849344,33882112,33652736,33685504,2719744,2752512⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨33849344,33882112,33652736,33685504,2686976,2752512⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨33849344,33882112,33619968,33685504,2686976,2752512⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := parent1268) (by decide +kernel) B1269.good join1268

noncomputable def parent1270 : Box := ⟨33816576,33882112,33619968,33685504,2686976,2752512⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1269) (by decide +kernel) join1263 join1269

noncomputable def parent1271 : Box := ⟨33816576,33882112,33619968,33685504,2621440,2752512⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1270) (by decide +kernel) join1257 join1270

noncomputable def parent1272 : Box := ⟨33816576,33882112,33554432,33685504,2621440,2752512⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1271) (by decide +kernel) join1248 join1271

noncomputable def parent1273 : Box := ⟨33882112,33947648,33554432,33619968,2621440,2686976⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1274 : Box := ⟨33882112,33947648,33554432,33619968,2621440,2752512⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1278.box) (by decide +kernel) join1273 B1278.good

noncomputable def parent1275 : Box := ⟨33882112,33914880,33619968,33652736,2621440,2686976⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨33882112,33914880,33652736,33685504,2654208,2686976⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨33882112,33914880,33652736,33685504,2621440,2686976⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1276) (by decide +kernel) B1281.good join1276

noncomputable def parent1278 : Box := ⟨33882112,33914880,33619968,33685504,2621440,2686976⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨33914880,33947648,33619968,33652736,2621440,2686976⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J19

