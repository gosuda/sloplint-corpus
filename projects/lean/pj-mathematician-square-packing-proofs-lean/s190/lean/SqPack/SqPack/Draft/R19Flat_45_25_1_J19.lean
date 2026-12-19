import SqPack.Draft.R19Flat_45_25_1_G50

import SqPack.Draft.R19Flat_45_25_1_G51

import SqPack.Draft.R19Flat_45_25_1_G52

import SqPack.Draft.R19Flat_45_25_1_G53

import SqPack.Draft.R19Flat_45_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J19

noncomputable def parent1216 : Box := ⟨23789568,23822336,13107200,13172736,131072,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1210) (right := J18.parent1215) (by decide +kernel) J18.join1210 J18.join1215

noncomputable def parent1217 : Box := ⟨23822336,23855104,13107200,13139968,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1218 : Box := ⟨23822336,23855104,13107200,13139968,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1222.box) (by decide +kernel) join1217 B1222.good

noncomputable def parent1219 : Box := ⟨23822336,23838720,13139968,13172736,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1220 : Box := ⟨23822336,23855104,13139968,13172736,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1219) (right := B1225.box) (by decide +kernel) join1219 B1225.good

noncomputable def parent1221 : Box := ⟨23822336,23855104,13139968,13172736,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1222 : Box := ⟨23822336,23855104,13139968,13172736,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨23822336,23855104,13107200,13172736,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1222) (by decide +kernel) join1218 join1222

noncomputable def parent1224 : Box := ⟨23789568,23855104,13107200,13172736,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1223) (by decide +kernel) join1216 join1223

noncomputable def parent1225 : Box := ⟨23789568,23822336,13139968,13172736,229376,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨23789568,23822336,13107200,13172736,229376,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1225) (by decide +kernel) B1228.good join1225

noncomputable def parent1227 : Box := ⟨23789568,23855104,13107200,13172736,229376,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1226) (right := B1231.box) (by decide +kernel) join1226 B1231.good

noncomputable def parent1228 : Box := ⟨23789568,23855104,13107200,13172736,131072,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨23789568,23822336,13172736,13205504,229376,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1230 : Box := ⟨23789568,23822336,13172736,13238272,229376,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1235.box) (by decide +kernel) join1229 B1235.good

noncomputable def parent1231 : Box := ⟨23822336,23855104,13172736,13205504,229376,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1232 : Box := ⟨23822336,23855104,13172736,13238272,229376,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1238.box) (by decide +kernel) join1231 B1238.good

noncomputable def parent1233 : Box := ⟨23789568,23855104,13172736,13238272,229376,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1232) (by decide +kernel) join1230 join1232

noncomputable def parent1234 : Box := ⟨23789568,23855104,13172736,13238272,131072,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1233) (by decide +kernel) B1232.good join1233

noncomputable def parent1235 : Box := ⟨23789568,23855104,13107200,13238272,131072,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨23724032,23855104,13107200,13238272,131072,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1235) (by decide +kernel) J18.join1208 join1235

noncomputable def parent1237 : Box := ⟨23724032,23789568,13107200,13172736,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1238 : Box := ⟨23724032,23756800,13172736,13205504,327680,425984⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1239 : Box := ⟨23724032,23756800,13205504,13238272,327680,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1240 : Box := ⟨23724032,23756800,13172736,13238272,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨23756800,23789568,13172736,13238272,327680,425984⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1242 : Box := ⟨23724032,23789568,13172736,13238272,327680,425984⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨23724032,23756800,13172736,13205504,475136,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨23724032,23756800,13172736,13205504,425984,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1247.box) (right := parent1243) (by decide +kernel) B1247.good join1243

noncomputable def parent1245 : Box := ⟨23724032,23740416,13221888,13238272,425984,475136⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1246 : Box := ⟨23724032,23740416,13205504,13238272,425984,475136⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1245) (by decide +kernel) B1250.good join1245

noncomputable def parent1247 : Box := ⟨23724032,23756800,13205504,13238272,425984,475136⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1253.box) (by decide +kernel) join1246 B1253.good

noncomputable def parent1248 : Box := ⟨23724032,23756800,13205504,13238272,475136,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨23724032,23756800,13205504,13238272,425984,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨23724032,23756800,13172736,13238272,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1249) (by decide +kernel) join1244 join1249

noncomputable def parent1251 : Box := ⟨23724032,23789568,13172736,13238272,425984,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1250) (right := B1256.box) (by decide +kernel) join1250 B1256.good

noncomputable def parent1252 : Box := ⟨23724032,23789568,13172736,13238272,327680,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1251) (by decide +kernel) join1242 join1251

noncomputable def parent1253 : Box := ⟨23724032,23789568,13107200,13238272,327680,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1252) (by decide +kernel) join1237 join1252

noncomputable def parent1254 : Box := ⟨23789568,23855104,13172736,13238272,327680,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1255 : Box := ⟨23789568,23855104,13172736,13238272,425984,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1256 : Box := ⟨23789568,23855104,13172736,13238272,327680,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨23789568,23855104,13107200,13238272,327680,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1256) (by decide +kernel) B1257.good join1256

noncomputable def parent1258 : Box := ⟨23724032,23855104,13107200,13238272,327680,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1257) (by decide +kernel) join1253 join1257

noncomputable def parent1259 : Box := ⟨23724032,23855104,13107200,13238272,131072,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1258) (by decide +kernel) join1236 join1258

noncomputable def parent1260 : Box := ⟨23724032,23756800,13238272,13271040,425984,475136⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1261 : Box := ⟨23724032,23740416,13238272,13271040,475136,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨23740416,23756800,13238272,13271040,475136,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨23724032,23756800,13238272,13271040,475136,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨23724032,23756800,13238272,13271040,425984,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1263) (by decide +kernel) join1260 join1263

noncomputable def parent1265 : Box := ⟨23724032,23756800,13238272,13303808,425984,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨23724032,23789568,13238272,13303808,425984,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1271.box) (by decide +kernel) join1265 B1271.good

noncomputable def parent1267 : Box := ⟨23724032,23789568,13238272,13303808,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1263.box) (right := parent1266) (by decide +kernel) B1263.good join1266

noncomputable def parent1268 : Box := ⟨23724032,23789568,13238272,13369344,327680,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1267) (right := B1272.box) (by decide +kernel) join1267 B1272.good

noncomputable def parent1269 : Box := ⟨23724032,23855104,13238272,13369344,327680,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1273.box) (by decide +kernel) join1268 B1273.good

noncomputable def parent1270 : Box := ⟨23724032,23855104,13238272,13369344,131072,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1262.box) (right := parent1269) (by decide +kernel) B1262.good join1269

noncomputable def parent1271 : Box := ⟨23724032,23855104,13107200,13369344,131072,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1270) (by decide +kernel) join1259 join1270

noncomputable def parent1272 : Box := ⟨23592960,23855104,13107200,13369344,131072,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := J18.parent1162) (right := parent1271) (by decide +kernel) J18.join1162 join1271

noncomputable def parent1273 : Box := ⟨23592960,23609344,13369344,13385728,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1274 : Box := ⟨23592960,23609344,13385728,13402112,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1275 : Box := ⟨23592960,23609344,13369344,13402112,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨23609344,23625728,13369344,13385728,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1277 : Box := ⟨23609344,23625728,13385728,13402112,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1278 : Box := ⟨23609344,23625728,13369344,13402112,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨23592960,23625728,13369344,13402112,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1278) (by decide +kernel) join1275 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J19

