import SqPack.Draft.R19Flat_25_44_1_G50

import SqPack.Draft.R19Flat_25_44_1_G51

import SqPack.Draft.R19Flat_25_44_1_G52

import SqPack.Draft.R19Flat_25_44_1_G53

import SqPack.Draft.R19Flat_25_44_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J19

noncomputable def parent1216 : Box := ⟨13238272,13271040,23527424,23560192,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := J18.parent1215) (by decide +kernel) J18.join1211 J18.join1215

noncomputable def parent1217 : Box := ⟨13238272,13254656,23527424,23543808,180224,204800⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨13238272,13254656,23527424,23543808,180224,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1224.box) (by decide +kernel) join1217 B1224.good

noncomputable def parent1219 : Box := ⟨13238272,13254656,23527424,23560192,180224,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1225.box) (by decide +kernel) join1218 B1225.good

noncomputable def parent1220 : Box := ⟨13254656,13271040,23527424,23543808,180224,204800⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨13254656,13271040,23527424,23543808,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1228.box) (by decide +kernel) join1220 B1228.good

noncomputable def parent1222 : Box := ⟨13254656,13271040,23527424,23560192,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨13238272,13271040,23527424,23560192,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨13238272,13271040,23527424,23560192,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1223) (by decide +kernel) join1216 join1223

noncomputable def parent1225 : Box := ⟨13238272,13254656,23560192,23576576,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨13238272,13246464,23568384,23576576,155648,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1227 : Box := ⟨13238272,13246464,23560192,23576576,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1226) (by decide +kernel) B1232.good join1226

noncomputable def parent1228 : Box := ⟨13246464,13254656,23560192,23576576,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨13238272,13254656,23560192,23576576,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨13238272,13254656,23560192,23576576,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1229) (by decide +kernel) join1225 join1229

noncomputable def parent1231 : Box := ⟨13238272,13246464,23576576,23584768,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨13238272,13246464,23576576,23592960,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨13246464,13254656,23576576,23584768,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨13246464,13254656,23584768,23592960,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨13246464,13254656,23576576,23592960,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨13238272,13254656,23576576,23592960,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1235) (by decide +kernel) join1232 join1235

noncomputable def parent1237 : Box := ⟨13238272,13254656,23576576,23592960,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨13238272,13254656,23560192,23592960,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1237) (by decide +kernel) join1230 join1237

noncomputable def parent1239 : Box := ⟨13254656,13271040,23560192,23576576,131072,155648⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨13254656,13262848,23560192,23576576,155648,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨13262848,13271040,23560192,23576576,155648,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1242 : Box := ⟨13254656,13271040,23560192,23576576,155648,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨13254656,13271040,23560192,23576576,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨13254656,13262848,23576576,23584768,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨13254656,13262848,23576576,23592960,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨13262848,13271040,23576576,23584768,131072,155648⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨13262848,13271040,23576576,23592960,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1256.box) (by decide +kernel) join1246 B1256.good

noncomputable def parent1248 : Box := ⟨13254656,13271040,23576576,23592960,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1247) (by decide +kernel) join1245 join1247

noncomputable def parent1249 : Box := ⟨13254656,13271040,23576576,23592960,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1257.box) (by decide +kernel) join1248 B1257.good

noncomputable def parent1250 : Box := ⟨13254656,13271040,23560192,23592960,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1249) (by decide +kernel) join1243 join1249

noncomputable def parent1251 : Box := ⟨13238272,13271040,23560192,23592960,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1250) (by decide +kernel) join1238 join1250

noncomputable def parent1252 : Box := ⟨13238272,13254656,23560192,23576576,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨13238272,13254656,23560192,23592960,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨13254656,13271040,23560192,23576576,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨13254656,13271040,23560192,23592960,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1263.box) (by decide +kernel) join1254 B1263.good

noncomputable def parent1256 : Box := ⟨13238272,13271040,23560192,23592960,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨13238272,13271040,23560192,23592960,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1256) (by decide +kernel) join1251 join1256

noncomputable def parent1258 : Box := ⟨13238272,13271040,23527424,23592960,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1257) (by decide +kernel) join1224 join1257

noncomputable def parent1259 : Box := ⟨13271040,13287424,23543808,23560192,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨13271040,13287424,23543808,23560192,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨13271040,13287424,23543808,23560192,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨13271040,13287424,23527424,23560192,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1261) (by decide +kernel) B1264.good join1261

noncomputable def parent1263 : Box := ⟨13287424,13303808,23543808,23560192,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1264 : Box := ⟨13287424,13303808,23543808,23560192,155648,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨13287424,13303808,23543808,23560192,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨13287424,13303808,23527424,23560192,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := parent1265) (by decide +kernel) B1269.good join1265

noncomputable def parent1267 : Box := ⟨13271040,13303808,23527424,23560192,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1266) (by decide +kernel) join1262 join1266

noncomputable def parent1268 : Box := ⟨13271040,13287424,23527424,23543808,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1269 : Box := ⟨13271040,13287424,23527424,23543808,180224,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1276.box) (by decide +kernel) join1268 B1276.good

noncomputable def parent1270 : Box := ⟨13271040,13287424,23527424,23560192,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1277.box) (by decide +kernel) join1269 B1277.good

noncomputable def parent1271 : Box := ⟨13287424,13303808,23527424,23543808,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨13287424,13303808,23527424,23543808,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1271) (right := B1280.box) (by decide +kernel) join1271 B1280.good

noncomputable def parent1273 : Box := ⟨13287424,13303808,23527424,23560192,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1281.box) (by decide +kernel) join1272 B1281.good

noncomputable def parent1274 : Box := ⟨13271040,13303808,23527424,23560192,180224,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨13271040,13303808,23527424,23560192,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1274) (by decide +kernel) join1267 join1274

noncomputable def parent1276 : Box := ⟨13271040,13279232,23560192,23576576,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨13271040,13287424,23560192,23576576,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1276) (right := B1284.box) (by decide +kernel) join1276 B1284.good

noncomputable def parent1278 : Box := ⟨13271040,13279232,23560192,23576576,155648,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨13279232,13287424,23560192,23576576,155648,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J19

