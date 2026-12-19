import SqPack.Draft.R19Flat_56_35_1_G50

import SqPack.Draft.R19Flat_56_35_1_G51

import SqPack.Draft.R19Flat_56_35_1_G52

import SqPack.Draft.R19Flat_56_35_1_G53

import SqPack.Draft.R19Flat_56_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J19

noncomputable def parent1216 : Box := ⟨29802496,29818880,18350080,18366464,229376,278528⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨29802496,29818880,18366464,18382848,229376,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨29802496,29818880,18366464,18382848,229376,278528⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨29802496,29818880,18350080,18382848,229376,278528⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1218) (by decide +kernel) join1216 join1218

noncomputable def parent1220 : Box := ⟨29786112,29818880,18350080,18382848,229376,278528⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1219) (by decide +kernel) J18.join1215 join1219

noncomputable def parent1221 : Box := ⟨29786112,29818880,18350080,18382848,278528,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1222 : Box := ⟨29786112,29818880,18350080,18382848,229376,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨29786112,29802496,18382848,18399232,229376,253952⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨29786112,29802496,18382848,18399232,253952,278528⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨29786112,29802496,18382848,18399232,229376,278528⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨29786112,29802496,18399232,18415616,229376,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨29786112,29802496,18399232,18415616,229376,278528⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨29786112,29802496,18382848,18415616,229376,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1227) (by decide +kernel) join1225 join1227

noncomputable def parent1229 : Box := ⟨29802496,29818880,18382848,18399232,229376,253952⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨29802496,29818880,18382848,18399232,253952,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨29802496,29818880,18382848,18399232,229376,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨29802496,29818880,18399232,18415616,229376,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨29802496,29818880,18399232,18415616,229376,278528⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1241.box) (by decide +kernel) join1232 B1241.good

noncomputable def parent1234 : Box := ⟨29802496,29818880,18382848,18415616,229376,278528⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨29786112,29818880,18382848,18415616,229376,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨29786112,29802496,18382848,18399232,278528,303104⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨29786112,29802496,18382848,18399232,278528,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨29786112,29802496,18399232,18415616,278528,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨29786112,29802496,18382848,18415616,278528,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1238) (by decide +kernel) join1237 join1238

noncomputable def parent1240 : Box := ⟨29786112,29818880,18382848,18415616,278528,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1239) (right := B1247.box) (by decide +kernel) join1239 B1247.good

noncomputable def parent1241 : Box := ⟨29786112,29818880,18382848,18415616,229376,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1240) (by decide +kernel) join1235 join1240

noncomputable def parent1242 : Box := ⟨29786112,29818880,18350080,18415616,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1241) (by decide +kernel) join1222 join1241

noncomputable def parent1243 : Box := ⟨29753344,29818880,18350080,18415616,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1242) (by decide +kernel) J18.join1213 join1242

noncomputable def parent1244 : Box := ⟨29753344,29818880,18350080,18415616,131072,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := J18.parent1200) (right := parent1243) (by decide +kernel) J18.join1200 join1243

noncomputable def parent1245 : Box := ⟨29753344,29786112,18415616,18448384,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1246 : Box := ⟨29753344,29786112,18415616,18448384,131072,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1245) (by decide +kernel) B1248.good join1245

noncomputable def parent1247 : Box := ⟨29753344,29786112,18415616,18481152,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1251.box) (by decide +kernel) join1246 B1251.good

noncomputable def parent1248 : Box := ⟨29786112,29818880,18415616,18448384,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨29786112,29818880,18415616,18448384,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1248) (by decide +kernel) B1252.good join1248

noncomputable def parent1250 : Box := ⟨29786112,29818880,18415616,18481152,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1255.box) (by decide +kernel) join1249 B1255.good

noncomputable def parent1251 : Box := ⟨29753344,29818880,18415616,18481152,131072,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨29753344,29769728,18415616,18432000,229376,253952⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1253 : Box := ⟨29753344,29769728,18415616,18432000,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨29753344,29769728,18415616,18448384,229376,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1253) (right := B1259.box) (by decide +kernel) join1253 B1259.good

noncomputable def parent1255 : Box := ⟨29769728,29786112,18415616,18432000,229376,253952⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨29769728,29786112,18415616,18432000,229376,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1255) (right := B1262.box) (by decide +kernel) join1255 B1262.good

noncomputable def parent1257 : Box := ⟨29769728,29786112,18415616,18448384,229376,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1263.box) (by decide +kernel) join1256 B1263.good

noncomputable def parent1258 : Box := ⟨29753344,29786112,18415616,18448384,229376,278528⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1257) (by decide +kernel) join1254 join1257

noncomputable def parent1259 : Box := ⟨29753344,29769728,18415616,18448384,278528,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨29769728,29786112,18415616,18448384,278528,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1261 : Box := ⟨29753344,29786112,18415616,18448384,278528,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨29753344,29786112,18415616,18448384,229376,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1261) (by decide +kernel) join1258 join1261

noncomputable def parent1263 : Box := ⟨29753344,29786112,18415616,18481152,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1268.box) (by decide +kernel) join1262 B1268.good

noncomputable def parent1264 : Box := ⟨29786112,29802496,18415616,18432000,229376,253952⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1265 : Box := ⟨29786112,29802496,18415616,18432000,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := parent1264) (right := B1271.box) (by decide +kernel) join1264 B1271.good

noncomputable def parent1266 : Box := ⟨29786112,29802496,18415616,18448384,229376,278528⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1272.box) (by decide +kernel) join1265 B1272.good

noncomputable def parent1267 : Box := ⟨29802496,29818880,18415616,18432000,229376,253952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1268 : Box := ⟨29802496,29818880,18415616,18432000,229376,278528⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1275.box) (by decide +kernel) join1267 B1275.good

noncomputable def parent1269 : Box := ⟨29802496,29818880,18415616,18448384,229376,278528⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1276.box) (by decide +kernel) join1268 B1276.good

noncomputable def parent1270 : Box := ⟨29786112,29818880,18415616,18448384,229376,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1269) (by decide +kernel) join1266 join1269

noncomputable def parent1271 : Box := ⟨29786112,29802496,18432000,18448384,278528,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨29786112,29802496,18415616,18448384,278528,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := parent1271) (by decide +kernel) B1277.good join1271

noncomputable def parent1273 : Box := ⟨29786112,29818880,18415616,18448384,278528,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨29786112,29818880,18415616,18448384,229376,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨29786112,29818880,18415616,18481152,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1274) (right := B1281.box) (by decide +kernel) join1274 B1281.good

noncomputable def parent1276 : Box := ⟨29753344,29818880,18415616,18481152,229376,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1275) (by decide +kernel) join1263 join1275

noncomputable def parent1277 : Box := ⟨29753344,29818880,18415616,18481152,131072,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1276) (by decide +kernel) join1251 join1276

noncomputable def parent1278 : Box := ⟨29753344,29818880,18350080,18481152,131072,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1277) (by decide +kernel) join1244 join1277

noncomputable def parent1279 : Box := ⟨29818880,29827072,18358272,18366464,131072,143360⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J19

