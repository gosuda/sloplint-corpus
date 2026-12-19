import SqPack.Draft.R19Flat_44_25_1_G50

import SqPack.Draft.R19Flat_44_25_1_G51

import SqPack.Draft.R19Flat_44_25_1_G52

import SqPack.Draft.R19Flat_44_25_1_G53

import SqPack.Draft.R19Flat_44_25_1_J15

import SqPack.Draft.R19Flat_44_25_1_J17

import SqPack.Draft.R19Flat_44_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J19

noncomputable def parent1216 : Box := ⟨23527424,23592960,13107200,13238272,327680,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J17.parent1137) (right := J18.parent1215) (by decide +kernel) J17.join1137 J18.join1215

noncomputable def parent1217 : Box := ⟨23461888,23592960,13107200,13238272,327680,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J17.parent1120) (right := parent1216) (by decide +kernel) J17.join1120 join1216

noncomputable def parent1218 : Box := ⟨23461888,23592960,13107200,13238272,131072,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J15.parent993) (right := parent1217) (by decide +kernel) J15.join993 join1217

noncomputable def parent1219 : Box := ⟨23494656,23527424,13238272,13303808,229376,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1220 : Box := ⟨23461888,23527424,13238272,13303808,229376,327680⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1223.box) (right := parent1219) (by decide +kernel) B1223.good join1219

noncomputable def parent1221 : Box := ⟨23461888,23527424,13238272,13303808,131072,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1222.box) (right := parent1220) (by decide +kernel) B1222.good join1220

noncomputable def parent1222 : Box := ⟨23461888,23527424,13238272,13369344,131072,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1226.box) (by decide +kernel) join1221 B1226.good

noncomputable def parent1223 : Box := ⟨23543808,23560192,13238272,13271040,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨23527424,23560192,13238272,13271040,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1223) (by decide +kernel) B1227.good join1223

noncomputable def parent1225 : Box := ⟨23527424,23560192,13238272,13271040,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨23527424,23560192,13238272,13271040,131072,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨23543808,23560192,13287424,13303808,131072,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨23543808,23560192,13271040,13303808,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨23527424,23560192,13271040,13303808,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1228) (by decide +kernel) B1232.good join1228

noncomputable def parent1230 : Box := ⟨23527424,23560192,13271040,13303808,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨23527424,23560192,13271040,13303808,131072,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨23527424,23560192,13238272,13303808,131072,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1231) (by decide +kernel) join1226 join1231

noncomputable def parent1233 : Box := ⟨23560192,23576576,13238272,13254656,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨23560192,23576576,13238272,13254656,131072,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1240.box) (by decide +kernel) join1233 B1240.good

noncomputable def parent1235 : Box := ⟨23560192,23576576,13254656,13271040,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨23560192,23576576,13254656,13271040,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1243.box) (by decide +kernel) join1235 B1243.good

noncomputable def parent1237 : Box := ⟨23560192,23576576,13238272,13271040,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨23576576,23592960,13238272,13254656,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨23576576,23592960,13254656,13271040,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨23576576,23592960,13238272,13271040,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨23560192,23592960,13238272,13271040,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨23560192,23576576,13238272,13271040,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨23560192,23592960,13238272,13271040,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1242) (right := B1250.box) (by decide +kernel) join1242 B1250.good

noncomputable def parent1244 : Box := ⟨23560192,23592960,13238272,13271040,131072,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1243) (by decide +kernel) join1241 join1243

noncomputable def parent1245 : Box := ⟨23560192,23576576,13271040,13287424,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1246 : Box := ⟨23560192,23576576,13271040,13287424,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1253.box) (by decide +kernel) join1245 B1253.good

noncomputable def parent1247 : Box := ⟨23568384,23576576,13287424,13303808,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1248 : Box := ⟨23560192,23576576,13287424,13303808,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := parent1247) (by decide +kernel) B1254.good join1247

noncomputable def parent1249 : Box := ⟨23560192,23576576,13287424,13303808,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1257.box) (by decide +kernel) join1248 B1257.good

noncomputable def parent1250 : Box := ⟨23560192,23576576,13271040,13303808,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨23576576,23592960,13271040,13287424,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨23576576,23592960,13287424,13303808,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨23576576,23592960,13271040,13303808,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨23560192,23592960,13271040,13303808,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1253) (by decide +kernel) join1250 join1253

noncomputable def parent1255 : Box := ⟨23560192,23592960,13271040,13303808,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨23560192,23592960,13271040,13303808,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨23560192,23592960,13238272,13303808,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1256) (by decide +kernel) join1244 join1256

noncomputable def parent1258 : Box := ⟨23527424,23592960,13238272,13303808,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1257) (by decide +kernel) join1232 join1257

noncomputable def parent1259 : Box := ⟨23527424,23560192,13238272,13271040,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨23527424,23560192,13271040,13303808,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨23527424,23560192,13238272,13303808,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨23560192,23592960,13238272,13271040,229376,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨23560192,23592960,13271040,13303808,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨23560192,23592960,13238272,13303808,229376,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨23527424,23592960,13238272,13303808,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨23527424,23592960,13238272,13303808,131072,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1265) (by decide +kernel) join1258 join1265

noncomputable def parent1267 : Box := ⟨23543808,23560192,13303808,13336576,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨23527424,23560192,13303808,13336576,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1272.box) (right := parent1267) (by decide +kernel) B1272.good join1267

noncomputable def parent1269 : Box := ⟨23527424,23560192,13303808,13336576,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1270 : Box := ⟨23527424,23560192,13303808,13336576,131072,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨23543808,23560192,13336576,13369344,131072,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨23527424,23560192,13336576,13369344,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1271) (by decide +kernel) B1277.good join1271

noncomputable def parent1273 : Box := ⟨23527424,23560192,13336576,13369344,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1274 : Box := ⟨23527424,23560192,13336576,13369344,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨23527424,23560192,13303808,13369344,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1274) (by decide +kernel) join1270 join1274

noncomputable def parent1276 : Box := ⟨23560192,23576576,13303808,13320192,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨23560192,23576576,13303808,13320192,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1276) (right := B1284.box) (by decide +kernel) join1276 B1284.good

noncomputable def parent1278 : Box := ⟨23560192,23576576,13320192,13336576,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨23560192,23576576,13303808,13336576,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J19

