import SqPack.Draft.R19Flat_68_15_1_G50

import SqPack.Draft.R19Flat_68_15_1_G51

import SqPack.Draft.R19Flat_68_15_1_G52

import SqPack.Draft.R19Flat_68_15_1_G53

import SqPack.Draft.R19Flat_68_15_1_J17

import SqPack.Draft.R19Flat_68_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J19

noncomputable def parent1216 : Box := ⟨35979264,36012032,7929856,7962624,229376,278528⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := J18.parent1215) (by decide +kernel) J18.join1212 J18.join1215

noncomputable def parent1217 : Box := ⟨35979264,35995648,7929856,7962624,278528,327680⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨35995648,36012032,7946240,7962624,278528,327680⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨35995648,36012032,7929856,7962624,278528,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1218) (by decide +kernel) B1224.good join1218

noncomputable def parent1220 : Box := ⟨35979264,36012032,7929856,7962624,278528,327680⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨35979264,36012032,7929856,7962624,229376,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1220) (by decide +kernel) join1216 join1220

noncomputable def parent1222 : Box := ⟨35979264,36012032,7929856,7995392,229376,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1227.box) (by decide +kernel) join1221 B1227.good

noncomputable def parent1223 : Box := ⟨36012032,36028416,7929856,7946240,229376,253952⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨36012032,36028416,7929856,7946240,229376,278528⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨36012032,36028416,7929856,7962624,229376,278528⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨36028416,36044800,7929856,7946240,229376,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨36028416,36044800,7929856,7946240,229376,278528⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨36028416,36044800,7929856,7962624,229376,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨36012032,36044800,7929856,7962624,229376,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨36012032,36028416,7946240,7962624,278528,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨36012032,36028416,7929856,7962624,278528,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1230) (by decide +kernel) B1236.good join1230

noncomputable def parent1232 : Box := ⟨36028416,36044800,7946240,7962624,278528,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨36028416,36044800,7929856,7962624,278528,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1232) (by decide +kernel) B1239.good join1232

noncomputable def parent1234 : Box := ⟨36012032,36044800,7929856,7962624,278528,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨36012032,36044800,7929856,7962624,229376,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1234) (by decide +kernel) join1229 join1234

noncomputable def parent1236 : Box := ⟨36012032,36044800,7929856,7995392,229376,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1242.box) (by decide +kernel) join1235 B1242.good

noncomputable def parent1237 : Box := ⟨35979264,36044800,7929856,7995392,229376,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1236) (by decide +kernel) join1222 join1236

noncomputable def parent1238 : Box := ⟨35979264,36044800,7929856,7995392,131072,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := J18.parent1209) (right := parent1237) (by decide +kernel) J18.join1209 join1237

noncomputable def parent1239 : Box := ⟨35979264,36044800,7864320,7995392,131072,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := J18.parent1202) (right := parent1238) (by decide +kernel) J18.join1202 join1238

noncomputable def parent1240 : Box := ⟨35913728,36044800,7864320,7995392,131072,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := J17.parent1098) (right := parent1239) (by decide +kernel) J17.join1098 join1239

noncomputable def parent1241 : Box := ⟨35913728,35946496,7962624,7995392,327680,376832⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1242 : Box := ⟨35913728,35946496,7962624,7995392,376832,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1243 : Box := ⟨35913728,35946496,7962624,7995392,327680,425984⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨35913728,35946496,7929856,7995392,327680,425984⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := parent1243) (by decide +kernel) B1244.good join1243

noncomputable def parent1245 : Box := ⟨35946496,35979264,7962624,7995392,327680,376832⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨35946496,35979264,7962624,7995392,376832,425984⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨35946496,35979264,7962624,7995392,327680,425984⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1246) (by decide +kernel) join1245 join1246

noncomputable def parent1248 : Box := ⟨35946496,35979264,7929856,7995392,327680,425984⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := parent1247) (by decide +kernel) B1249.good join1247

noncomputable def parent1249 : Box := ⟨35913728,35979264,7929856,7995392,327680,425984⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1248) (by decide +kernel) join1244 join1248

noncomputable def parent1250 : Box := ⟨35913728,35979264,7929856,7995392,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1251 : Box := ⟨35913728,35979264,7929856,7995392,327680,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1250) (by decide +kernel) join1249 join1250

noncomputable def parent1252 : Box := ⟨35913728,35979264,7864320,7995392,327680,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1251) (by decide +kernel) B1243.good join1251

noncomputable def parent1253 : Box := ⟨35979264,36012032,7962624,7995392,327680,376832⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨35979264,36012032,7962624,7995392,376832,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨35979264,36012032,7962624,7995392,327680,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨35979264,36012032,7929856,7995392,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1255) (by decide +kernel) B1257.good join1255

noncomputable def parent1257 : Box := ⟨36012032,36044800,7962624,7995392,327680,376832⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨36012032,36044800,7962624,7995392,376832,425984⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨36012032,36044800,7962624,7995392,327680,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨36012032,36044800,7929856,7995392,327680,425984⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1259) (by decide +kernel) B1262.good join1259

noncomputable def parent1261 : Box := ⟨35979264,36044800,7929856,7995392,327680,425984⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1260) (by decide +kernel) join1256 join1260

noncomputable def parent1262 : Box := ⟨36012032,36044800,7929856,7995392,425984,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨35979264,36044800,7929856,7995392,425984,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1267.box) (right := parent1262) (by decide +kernel) B1267.good join1262

noncomputable def parent1264 : Box := ⟨35979264,36044800,7929856,7995392,327680,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1263) (by decide +kernel) join1261 join1263

noncomputable def parent1265 : Box := ⟨35979264,36044800,7864320,7995392,327680,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1264) (by decide +kernel) B1256.good join1264

noncomputable def parent1266 : Box := ⟨35913728,36044800,7864320,7995392,327680,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1265) (by decide +kernel) join1252 join1265

noncomputable def parent1267 : Box := ⟨35913728,36044800,7864320,7995392,131072,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1240) (right := parent1266) (by decide +kernel) join1240 join1266

noncomputable def parent1268 : Box := ⟨35913728,35979264,7995392,8060928,425984,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨35913728,35979264,7995392,8060928,327680,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1268) (by decide +kernel) B1271.good join1268

noncomputable def parent1270 : Box := ⟨35913728,35979264,7995392,8126464,327680,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1274.box) (by decide +kernel) join1269 B1274.good

noncomputable def parent1271 : Box := ⟨36012032,36044800,7995392,8028160,425984,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1272 : Box := ⟨36012032,36044800,7995392,8060928,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1271) (right := B1279.box) (by decide +kernel) join1271 B1279.good

noncomputable def parent1273 : Box := ⟨35979264,36044800,7995392,8060928,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1272) (by decide +kernel) B1276.good join1272

noncomputable def parent1274 : Box := ⟨35979264,36044800,7995392,8060928,327680,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1273) (by decide +kernel) B1275.good join1273

noncomputable def parent1275 : Box := ⟨35979264,36044800,7995392,8126464,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1280.box) (by decide +kernel) join1274 B1280.good

noncomputable def parent1276 : Box := ⟨35913728,36044800,7995392,8126464,327680,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1275) (by decide +kernel) join1270 join1275

noncomputable def parent1277 : Box := ⟨35913728,36044800,7995392,8126464,131072,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1276) (by decide +kernel) B1270.good join1276

noncomputable def parent1278 : Box := ⟨35913728,36044800,7864320,8126464,131072,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1277) (by decide +kernel) join1267 join1277

noncomputable def parent1279 : Box := ⟨36044800,36077568,7864320,7897088,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J19

