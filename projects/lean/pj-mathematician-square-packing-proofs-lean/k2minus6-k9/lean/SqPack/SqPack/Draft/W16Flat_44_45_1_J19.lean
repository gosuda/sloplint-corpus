import SqPack.Draft.W16Flat_44_45_1_G51

import SqPack.Draft.W16Flat_44_45_1_G52

import SqPack.Draft.W16Flat_44_45_1_G53

import SqPack.Draft.W16Flat_44_45_1_J16

import SqPack.Draft.W16Flat_44_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J19

noncomputable def parent1216 : Box := ⟨23511040,23527424,23691264,23707648,450560,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨23511040,23527424,23691264,23707648,425984,475136⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨23519232,23527424,23707648,23724032,425984,450560⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1219 : Box := ⟨23511040,23527424,23707648,23724032,425984,450560⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1218) (by decide +kernel) B1227.good join1218

noncomputable def parent1220 : Box := ⟨23519232,23527424,23707648,23724032,450560,475136⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1221 : Box := ⟨23511040,23527424,23707648,23724032,450560,475136⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1220) (by decide +kernel) B1230.good join1220

noncomputable def parent1222 : Box := ⟨23511040,23527424,23707648,23724032,425984,475136⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨23511040,23527424,23691264,23724032,425984,475136⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1222) (by decide +kernel) join1217 join1222

noncomputable def parent1224 : Box := ⟨23494656,23527424,23691264,23724032,425984,475136⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1223) (by decide +kernel) J18.join1214 join1223

noncomputable def parent1225 : Box := ⟨23494656,23511040,23707648,23724032,475136,499712⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨23494656,23511040,23707648,23724032,499712,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1227 : Box := ⟨23494656,23511040,23707648,23724032,475136,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨23494656,23511040,23691264,23724032,475136,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨23511040,23519232,23707648,23724032,475136,499712⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1230 : Box := ⟨23511040,23527424,23707648,23724032,475136,499712⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1229) (right := B1241.box) (by decide +kernel) join1229 B1241.good

noncomputable def parent1231 : Box := ⟨23511040,23527424,23707648,23724032,475136,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1230) (right := B1242.box) (by decide +kernel) join1230 B1242.good

noncomputable def parent1232 : Box := ⟨23511040,23527424,23691264,23724032,475136,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1231) (by decide +kernel) B1238.good join1231

noncomputable def parent1233 : Box := ⟨23494656,23527424,23691264,23724032,475136,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1232) (by decide +kernel) join1228 join1232

noncomputable def parent1234 : Box := ⟨23494656,23527424,23691264,23724032,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1233) (by decide +kernel) join1224 join1233

noncomputable def parent1235 : Box := ⟨23494656,23527424,23658496,23724032,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := J18.parent1208) (right := parent1234) (by decide +kernel) J18.join1208 join1234

noncomputable def parent1236 : Box := ⟨23461888,23527424,23658496,23724032,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := J18.parent1205) (right := parent1235) (by decide +kernel) J18.join1205 join1235

noncomputable def parent1237 : Box := ⟨23461888,23527424,23658496,23724032,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := J18.parent1177) (right := parent1236) (by decide +kernel) J18.join1177 join1236

noncomputable def parent1238 : Box := ⟨23461888,23527424,23592960,23724032,327680,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := J16.parent1063) (right := parent1237) (by decide +kernel) J16.join1063 join1237

noncomputable def parent1239 : Box := ⟨23527424,23560192,23592960,23625728,327680,376832⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1240 : Box := ⟨23527424,23560192,23592960,23625728,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1245.box) (by decide +kernel) join1239 B1245.good

noncomputable def parent1241 : Box := ⟨23527424,23543808,23642112,23658496,327680,376832⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨23527424,23543808,23625728,23658496,327680,376832⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := parent1241) (by decide +kernel) B1246.good join1241

noncomputable def parent1243 : Box := ⟨23543808,23560192,23625728,23658496,327680,376832⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨23527424,23560192,23625728,23658496,327680,376832⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨23527424,23560192,23625728,23658496,327680,425984⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1251.box) (by decide +kernel) join1244 B1251.good

noncomputable def parent1246 : Box := ⟨23527424,23560192,23592960,23658496,327680,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1245) (by decide +kernel) join1240 join1245

noncomputable def parent1247 : Box := ⟨23527424,23592960,23592960,23658496,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨23527424,23560192,23592960,23658496,425984,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨23527424,23592960,23592960,23658496,425984,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1248) (right := B1255.box) (by decide +kernel) join1248 B1255.good

noncomputable def parent1250 : Box := ⟨23527424,23592960,23592960,23658496,327680,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨23527424,23535616,23658496,23674880,327680,352256⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨23535616,23543808,23658496,23674880,327680,352256⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨23527424,23543808,23658496,23674880,327680,352256⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨23527424,23543808,23658496,23674880,352256,376832⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨23527424,23543808,23658496,23674880,327680,376832⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨23527424,23535616,23683072,23691264,327680,339968⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1257 : Box := ⟨23527424,23535616,23683072,23691264,327680,352256⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1265.box) (by decide +kernel) join1256 B1265.good

noncomputable def parent1258 : Box := ⟨23527424,23535616,23674880,23691264,327680,352256⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1257) (by decide +kernel) B1262.good join1257

noncomputable def parent1259 : Box := ⟨23535616,23543808,23674880,23683072,327680,339968⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨23535616,23543808,23674880,23683072,339968,352256⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨23535616,23543808,23674880,23683072,327680,352256⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨23535616,23543808,23683072,23691264,327680,339968⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1263 : Box := ⟨23535616,23543808,23683072,23691264,339968,352256⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨23535616,23543808,23683072,23691264,327680,352256⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨23535616,23543808,23674880,23691264,327680,352256⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨23527424,23543808,23674880,23691264,327680,352256⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1265) (by decide +kernel) join1258 join1265

noncomputable def parent1267 : Box := ⟨23527424,23535616,23674880,23691264,352256,376832⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨23535616,23543808,23674880,23683072,352256,376832⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨23535616,23543808,23683072,23691264,352256,364544⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1270 : Box := ⟨23535616,23543808,23683072,23691264,364544,376832⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨23535616,23543808,23683072,23691264,352256,376832⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨23535616,23543808,23674880,23691264,352256,376832⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨23527424,23543808,23674880,23691264,352256,376832⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1272) (by decide +kernel) join1267 join1272

noncomputable def parent1274 : Box := ⟨23527424,23543808,23674880,23691264,327680,376832⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1273) (by decide +kernel) join1266 join1273

noncomputable def parent1275 : Box := ⟨23527424,23543808,23658496,23691264,327680,376832⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1274) (by decide +kernel) join1255 join1274

noncomputable def parent1276 : Box := ⟨23543808,23560192,23658496,23674880,327680,376832⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨23543808,23552000,23674880,23683072,327680,352256⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨23543808,23547904,23683072,23691264,327680,339968⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1279 : Box := ⟨23543808,23552000,23683072,23691264,327680,339968⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1288.box) (by decide +kernel) join1278 B1288.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J19

