import SqPack.Draft.W16Flat_45_25_1_G50

import SqPack.Draft.W16Flat_45_25_1_G51

import SqPack.Draft.W16Flat_45_25_1_G52

import SqPack.Draft.W16Flat_45_25_1_G53

import SqPack.Draft.W16Flat_45_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J19

noncomputable def parent1216 : Box := ⟨23625728,23633920,13352960,13369344,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨23625728,23642112,13352960,13369344,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1223.box) (by decide +kernel) join1216 B1223.good

noncomputable def parent1218 : Box := ⟨23625728,23642112,13352960,13369344,155648,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨23625728,23642112,13352960,13369344,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨23625728,23642112,13336576,13369344,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1219) (by decide +kernel) J18.join1215 join1219

noncomputable def parent1221 : Box := ⟨23625728,23658496,13336576,13369344,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1226.box) (by decide +kernel) join1220 B1226.good

noncomputable def parent1222 : Box := ⟨23625728,23642112,13336576,13352960,180224,204800⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1223 : Box := ⟨23625728,23642112,13336576,13352960,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨23625728,23642112,13352960,13369344,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨23625728,23642112,13352960,13369344,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1232.box) (by decide +kernel) join1224 B1232.good

noncomputable def parent1226 : Box := ⟨23625728,23642112,13336576,13369344,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨23642112,23658496,13336576,13352960,180224,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨23642112,23658496,13352960,13369344,180224,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨23642112,23658496,13336576,13369344,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1228) (by decide +kernel) join1227 join1228

noncomputable def parent1230 : Box := ⟨23625728,23658496,13336576,13369344,180224,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1229) (by decide +kernel) join1226 join1229

noncomputable def parent1231 : Box := ⟨23625728,23658496,13336576,13369344,131072,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1230) (by decide +kernel) join1221 join1230

noncomputable def parent1232 : Box := ⟨23625728,23658496,13303808,13369344,131072,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1231) (by decide +kernel) J18.join1211 join1231

noncomputable def parent1233 : Box := ⟨23592960,23658496,13303808,13369344,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := J18.parent1191) (right := parent1232) (by decide +kernel) J18.join1191 join1232

noncomputable def parent1234 : Box := ⟨23592960,23625728,13303808,13336576,229376,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1235 : Box := ⟨23592960,23625728,13336576,13369344,229376,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1236 : Box := ⟨23592960,23625728,13336576,13369344,229376,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1241.box) (by decide +kernel) join1235 B1241.good

noncomputable def parent1237 : Box := ⟨23592960,23625728,13303808,13369344,229376,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨23625728,23658496,13303808,13336576,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1239 : Box := ⟨23625728,23658496,13303808,13336576,229376,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1244.box) (by decide +kernel) join1238 B1244.good

noncomputable def parent1240 : Box := ⟨23625728,23658496,13336576,13369344,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1241 : Box := ⟨23625728,23658496,13336576,13369344,229376,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨23625728,23658496,13303808,13369344,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨23592960,23658496,13303808,13369344,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1242) (by decide +kernel) join1237 join1242

noncomputable def parent1244 : Box := ⟨23592960,23658496,13303808,13369344,131072,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1243) (by decide +kernel) join1233 join1243

noncomputable def parent1245 : Box := ⟨23592960,23658496,13238272,13369344,131072,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := J18.parent1157) (right := parent1244) (by decide +kernel) J18.join1157 join1244

noncomputable def parent1246 : Box := ⟨23674880,23691264,13238272,13271040,278528,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨23658496,23691264,13238272,13271040,278528,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1250.box) (right := parent1246) (by decide +kernel) B1250.good join1246

noncomputable def parent1248 : Box := ⟨23658496,23691264,13238272,13271040,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1249.box) (right := parent1247) (by decide +kernel) B1249.good join1247

noncomputable def parent1249 : Box := ⟨23658496,23674880,13271040,13303808,229376,278528⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1250 : Box := ⟨23658496,23691264,13271040,13303808,229376,278528⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1255.box) (by decide +kernel) join1249 B1255.good

noncomputable def parent1251 : Box := ⟨23658496,23691264,13271040,13303808,278528,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨23658496,23691264,13271040,13303808,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨23658496,23691264,13238272,13303808,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1252) (by decide +kernel) join1248 join1252

noncomputable def parent1254 : Box := ⟨23658496,23724032,13238272,13303808,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1253) (right := B1258.box) (by decide +kernel) join1253 B1258.good

noncomputable def parent1255 : Box := ⟨23658496,23724032,13238272,13303808,131072,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1254) (by decide +kernel) B1248.good join1254

noncomputable def parent1256 : Box := ⟨23658496,23674880,13303808,13336576,229376,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1257 : Box := ⟨23658496,23691264,13303808,13336576,229376,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1256) (right := B1262.box) (by decide +kernel) join1256 B1262.good

noncomputable def parent1258 : Box := ⟨23658496,23691264,13303808,13336576,278528,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨23658496,23691264,13303808,13336576,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨23658496,23691264,13336576,13369344,278528,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨23658496,23691264,13336576,13369344,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1260) (by decide +kernel) B1265.good join1260

noncomputable def parent1262 : Box := ⟨23658496,23691264,13303808,13369344,229376,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨23658496,23724032,13303808,13369344,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1262) (right := B1268.box) (by decide +kernel) join1262 B1268.good

noncomputable def parent1264 : Box := ⟨23658496,23724032,13303808,13369344,131072,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1263) (by decide +kernel) B1259.good join1263

noncomputable def parent1265 : Box := ⟨23658496,23724032,13238272,13369344,131072,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1264) (by decide +kernel) join1255 join1264

noncomputable def parent1266 : Box := ⟨23592960,23724032,13238272,13369344,131072,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1265) (by decide +kernel) join1245 join1265

noncomputable def parent1267 : Box := ⟨23625728,23658496,13238272,13303808,327680,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1268 : Box := ⟨23592960,23658496,13238272,13303808,327680,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1269.box) (right := parent1267) (by decide +kernel) B1269.good join1267

noncomputable def parent1269 : Box := ⟨23592960,23658496,13238272,13303808,327680,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1272.box) (by decide +kernel) join1268 B1272.good

noncomputable def parent1270 : Box := ⟨23592960,23658496,13303808,13369344,327680,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1271 : Box := ⟨23592960,23658496,13303808,13369344,327680,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1275.box) (by decide +kernel) join1270 B1275.good

noncomputable def parent1272 : Box := ⟨23592960,23658496,13238272,13369344,327680,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨23658496,23691264,13238272,13271040,327680,425984⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1274 : Box := ⟨23658496,23691264,13238272,13303808,327680,425984⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1273) (right := B1278.box) (by decide +kernel) join1273 B1278.good

noncomputable def parent1275 : Box := ⟨23691264,23724032,13238272,13303808,327680,425984⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨23658496,23724032,13238272,13303808,327680,425984⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨23658496,23691264,13238272,13271040,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1278 : Box := ⟨23658496,23691264,13238272,13303808,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1277) (right := B1283.box) (by decide +kernel) join1277 B1283.good

noncomputable def parent1279 : Box := ⟨23691264,23724032,13238272,13271040,425984,475136⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J19

