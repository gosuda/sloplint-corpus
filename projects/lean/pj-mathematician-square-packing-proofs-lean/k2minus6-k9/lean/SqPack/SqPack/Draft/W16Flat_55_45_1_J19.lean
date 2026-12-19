import SqPack.Draft.W16Flat_55_45_1_G50

import SqPack.Draft.W16Flat_55_45_1_G51

import SqPack.Draft.W16Flat_55_45_1_G52

import SqPack.Draft.W16Flat_55_45_1_G53

import SqPack.Draft.W16Flat_55_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J19

noncomputable def parent1216 : Box := ⟨28901376,28909568,23625728,23642112,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1217 : Box := ⟨28909568,28917760,23625728,23642112,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1218 : Box := ⟨28901376,28917760,23625728,23642112,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨28901376,28917760,23625728,23642112,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1222.box) (by decide +kernel) join1218 B1222.good

noncomputable def parent1220 : Box := ⟨28901376,28917760,23625728,23658496,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1219) (right := B1223.box) (by decide +kernel) join1219 B1223.good

noncomputable def parent1221 : Box := ⟨28917760,28925952,23625728,23642112,131072,155648⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1222 : Box := ⟨28925952,28934144,23625728,23642112,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1223 : Box := ⟨28917760,28934144,23625728,23642112,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1222) (by decide +kernel) join1221 join1222

noncomputable def parent1224 : Box := ⟨28917760,28934144,23625728,23642112,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1228.box) (by decide +kernel) join1223 B1228.good

noncomputable def parent1225 : Box := ⟨28917760,28934144,23625728,23658496,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1229.box) (by decide +kernel) join1224 B1229.good

noncomputable def parent1226 : Box := ⟨28901376,28934144,23625728,23658496,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1225) (by decide +kernel) join1220 join1225

noncomputable def parent1227 : Box := ⟨28901376,28909568,23650304,23658496,204800,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨28901376,28909568,23642112,23658496,204800,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := parent1227) (by decide +kernel) B1232.good join1227

noncomputable def parent1229 : Box := ⟨28901376,28917760,23642112,23658496,204800,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1235.box) (by decide +kernel) join1228 B1235.good

noncomputable def parent1230 : Box := ⟨28901376,28917760,23642112,23658496,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1231.box) (right := parent1229) (by decide +kernel) B1231.good join1229

noncomputable def parent1231 : Box := ⟨28901376,28917760,23625728,23658496,180224,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1230) (by decide +kernel) B1230.good join1230

noncomputable def parent1232 : Box := ⟨28917760,28934144,23642112,23658496,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨28917760,28934144,23625728,23658496,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1232) (by decide +kernel) B1236.good join1232

noncomputable def parent1234 : Box := ⟨28901376,28934144,23625728,23658496,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨28901376,28934144,23625728,23658496,131072,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1234) (by decide +kernel) join1226 join1234

noncomputable def parent1236 : Box := ⟨28901376,28934144,23592960,23658496,131072,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1235) (by decide +kernel) J18.join1215 join1235

noncomputable def parent1237 : Box := ⟨28934144,28950528,23609344,23625728,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1238 : Box := ⟨28934144,28950528,23592960,23625728,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1237) (by decide +kernel) B1239.good join1237

noncomputable def parent1239 : Box := ⟨28950528,28966912,23609344,23625728,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1240 : Box := ⟨28950528,28966912,23592960,23625728,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1239) (by decide +kernel) B1242.good join1239

noncomputable def parent1241 : Box := ⟨28934144,28966912,23592960,23625728,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1240) (by decide +kernel) join1238 join1240

noncomputable def parent1242 : Box := ⟨28934144,28966912,23592960,23625728,131072,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := parent1241) (right := B1245.box) (by decide +kernel) join1241 B1245.good

noncomputable def parent1243 : Box := ⟨28934144,28942336,23625728,23642112,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1244 : Box := ⟨28942336,28950528,23625728,23642112,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1245 : Box := ⟨28934144,28950528,23625728,23642112,131072,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨28934144,28950528,23625728,23642112,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1245) (right := B1250.box) (by decide +kernel) join1245 B1250.good

noncomputable def parent1247 : Box := ⟨28934144,28950528,23625728,23658496,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1251.box) (by decide +kernel) join1246 B1251.good

noncomputable def parent1248 : Box := ⟨28950528,28958720,23625728,23642112,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1249 : Box := ⟨28958720,28966912,23625728,23642112,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨28950528,28966912,23625728,23642112,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨28950528,28966912,23625728,23642112,155648,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨28950528,28966912,23625728,23642112,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨28950528,28966912,23625728,23658496,131072,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨28934144,28966912,23625728,23658496,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1253) (by decide +kernel) join1247 join1253

noncomputable def parent1255 : Box := ⟨28934144,28950528,23642112,23658496,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨28934144,28950528,23625728,23658496,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1255) (by decide +kernel) B1259.good join1255

noncomputable def parent1257 : Box := ⟨28950528,28966912,23642112,23658496,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨28950528,28966912,23625728,23658496,180224,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1257) (by decide +kernel) B1262.good join1257

noncomputable def parent1259 : Box := ⟨28934144,28966912,23625728,23658496,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1258) (by decide +kernel) join1256 join1258

noncomputable def parent1260 : Box := ⟨28934144,28966912,23625728,23658496,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1259) (by decide +kernel) join1254 join1259

noncomputable def parent1261 : Box := ⟨28934144,28966912,23592960,23658496,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1242) (right := parent1260) (by decide +kernel) join1242 join1260

noncomputable def parent1262 : Box := ⟨28901376,28966912,23592960,23658496,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1261) (by decide +kernel) join1236 join1261

noncomputable def parent1263 : Box := ⟨28901376,28917760,23592960,23609344,229376,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1264 : Box := ⟨28901376,28917760,23609344,23625728,229376,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1265 : Box := ⟨28901376,28917760,23592960,23625728,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨28901376,28934144,23592960,23625728,229376,278528⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1269.box) (by decide +kernel) join1265 B1269.good

noncomputable def parent1267 : Box := ⟨28901376,28917760,23592960,23625728,278528,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1268 : Box := ⟨28917760,28934144,23592960,23625728,278528,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨28901376,28934144,23592960,23625728,278528,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨28901376,28934144,23592960,23625728,229376,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1269) (by decide +kernel) join1266 join1269

noncomputable def parent1271 : Box := ⟨28901376,28917760,23625728,23642112,229376,253952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1272 : Box := ⟨28901376,28917760,23625728,23642112,253952,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1273 : Box := ⟨28901376,28917760,23625728,23642112,229376,278528⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨28901376,28909568,23650304,23658496,229376,241664⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1275 : Box := ⟨28901376,28909568,23650304,23658496,229376,253952⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1281.box) (by decide +kernel) join1274 B1281.good

noncomputable def parent1276 : Box := ⟨28901376,28909568,23642112,23658496,229376,253952⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1275) (by decide +kernel) B1278.good join1275

noncomputable def parent1277 : Box := ⟨28901376,28917760,23642112,23658496,229376,253952⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1276) (right := B1282.box) (by decide +kernel) join1276 B1282.good

noncomputable def parent1278 : Box := ⟨28901376,28917760,23642112,23658496,253952,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨28901376,28917760,23642112,23658496,229376,278528⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J19

