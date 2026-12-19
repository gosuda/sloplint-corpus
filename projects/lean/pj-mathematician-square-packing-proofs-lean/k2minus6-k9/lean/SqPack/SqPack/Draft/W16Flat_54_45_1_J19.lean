import SqPack.Draft.W16Flat_54_45_1_G50

import SqPack.Draft.W16Flat_54_45_1_G51

import SqPack.Draft.W16Flat_54_45_1_G52

import SqPack.Draft.W16Flat_54_45_1_G53

import SqPack.Draft.W16Flat_54_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J19

noncomputable def parent1216 : Box := ⟨28794880,28803072,23658496,23674880,278528,303104⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := J18.parent1215) (by decide +kernel) B1223.good J18.join1215

noncomputable def parent1217 : Box := ⟨28786688,28803072,23658496,23674880,278528,303104⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨28786688,28794880,23658496,23674880,303104,327680⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨28786688,28803072,23658496,23674880,303104,327680⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1228.box) (by decide +kernel) join1218 B1228.good

noncomputable def parent1220 : Box := ⟨28786688,28803072,23658496,23674880,278528,327680⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨28790784,28794880,23674880,23683072,278528,290816⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1222 : Box := ⟨28786688,28794880,23674880,23683072,278528,290816⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1229.box) (right := parent1221) (by decide +kernel) B1229.good join1221

noncomputable def parent1223 : Box := ⟨28790784,28794880,23678976,23683072,290816,303104⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1224 : Box := ⟨28790784,28794880,23674880,23683072,290816,303104⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1223) (by decide +kernel) B1233.good join1223

noncomputable def parent1225 : Box := ⟨28786688,28794880,23674880,23683072,290816,303104⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1224) (by decide +kernel) B1232.good join1224

noncomputable def parent1226 : Box := ⟨28786688,28794880,23674880,23683072,278528,303104⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨28790784,28794880,23683072,23687168,290816,303104⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1228 : Box := ⟨28790784,28794880,23683072,23691264,290816,303104⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1240.box) (by decide +kernel) join1227 B1240.good

noncomputable def parent1229 : Box := ⟨28786688,28794880,23683072,23691264,290816,303104⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1228) (by decide +kernel) B1237.good join1228

noncomputable def parent1230 : Box := ⟨28786688,28794880,23683072,23691264,278528,303104⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1236.box) (right := parent1229) (by decide +kernel) B1236.good join1229

noncomputable def parent1231 : Box := ⟨28786688,28794880,23674880,23691264,278528,303104⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1230) (by decide +kernel) join1226 join1230

noncomputable def parent1232 : Box := ⟨28794880,28798976,23674880,23678976,278528,290816⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1233 : Box := ⟨28794880,28798976,23678976,23683072,278528,290816⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1234 : Box := ⟨28794880,28798976,23674880,23683072,278528,290816⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨28794880,28803072,23674880,23683072,278528,290816⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1234) (right := B1245.box) (by decide +kernel) join1234 B1245.good

noncomputable def parent1236 : Box := ⟨28794880,28803072,23674880,23683072,278528,303104⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1246.box) (by decide +kernel) join1235 B1246.good

noncomputable def parent1237 : Box := ⟨28794880,28803072,23674880,23691264,278528,303104⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1247.box) (by decide +kernel) join1236 B1247.good

noncomputable def parent1238 : Box := ⟨28786688,28803072,23674880,23691264,278528,303104⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1237) (by decide +kernel) join1231 join1237

noncomputable def parent1239 : Box := ⟨28786688,28794880,23674880,23683072,303104,315392⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1240 : Box := ⟨28786688,28794880,23674880,23683072,303104,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1250.box) (by decide +kernel) join1239 B1250.good

noncomputable def parent1241 : Box := ⟨28790784,28794880,23683072,23687168,303104,315392⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1242 : Box := ⟨28790784,28794880,23683072,23691264,303104,315392⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1254.box) (by decide +kernel) join1241 B1254.good

noncomputable def parent1243 : Box := ⟨28786688,28794880,23683072,23691264,303104,315392⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1242) (by decide +kernel) B1251.good join1242

noncomputable def parent1244 : Box := ⟨28786688,28790784,23683072,23691264,315392,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1245 : Box := ⟨28786688,28794880,23683072,23691264,315392,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1244) (right := B1257.box) (by decide +kernel) join1244 B1257.good

noncomputable def parent1246 : Box := ⟨28786688,28794880,23683072,23691264,303104,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨28786688,28794880,23674880,23691264,303104,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1246) (by decide +kernel) join1240 join1246

noncomputable def parent1248 : Box := ⟨28786688,28803072,23674880,23691264,303104,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1247) (right := B1258.box) (by decide +kernel) join1247 B1258.good

noncomputable def parent1249 : Box := ⟨28786688,28803072,23674880,23691264,278528,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1248) (by decide +kernel) join1238 join1248

noncomputable def parent1250 : Box := ⟨28786688,28803072,23658496,23691264,278528,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1249) (by decide +kernel) join1220 join1249

noncomputable def parent1251 : Box := ⟨28770304,28803072,23658496,23691264,278528,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1250) (by decide +kernel) J18.join1212 join1250

noncomputable def parent1252 : Box := ⟨28770304,28803072,23658496,23691264,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := J18.parent1203) (right := parent1251) (by decide +kernel) J18.join1203 join1251

noncomputable def parent1253 : Box := ⟨28770304,28803072,23691264,23724032,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨28786688,28803072,23691264,23707648,303104,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1255 : Box := ⟨28786688,28803072,23691264,23707648,278528,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1262.box) (right := parent1254) (by decide +kernel) B1262.good join1254

noncomputable def parent1256 : Box := ⟨28786688,28803072,23691264,23724032,278528,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1255) (right := B1265.box) (by decide +kernel) join1255 B1265.good

noncomputable def parent1257 : Box := ⟨28770304,28803072,23691264,23724032,278528,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1256) (by decide +kernel) B1261.good join1256

noncomputable def parent1258 : Box := ⟨28770304,28803072,23691264,23724032,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1257) (by decide +kernel) join1253 join1257

noncomputable def parent1259 : Box := ⟨28770304,28803072,23658496,23724032,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1258) (by decide +kernel) join1252 join1258

noncomputable def parent1260 : Box := ⟨28803072,28807168,23658496,23662592,229376,241664⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨28803072,28807168,23662592,23666688,229376,241664⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨28803072,28807168,23658496,23666688,229376,241664⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨28803072,28811264,23658496,23666688,229376,241664⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨28803072,28811264,23658496,23666688,229376,253952⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨28803072,28811264,23666688,23674880,229376,253952⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨28803072,28811264,23658496,23674880,229376,253952⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨28811264,28819456,23658496,23674880,229376,253952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1268 : Box := ⟨28803072,28819456,23658496,23674880,229376,253952⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨28803072,28811264,23666688,23674880,253952,278528⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1270 : Box := ⟨28803072,28811264,23658496,23674880,253952,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1269) (by decide +kernel) B1276.good join1269

noncomputable def parent1271 : Box := ⟨28803072,28819456,23658496,23674880,253952,278528⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1279.box) (by decide +kernel) join1270 B1279.good

noncomputable def parent1272 : Box := ⟨28803072,28819456,23658496,23674880,229376,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨28803072,28819456,23658496,23691264,229376,278528⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨28819456,28835840,23658496,23674880,229376,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨28819456,28835840,23658496,23691264,229376,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1283.box) (by decide +kernel) join1274 B1283.good

noncomputable def parent1276 : Box := ⟨28803072,28835840,23658496,23691264,229376,278528⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1275) (by decide +kernel) join1273 join1275

noncomputable def parent1277 : Box := ⟨28803072,28819456,23658496,23674880,278528,303104⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1278 : Box := ⟨28803072,28819456,23658496,23674880,278528,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1286.box) (by decide +kernel) join1277 B1286.good

noncomputable def parent1279 : Box := ⟨28803072,28819456,23674880,23691264,278528,303104⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J19

