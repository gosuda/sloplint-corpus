import SqPack.Draft.W16Flat_34_45_1_G50

import SqPack.Draft.W16Flat_34_45_1_G51

import SqPack.Draft.W16Flat_34_45_1_G52

import SqPack.Draft.W16Flat_34_45_1_G53

import SqPack.Draft.W16Flat_34_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J19

noncomputable def parent1216 : Box := ⟨18300928,18309120,23658496,23666688,229376,241664⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1221.box) (right := J18.parent1215) (by decide +kernel) B1221.good J18.join1215

noncomputable def parent1217 : Box := ⟨18300928,18309120,23658496,23666688,241664,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨18300928,18309120,23658496,23666688,229376,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨18300928,18309120,23666688,23674880,241664,253952⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨18300928,18309120,23666688,23674880,229376,253952⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1226.box) (right := parent1219) (by decide +kernel) B1226.good join1219

noncomputable def parent1221 : Box := ⟨18300928,18309120,23658496,23674880,229376,253952⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨18309120,18313216,23658496,23666688,229376,241664⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨18313216,18317312,23658496,23662592,229376,235520⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨18313216,18317312,23658496,23662592,235520,241664⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1225 : Box := ⟨18313216,18317312,23658496,23662592,229376,241664⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨18313216,18317312,23662592,23666688,229376,235520⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨18315264,18317312,23662592,23666688,235520,241664⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1228 : Box := ⟨18313216,18317312,23662592,23666688,235520,241664⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1227) (by decide +kernel) B1237.good join1227

noncomputable def parent1229 : Box := ⟨18313216,18317312,23662592,23666688,229376,241664⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨18313216,18317312,23658496,23666688,229376,241664⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1229) (by decide +kernel) join1225 join1229

noncomputable def parent1231 : Box := ⟨18309120,18317312,23658496,23666688,229376,241664⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1230) (by decide +kernel) join1222 join1230

noncomputable def parent1232 : Box := ⟨18309120,18313216,23658496,23666688,241664,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨18313216,18317312,23658496,23662592,241664,247808⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1234 : Box := ⟨18313216,18315264,23658496,23662592,247808,253952⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1235 : Box := ⟨18313216,18317312,23658496,23662592,247808,253952⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1234) (right := B1246.box) (by decide +kernel) join1234 B1246.good

noncomputable def parent1236 : Box := ⟨18313216,18317312,23658496,23662592,241664,253952⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1235) (by decide +kernel) join1233 join1235

noncomputable def parent1237 : Box := ⟨18313216,18315264,23662592,23666688,241664,247808⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1238 : Box := ⟨18315264,18317312,23662592,23666688,241664,247808⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1239 : Box := ⟨18313216,18317312,23662592,23666688,241664,247808⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨18313216,18317312,23662592,23666688,247808,253952⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1241 : Box := ⟨18313216,18317312,23662592,23666688,241664,253952⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨18313216,18317312,23658496,23666688,241664,253952⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1236) (right := parent1241) (by decide +kernel) join1236 join1241

noncomputable def parent1243 : Box := ⟨18309120,18317312,23658496,23666688,241664,253952⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1242) (by decide +kernel) join1232 join1242

noncomputable def parent1244 : Box := ⟨18309120,18317312,23658496,23666688,229376,253952⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1243) (by decide +kernel) join1231 join1243

noncomputable def parent1245 : Box := ⟨18309120,18313216,23666688,23670784,241664,253952⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1246 : Box := ⟨18309120,18313216,23666688,23674880,241664,253952⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1256.box) (by decide +kernel) join1245 B1256.good

noncomputable def parent1247 : Box := ⟨18313216,18317312,23666688,23670784,241664,247808⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1248 : Box := ⟨18313216,18315264,23666688,23670784,247808,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1249 : Box := ⟨18315264,18317312,23666688,23670784,247808,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1250 : Box := ⟨18313216,18317312,23666688,23670784,247808,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨18313216,18317312,23666688,23670784,241664,253952⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨18313216,18317312,23666688,23674880,241664,253952⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1251) (right := B1263.box) (by decide +kernel) join1251 B1263.good

noncomputable def parent1253 : Box := ⟨18309120,18317312,23666688,23674880,241664,253952⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1252) (by decide +kernel) join1246 join1252

noncomputable def parent1254 : Box := ⟨18309120,18317312,23666688,23674880,229376,253952⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1253.box) (right := parent1253) (by decide +kernel) B1253.good join1253

noncomputable def parent1255 : Box := ⟨18309120,18317312,23658496,23674880,229376,253952⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1254) (by decide +kernel) join1244 join1254

noncomputable def parent1256 : Box := ⟨18300928,18317312,23658496,23674880,229376,253952⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1255) (by decide +kernel) join1221 join1255

noncomputable def parent1257 : Box := ⟨18300928,18309120,23658496,23666688,253952,266240⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨18305024,18309120,23658496,23666688,266240,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1259 : Box := ⟨18300928,18309120,23658496,23666688,266240,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1266.box) (right := parent1258) (by decide +kernel) B1266.good join1258

noncomputable def parent1260 : Box := ⟨18300928,18309120,23658496,23666688,253952,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨18305024,18309120,23666688,23674880,253952,266240⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1262 : Box := ⟨18300928,18309120,23666688,23674880,253952,266240⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1269.box) (right := parent1261) (by decide +kernel) B1269.good join1261

noncomputable def parent1263 : Box := ⟨18300928,18309120,23666688,23674880,266240,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨18300928,18309120,23666688,23674880,253952,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨18300928,18309120,23658496,23674880,253952,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1264) (by decide +kernel) join1260 join1264

noncomputable def parent1266 : Box := ⟨18309120,18313216,23662592,23666688,253952,266240⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1267 : Box := ⟨18309120,18313216,23658496,23666688,253952,266240⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := parent1266) (by decide +kernel) B1274.good join1266

noncomputable def parent1268 : Box := ⟨18313216,18317312,23658496,23662592,253952,260096⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1269 : Box := ⟨18313216,18317312,23658496,23662592,253952,266240⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1279.box) (by decide +kernel) join1268 B1279.good

noncomputable def parent1270 : Box := ⟨18313216,18317312,23662592,23666688,253952,260096⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨18313216,18317312,23662592,23666688,253952,266240⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1282.box) (by decide +kernel) join1270 B1282.good

noncomputable def parent1272 : Box := ⟨18313216,18317312,23658496,23666688,253952,266240⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨18309120,18317312,23658496,23666688,253952,266240⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1272) (by decide +kernel) join1267 join1272

noncomputable def parent1274 : Box := ⟨18309120,18313216,23658496,23662592,266240,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨18311168,18313216,23662592,23666688,266240,272384⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1276 : Box := ⟨18309120,18313216,23662592,23666688,266240,272384⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1285.box) (right := parent1275) (by decide +kernel) B1285.good join1275

noncomputable def parent1277 : Box := ⟨18309120,18313216,23662592,23666688,272384,278528⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1278 : Box := ⟨18309120,18313216,23662592,23666688,266240,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨18309120,18313216,23658496,23666688,266240,278528⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1278) (by decide +kernel) join1274 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J19

