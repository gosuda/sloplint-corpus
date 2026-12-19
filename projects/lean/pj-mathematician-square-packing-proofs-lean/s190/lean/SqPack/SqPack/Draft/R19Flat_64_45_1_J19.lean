import SqPack.Draft.R19Flat_64_45_1_G50

import SqPack.Draft.R19Flat_64_45_1_G51

import SqPack.Draft.R19Flat_64_45_1_G52

import SqPack.Draft.R19Flat_64_45_1_G53

import SqPack.Draft.R19Flat_64_45_1_J16

import SqPack.Draft.R19Flat_64_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J19

noncomputable def parent1216 : Box := ⟨34013184,34045952,23625728,23658496,327680,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨34013184,34045952,23625728,23658496,327680,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1223.box) (by decide +kernel) join1216 B1223.good

noncomputable def parent1218 : Box := ⟨34013184,34045952,23592960,23658496,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1217) (by decide +kernel) B1220.good join1217

noncomputable def parent1219 : Box := ⟨34013184,34078720,23592960,23658496,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1224.box) (by decide +kernel) join1218 B1224.good

noncomputable def parent1220 : Box := ⟨34013184,34045952,23592960,23658496,425984,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨34013184,34078720,23592960,23658496,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1227.box) (by decide +kernel) join1220 B1227.good

noncomputable def parent1222 : Box := ⟨34013184,34078720,23592960,23658496,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨34013184,34029568,23658496,23691264,327680,376832⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨34029568,34045952,23658496,23691264,327680,376832⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1225 : Box := ⟨34013184,34045952,23658496,23691264,327680,376832⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨34013184,34029568,23658496,23691264,376832,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨34013184,34045952,23658496,23691264,376832,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨34013184,34045952,23658496,23691264,327680,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1227) (by decide +kernel) join1225 join1227

noncomputable def parent1229 : Box := ⟨34013184,34029568,23691264,23707648,327680,376832⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨34013184,34029568,23691264,23724032,327680,376832⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1237.box) (by decide +kernel) join1229 B1237.good

noncomputable def parent1231 : Box := ⟨34013184,34045952,23691264,23724032,327680,376832⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨34013184,34045952,23691264,23724032,327680,425984⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨34013184,34045952,23658496,23724032,327680,425984⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1232) (by decide +kernel) join1228 join1232

noncomputable def parent1234 : Box := ⟨34013184,34078720,23658496,23724032,327680,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1240.box) (by decide +kernel) join1233 B1240.good

noncomputable def parent1235 : Box := ⟨34013184,34045952,23658496,23724032,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1236 : Box := ⟨34013184,34078720,23658496,23724032,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1243.box) (by decide +kernel) join1235 B1243.good

noncomputable def parent1237 : Box := ⟨34013184,34078720,23658496,23724032,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1236) (by decide +kernel) join1234 join1236

noncomputable def parent1238 : Box := ⟨34013184,34078720,23592960,23724032,327680,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1237) (by decide +kernel) join1222 join1237

noncomputable def parent1239 : Box := ⟨33947648,34078720,23592960,23724032,327680,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1238) (by decide +kernel) J18.join1215 join1238

noncomputable def parent1240 : Box := ⟨33947648,34078720,23592960,23724032,131072,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := J16.parent1081) (right := parent1239) (by decide +kernel) J16.join1081 join1239

noncomputable def parent1241 : Box := ⟨33980416,34013184,23724032,23756800,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨33980416,34013184,23724032,23756800,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1246.box) (right := parent1241) (by decide +kernel) B1246.good join1241

noncomputable def parent1243 : Box := ⟨33980416,34013184,23724032,23789568,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1249.box) (by decide +kernel) join1242 B1249.good

noncomputable def parent1244 : Box := ⟨33947648,34013184,23724032,23789568,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1245.box) (right := parent1243) (by decide +kernel) B1245.good join1243

noncomputable def parent1245 : Box := ⟨33947648,34013184,23724032,23789568,131072,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1244.box) (right := parent1244) (by decide +kernel) B1244.good join1244

noncomputable def parent1246 : Box := ⟨33947648,34013184,23724032,23855104,131072,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1250.box) (by decide +kernel) join1245 B1250.good

noncomputable def parent1247 : Box := ⟨34029568,34045952,23724032,23756800,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1248 : Box := ⟨34013184,34045952,23724032,23756800,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1247) (by decide +kernel) B1251.good join1247

noncomputable def parent1249 : Box := ⟨34013184,34045952,23724032,23756800,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨34013184,34045952,23724032,23756800,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨34013184,34045952,23756800,23789568,131072,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨34013184,34045952,23756800,23789568,180224,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨34013184,34045952,23756800,23789568,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨34013184,34045952,23724032,23789568,131072,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1253) (by decide +kernel) join1250 join1253

noncomputable def parent1255 : Box := ⟨34045952,34062336,23724032,23740416,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨34045952,34062336,23724032,23756800,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1255) (right := B1262.box) (by decide +kernel) join1255 B1262.good

noncomputable def parent1257 : Box := ⟨34045952,34078720,23724032,23756800,131072,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := parent1256) (right := B1263.box) (by decide +kernel) join1256 B1263.good

noncomputable def parent1258 : Box := ⟨34045952,34078720,23724032,23756800,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1264.box) (by decide +kernel) join1257 B1264.good

noncomputable def parent1259 : Box := ⟨34045952,34078720,23756800,23789568,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨34045952,34078720,23756800,23789568,131072,229376⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1267.box) (by decide +kernel) join1259 B1267.good

noncomputable def parent1261 : Box := ⟨34045952,34078720,23724032,23789568,131072,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1260) (by decide +kernel) join1258 join1260

noncomputable def parent1262 : Box := ⟨34013184,34078720,23724032,23789568,131072,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1261) (by decide +kernel) join1254 join1261

noncomputable def parent1263 : Box := ⟨34013184,34045952,23724032,23756800,229376,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨34013184,34045952,23724032,23756800,229376,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1270.box) (by decide +kernel) join1263 B1270.good

noncomputable def parent1265 : Box := ⟨34013184,34045952,23756800,23789568,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨34013184,34045952,23724032,23789568,229376,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨34013184,34078720,23724032,23789568,229376,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1266) (right := B1273.box) (by decide +kernel) join1266 B1273.good

noncomputable def parent1268 : Box := ⟨34013184,34078720,23724032,23789568,131072,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨34013184,34045952,23789568,23822336,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨34013184,34045952,23822336,23855104,131072,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨34013184,34045952,23789568,23855104,131072,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨34045952,34078720,23789568,23822336,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1273 : Box := ⟨34045952,34078720,23789568,23822336,131072,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1272) (right := B1280.box) (by decide +kernel) join1272 B1280.good

noncomputable def parent1274 : Box := ⟨34045952,34078720,23822336,23855104,131072,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨34045952,34078720,23789568,23855104,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨34013184,34078720,23789568,23855104,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1271) (right := parent1275) (by decide +kernel) join1271 join1275

noncomputable def parent1277 : Box := ⟨34013184,34045952,23789568,23855104,229376,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1278 : Box := ⟨34013184,34078720,23789568,23855104,229376,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1277) (right := B1285.box) (by decide +kernel) join1277 B1285.good

noncomputable def parent1279 : Box := ⟨34013184,34078720,23789568,23855104,131072,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1278) (by decide +kernel) join1276 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J19

