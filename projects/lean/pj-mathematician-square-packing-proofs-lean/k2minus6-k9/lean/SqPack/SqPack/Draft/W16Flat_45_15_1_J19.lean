import SqPack.Draft.W16Flat_45_15_1_G50

import SqPack.Draft.W16Flat_45_15_1_G51

import SqPack.Draft.W16Flat_45_15_1_G52

import SqPack.Draft.W16Flat_45_15_1_G53

import SqPack.Draft.W16Flat_45_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J19

noncomputable def parent1216 : Box := ⟨23724032,23756800,7897088,7929856,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨23724032,23756800,7897088,7929856,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := parent1216) (by decide +kernel) J18.join1212 join1216

noncomputable def parent1218 : Box := ⟨23724032,23756800,7864320,7929856,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1206) (right := parent1217) (by decide +kernel) J18.join1206 join1217

noncomputable def parent1219 : Box := ⟨23756800,23789568,7864320,7897088,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1220 : Box := ⟨23756800,23789568,7864320,7897088,131072,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1223.box) (by decide +kernel) join1219 B1223.good

noncomputable def parent1221 : Box := ⟨23756800,23773184,7897088,7929856,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1222 : Box := ⟨23756800,23789568,7897088,7929856,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1221) (right := B1226.box) (by decide +kernel) join1221 B1226.good

noncomputable def parent1223 : Box := ⟨23756800,23789568,7897088,7929856,180224,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1224 : Box := ⟨23756800,23789568,7897088,7929856,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨23756800,23789568,7864320,7929856,131072,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1224) (by decide +kernel) join1220 join1224

noncomputable def parent1226 : Box := ⟨23724032,23789568,7864320,7929856,131072,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1225) (by decide +kernel) join1218 join1225

noncomputable def parent1227 : Box := ⟨23724032,23756800,7864320,7929856,229376,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1228 : Box := ⟨23724032,23789568,7864320,7929856,229376,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1227) (right := B1231.box) (by decide +kernel) join1227 B1231.good

noncomputable def parent1229 : Box := ⟨23724032,23789568,7864320,7929856,131072,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨23724032,23756800,7929856,7995392,131072,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1231 : Box := ⟨23724032,23789568,7929856,7995392,131072,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1230) (right := B1234.box) (by decide +kernel) join1230 B1234.good

noncomputable def parent1232 : Box := ⟨23724032,23756800,7929856,7962624,229376,278528⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1233 : Box := ⟨23724032,23756800,7929856,7962624,278528,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1234 : Box := ⟨23724032,23756800,7929856,7962624,229376,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨23724032,23756800,7929856,7995392,229376,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1239.box) (by decide +kernel) join1234 B1239.good

noncomputable def parent1236 : Box := ⟨23756800,23789568,7929856,7962624,278528,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1237 : Box := ⟨23756800,23789568,7929856,7962624,229376,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1236) (by decide +kernel) B1240.good join1236

noncomputable def parent1238 : Box := ⟨23756800,23789568,7929856,7995392,229376,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1243.box) (by decide +kernel) join1237 B1243.good

noncomputable def parent1239 : Box := ⟨23724032,23789568,7929856,7995392,229376,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨23724032,23789568,7929856,7995392,131072,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1239) (by decide +kernel) join1231 join1239

noncomputable def parent1241 : Box := ⟨23724032,23789568,7864320,7995392,131072,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1240) (by decide +kernel) join1229 join1240

noncomputable def parent1242 : Box := ⟨23789568,23822336,7864320,7897088,131072,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1243 : Box := ⟨23789568,23822336,7864320,7897088,131072,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1246.box) (by decide +kernel) join1242 B1246.good

noncomputable def parent1244 : Box := ⟨23789568,23822336,7897088,7929856,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1245 : Box := ⟨23789568,23822336,7897088,7929856,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1246 : Box := ⟨23789568,23822336,7897088,7929856,131072,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨23789568,23822336,7864320,7929856,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1246) (by decide +kernel) join1243 join1246

noncomputable def parent1248 : Box := ⟨23822336,23855104,7864320,7897088,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1249 : Box := ⟨23822336,23855104,7864320,7897088,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1253.box) (by decide +kernel) join1248 B1253.good

noncomputable def parent1250 : Box := ⟨23822336,23855104,7897088,7929856,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1251 : Box := ⟨23822336,23855104,7897088,7929856,131072,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1256.box) (by decide +kernel) join1250 B1256.good

noncomputable def parent1252 : Box := ⟨23822336,23855104,7864320,7929856,131072,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1249) (right := parent1251) (by decide +kernel) join1249 join1251

noncomputable def parent1253 : Box := ⟨23789568,23855104,7864320,7929856,131072,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1252) (by decide +kernel) join1247 join1252

noncomputable def parent1254 : Box := ⟨23789568,23855104,7864320,7929856,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1255 : Box := ⟨23789568,23855104,7864320,7929856,131072,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨23789568,23822336,7929856,7962624,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1257 : Box := ⟨23789568,23822336,7929856,7995392,229376,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1262.box) (by decide +kernel) join1256 B1262.good

noncomputable def parent1258 : Box := ⟨23822336,23855104,7929856,7962624,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1259 : Box := ⟨23822336,23855104,7929856,7995392,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1258) (right := B1265.box) (by decide +kernel) join1258 B1265.good

noncomputable def parent1260 : Box := ⟨23789568,23855104,7929856,7995392,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨23789568,23855104,7929856,7995392,131072,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1259.box) (right := parent1260) (by decide +kernel) B1259.good join1260

noncomputable def parent1262 : Box := ⟨23789568,23855104,7864320,7995392,131072,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1261) (by decide +kernel) join1255 join1261

noncomputable def parent1263 : Box := ⟨23724032,23855104,7864320,7995392,131072,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1262) (by decide +kernel) join1241 join1262

noncomputable def parent1264 : Box := ⟨23724032,23756800,7864320,7929856,425984,524288⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1265 : Box := ⟨23724032,23789568,7864320,7929856,425984,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1269.box) (by decide +kernel) join1264 B1269.good

noncomputable def parent1266 : Box := ⟨23724032,23789568,7864320,7929856,327680,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1265) (by decide +kernel) B1266.good join1265

noncomputable def parent1267 : Box := ⟨23724032,23756800,7962624,7995392,376832,425984⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨23724032,23756800,7962624,7995392,327680,425984⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1267) (by decide +kernel) B1271.good join1267

noncomputable def parent1269 : Box := ⟨23724032,23756800,7929856,7995392,327680,425984⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1268) (by decide +kernel) B1270.good join1268

noncomputable def parent1270 : Box := ⟨23756800,23789568,7962624,7995392,327680,425984⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1271 : Box := ⟨23756800,23789568,7929856,7995392,327680,425984⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := parent1270) (by decide +kernel) B1274.good join1270

noncomputable def parent1272 : Box := ⟨23724032,23789568,7929856,7995392,327680,425984⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨23724032,23756800,7929856,7962624,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1274 : Box := ⟨23724032,23740416,7979008,7995392,425984,475136⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1275 : Box := ⟨23724032,23740416,7962624,7995392,425984,475136⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1274) (by decide +kernel) B1279.good join1274

noncomputable def parent1276 : Box := ⟨23724032,23756800,7962624,7995392,425984,475136⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1282.box) (by decide +kernel) join1275 B1282.good

noncomputable def parent1277 : Box := ⟨23724032,23756800,7962624,7995392,425984,524288⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1276) (right := B1283.box) (by decide +kernel) join1276 B1283.good

noncomputable def parent1278 : Box := ⟨23724032,23756800,7929856,7995392,425984,524288⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1277) (by decide +kernel) join1273 join1277

noncomputable def parent1279 : Box := ⟨23724032,23789568,7929856,7995392,425984,524288⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1278) (right := B1284.box) (by decide +kernel) join1278 B1284.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J19

