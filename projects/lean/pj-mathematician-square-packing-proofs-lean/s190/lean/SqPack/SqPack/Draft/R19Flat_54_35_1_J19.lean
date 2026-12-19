import SqPack.Draft.R19Flat_54_35_1_G51

import SqPack.Draft.R19Flat_54_35_1_G52

import SqPack.Draft.R19Flat_54_35_1_G53

import SqPack.Draft.R19Flat_54_35_1_J17

import SqPack.Draft.R19Flat_54_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J19

noncomputable def parent1216 : Box := ⟨28803072,28835840,18382848,18415616,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := J18.parent1215) (by decide +kernel) J18.join1208 J18.join1215

noncomputable def parent1217 : Box := ⟨28803072,28835840,18382848,18415616,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1201) (right := parent1216) (by decide +kernel) J18.join1201 join1216

noncomputable def parent1218 : Box := ⟨28803072,28835840,18350080,18415616,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1165) (right := parent1217) (by decide +kernel) J18.join1165 join1217

noncomputable def parent1219 : Box := ⟨28770304,28835840,18350080,18415616,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J17.parent1137) (right := parent1218) (by decide +kernel) J17.join1137 join1218

noncomputable def parent1220 : Box := ⟨28770304,28786688,18350080,18366464,229376,253952⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1221 : Box := ⟨28770304,28786688,18350080,18366464,229376,278528⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1226.box) (by decide +kernel) join1220 B1226.good

noncomputable def parent1222 : Box := ⟨28770304,28786688,18366464,18382848,229376,253952⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1223 : Box := ⟨28770304,28786688,18366464,18382848,229376,278528⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨28770304,28786688,18350080,18382848,229376,278528⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1221) (right := parent1223) (by decide +kernel) join1221 join1223

noncomputable def parent1225 : Box := ⟨28770304,28803072,18350080,18382848,229376,278528⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1224) (right := B1230.box) (by decide +kernel) join1224 B1230.good

noncomputable def parent1226 : Box := ⟨28770304,28803072,18350080,18382848,278528,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨28770304,28803072,18350080,18382848,229376,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨28770304,28786688,18382848,18399232,229376,253952⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1229 : Box := ⟨28770304,28786688,18382848,18399232,229376,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1228) (right := B1235.box) (by decide +kernel) join1228 B1235.good

noncomputable def parent1230 : Box := ⟨28770304,28778496,18399232,18407424,229376,253952⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨28770304,28778496,18407424,18415616,229376,241664⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1232 : Box := ⟨28770304,28778496,18407424,18415616,229376,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1240.box) (by decide +kernel) join1231 B1240.good

noncomputable def parent1233 : Box := ⟨28770304,28778496,18399232,18415616,229376,253952⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1232) (by decide +kernel) join1230 join1232

noncomputable def parent1234 : Box := ⟨28770304,28786688,18399232,18415616,229376,253952⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨28770304,28786688,18399232,18415616,253952,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨28770304,28786688,18399232,18415616,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨28770304,28786688,18382848,18415616,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1236) (by decide +kernel) join1229 join1236

noncomputable def parent1238 : Box := ⟨28786688,28803072,18382848,18399232,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨28786688,28803072,18399232,18415616,229376,253952⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨28786688,28803072,18399232,18415616,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1248.box) (by decide +kernel) join1239 B1248.good

noncomputable def parent1241 : Box := ⟨28786688,28803072,18382848,18415616,229376,278528⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1240) (by decide +kernel) join1238 join1240

noncomputable def parent1242 : Box := ⟨28770304,28803072,18382848,18415616,229376,278528⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1241) (by decide +kernel) join1237 join1241

noncomputable def parent1243 : Box := ⟨28770304,28786688,18382848,18415616,278528,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨28770304,28803072,18382848,18415616,278528,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1251.box) (by decide +kernel) join1243 B1251.good

noncomputable def parent1245 : Box := ⟨28770304,28803072,18382848,18415616,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨28770304,28803072,18350080,18415616,229376,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1245) (by decide +kernel) join1227 join1245

noncomputable def parent1247 : Box := ⟨28803072,28835840,18350080,18382848,229376,278528⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨28803072,28835840,18350080,18382848,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1254.box) (by decide +kernel) join1247 B1254.good

noncomputable def parent1249 : Box := ⟨28803072,28819456,18399232,18415616,229376,278528⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨28803072,28819456,18382848,18415616,229376,278528⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := parent1249) (by decide +kernel) B1255.good join1249

noncomputable def parent1251 : Box := ⟨28819456,28835840,18382848,18415616,229376,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1252 : Box := ⟨28803072,28835840,18382848,18415616,229376,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨28803072,28835840,18382848,18415616,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨28803072,28835840,18350080,18415616,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1253) (by decide +kernel) join1248 join1253

noncomputable def parent1255 : Box := ⟨28770304,28835840,18350080,18415616,229376,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1254) (by decide +kernel) join1246 join1254

noncomputable def parent1256 : Box := ⟨28770304,28835840,18350080,18415616,131072,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1255) (by decide +kernel) join1219 join1255

noncomputable def parent1257 : Box := ⟨28786688,28803072,18415616,18432000,131072,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨28786688,28803072,18432000,18448384,131072,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨28786688,28803072,18415616,18448384,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1258) (by decide +kernel) join1257 join1258

noncomputable def parent1260 : Box := ⟨28770304,28803072,18415616,18448384,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1259) (by decide +kernel) B1261.good join1259

noncomputable def parent1261 : Box := ⟨28770304,28778496,18415616,18423808,204800,217088⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨28770304,28778496,18415616,18423808,217088,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨28770304,28778496,18415616,18423808,204800,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨28770304,28778496,18415616,18432000,204800,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1271.box) (by decide +kernel) join1263 B1271.good

noncomputable def parent1265 : Box := ⟨28778496,28786688,18415616,18432000,204800,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨28770304,28786688,18415616,18432000,204800,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨28770304,28786688,18415616,18432000,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1266) (by decide +kernel) B1266.good join1266

noncomputable def parent1268 : Box := ⟨28770304,28786688,18415616,18448384,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1274.box) (by decide +kernel) join1267 B1274.good

noncomputable def parent1269 : Box := ⟨28786688,28803072,18415616,18432000,204800,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨28786688,28803072,18415616,18432000,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1269) (by decide +kernel) B1275.good join1269

noncomputable def parent1271 : Box := ⟨28786688,28803072,18415616,18448384,180224,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1270) (right := B1278.box) (by decide +kernel) join1270 B1278.good

noncomputable def parent1272 : Box := ⟨28770304,28803072,18415616,18448384,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1268) (right := parent1271) (by decide +kernel) join1268 join1271

noncomputable def parent1273 : Box := ⟨28770304,28803072,18415616,18448384,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1272) (by decide +kernel) join1260 join1272

noncomputable def parent1274 : Box := ⟨28786688,28803072,18448384,18464768,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨28786688,28803072,18464768,18481152,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨28786688,28803072,18448384,18481152,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨28770304,28803072,18448384,18481152,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1279.box) (right := parent1276) (by decide +kernel) B1279.good join1276

noncomputable def parent1278 : Box := ⟨28770304,28803072,18448384,18481152,180224,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1279 : Box := ⟨28770304,28803072,18448384,18481152,131072,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J19

