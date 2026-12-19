import SqPack.Draft.R19Flat_65_15_1_G50

import SqPack.Draft.R19Flat_65_15_1_G51

import SqPack.Draft.R19Flat_65_15_1_G52

import SqPack.Draft.R19Flat_65_15_1_G53

import SqPack.Draft.R19Flat_65_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J19

noncomputable def parent1216 : Box := ⟨34439168,34455552,7897088,7913472,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨34439168,34455552,7897088,7913472,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1218 : Box := ⟨34439168,34455552,7897088,7913472,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨34439168,34455552,7913472,7929856,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨34439168,34455552,7913472,7929856,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1224.box) (right := parent1219) (by decide +kernel) B1224.good join1219

noncomputable def parent1221 : Box := ⟨34439168,34455552,7897088,7929856,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨34455552,34463744,7905280,7913472,131072,155648⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1223 : Box := ⟨34455552,34463744,7897088,7913472,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1222) (by decide +kernel) B1227.good join1222

noncomputable def parent1224 : Box := ⟨34463744,34471936,7905280,7913472,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨34463744,34471936,7897088,7913472,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1224) (by decide +kernel) B1230.good join1224

noncomputable def parent1226 : Box := ⟨34455552,34471936,7897088,7913472,131072,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨34455552,34471936,7897088,7913472,131072,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1233.box) (by decide +kernel) join1226 B1233.good

noncomputable def parent1228 : Box := ⟨34455552,34471936,7913472,7929856,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1229 : Box := ⟨34455552,34471936,7913472,7929856,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1228) (by decide +kernel) B1234.good join1228

noncomputable def parent1230 : Box := ⟨34455552,34471936,7897088,7929856,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1227) (right := parent1229) (by decide +kernel) join1227 join1229

noncomputable def parent1231 : Box := ⟨34439168,34471936,7897088,7929856,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1230) (by decide +kernel) join1221 join1230

noncomputable def parent1232 : Box := ⟨34439168,34455552,7913472,7929856,180224,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨34439168,34455552,7897088,7929856,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := parent1232) (by decide +kernel) B1237.good join1232

noncomputable def parent1234 : Box := ⟨34455552,34471936,7913472,7929856,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨34455552,34471936,7897088,7929856,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1234) (by decide +kernel) B1240.good join1234

noncomputable def parent1236 : Box := ⟨34439168,34471936,7897088,7929856,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1235) (by decide +kernel) join1233 join1235

noncomputable def parent1237 : Box := ⟨34439168,34471936,7897088,7929856,131072,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1236) (by decide +kernel) join1231 join1236

noncomputable def parent1238 : Box := ⟨34439168,34471936,7864320,7929856,131072,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1237) (by decide +kernel) B1215.good join1237

noncomputable def parent1239 : Box := ⟨34406400,34471936,7864320,7929856,131072,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent1238) (by decide +kernel) J18.join1211 join1238

noncomputable def parent1240 : Box := ⟨34406400,34471936,7864320,7929856,131072,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1243.box) (by decide +kernel) join1239 B1243.good

noncomputable def parent1241 : Box := ⟨34406400,34471936,7929856,7995392,131072,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1242 : Box := ⟨34406400,34439168,7929856,7962624,229376,278528⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1243 : Box := ⟨34406400,34439168,7929856,7962624,278528,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨34406400,34439168,7929856,7962624,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨34406400,34439168,7929856,7995392,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1250.box) (by decide +kernel) join1244 B1250.good

noncomputable def parent1246 : Box := ⟨34439168,34471936,7929856,7962624,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨34439168,34471936,7929856,7962624,278528,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨34439168,34471936,7929856,7962624,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨34439168,34471936,7929856,7995392,229376,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1248) (right := B1255.box) (by decide +kernel) join1248 B1255.good

noncomputable def parent1250 : Box := ⟨34406400,34471936,7929856,7995392,229376,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1249) (by decide +kernel) join1245 join1249

noncomputable def parent1251 : Box := ⟨34406400,34471936,7929856,7995392,131072,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1250) (by decide +kernel) join1241 join1250

noncomputable def parent1252 : Box := ⟨34406400,34471936,7864320,7995392,131072,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1251) (by decide +kernel) join1240 join1251

noncomputable def parent1253 : Box := ⟨34340864,34471936,7864320,7995392,131072,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := J18.parent1180) (right := parent1252) (by decide +kernel) J18.join1180 join1252

noncomputable def parent1254 : Box := ⟨34340864,34373632,7929856,7995392,327680,425984⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1255 : Box := ⟨34373632,34406400,7929856,7995392,327680,425984⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1256 : Box := ⟨34340864,34406400,7929856,7995392,327680,425984⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨34340864,34406400,7929856,7995392,327680,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1261.box) (by decide +kernel) join1256 B1261.good

noncomputable def parent1258 : Box := ⟨34340864,34406400,7864320,7995392,327680,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1257) (by decide +kernel) B1256.good join1257

noncomputable def parent1259 : Box := ⟨34406400,34439168,7962624,7995392,327680,425984⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1260 : Box := ⟨34406400,34439168,7929856,7995392,327680,425984⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1259) (by decide +kernel) B1263.good join1259

noncomputable def parent1261 : Box := ⟨34439168,34471936,7929856,7995392,327680,425984⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1262 : Box := ⟨34406400,34471936,7929856,7995392,327680,425984⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1261) (by decide +kernel) join1260 join1261

noncomputable def parent1263 : Box := ⟨34406400,34471936,7929856,7995392,327680,524288⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1268.box) (by decide +kernel) join1262 B1268.good

noncomputable def parent1264 : Box := ⟨34406400,34471936,7864320,7995392,327680,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1263) (by decide +kernel) B1262.good join1263

noncomputable def parent1265 : Box := ⟨34340864,34471936,7864320,7995392,327680,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1264) (by decide +kernel) join1258 join1264

noncomputable def parent1266 : Box := ⟨34340864,34471936,7864320,7995392,131072,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1265) (by decide +kernel) join1253 join1265

noncomputable def parent1267 : Box := ⟨34340864,34471936,7995392,8126464,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1268 : Box := ⟨34340864,34471936,7995392,8126464,131072,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1269.box) (right := parent1267) (by decide +kernel) B1269.good join1267

noncomputable def parent1269 : Box := ⟨34340864,34471936,7864320,8126464,131072,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1268) (by decide +kernel) join1266 join1268

noncomputable def parent1270 : Box := ⟨34471936,34480128,7905280,7913472,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨34471936,34480128,7897088,7913472,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1270) (by decide +kernel) B1273.good join1270

noncomputable def parent1272 : Box := ⟨34480128,34488320,7905280,7913472,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨34480128,34488320,7897088,7913472,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1272) (by decide +kernel) B1276.good join1272

noncomputable def parent1274 : Box := ⟨34471936,34488320,7897088,7913472,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1271) (right := parent1273) (by decide +kernel) join1271 join1273

noncomputable def parent1275 : Box := ⟨34471936,34488320,7897088,7913472,131072,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1274) (right := B1279.box) (by decide +kernel) join1274 B1279.good

noncomputable def parent1276 : Box := ⟨34471936,34488320,7913472,7929856,155648,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨34471936,34488320,7913472,7929856,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1276) (by decide +kernel) B1280.good join1276

noncomputable def parent1278 : Box := ⟨34471936,34488320,7897088,7929856,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨34488320,34496512,7905280,7913472,131072,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J19

