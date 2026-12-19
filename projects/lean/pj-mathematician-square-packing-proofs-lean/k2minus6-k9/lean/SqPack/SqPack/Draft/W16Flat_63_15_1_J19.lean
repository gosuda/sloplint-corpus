import SqPack.Draft.W16Flat_63_15_1_G50

import SqPack.Draft.W16Flat_63_15_1_G51

import SqPack.Draft.W16Flat_63_15_1_G52

import SqPack.Draft.W16Flat_63_15_1_G53

import SqPack.Draft.W16Flat_63_15_1_J17

import SqPack.Draft.W16Flat_63_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J19

noncomputable def parent1216 : Box := ⟨33480704,33488896,7913472,7921664,167936,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1224.box) (right := J18.parent1215) (by decide +kernel) B1224.good J18.join1215

noncomputable def parent1217 : Box := ⟨33480704,33488896,7913472,7921664,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1223.box) (right := parent1216) (by decide +kernel) B1223.good join1216

noncomputable def parent1218 : Box := ⟨33480704,33488896,7913472,7929856,155648,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1227.box) (by decide +kernel) join1217 B1227.good

noncomputable def parent1219 : Box := ⟨33472512,33488896,7913472,7929856,155648,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1218) (by decide +kernel) J18.join1214 join1218

noncomputable def parent1220 : Box := ⟨33472512,33488896,7913472,7929856,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1218.box) (right := parent1219) (by decide +kernel) B1218.good join1219

noncomputable def parent1221 : Box := ⟨33472512,33488896,7897088,7929856,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1220) (by decide +kernel) J18.join1211 join1220

noncomputable def parent1222 : Box := ⟨33456128,33488896,7897088,7929856,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := J18.parent1178) (right := parent1221) (by decide +kernel) J18.join1178 join1221

noncomputable def parent1223 : Box := ⟨33456128,33464320,7921664,7929856,192512,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1224 : Box := ⟨33456128,33464320,7921664,7929856,180224,204800⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1230.box) (right := parent1223) (by decide +kernel) B1230.good join1223

noncomputable def parent1225 : Box := ⟨33456128,33464320,7913472,7929856,180224,204800⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1224) (by decide +kernel) B1229.good join1224

noncomputable def parent1226 : Box := ⟨33464320,33472512,7921664,7929856,192512,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨33464320,33472512,7921664,7929856,180224,204800⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1226) (by decide +kernel) B1234.good join1226

noncomputable def parent1228 : Box := ⟨33464320,33472512,7913472,7929856,180224,204800⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨33456128,33472512,7913472,7929856,180224,204800⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨33456128,33464320,7913472,7929856,204800,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨33464320,33472512,7913472,7929856,204800,229376⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨33456128,33472512,7913472,7929856,204800,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨33456128,33472512,7913472,7929856,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1232) (by decide +kernel) join1229 join1232

noncomputable def parent1234 : Box := ⟨33456128,33472512,7897088,7929856,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1233) (by decide +kernel) B1228.good join1233

noncomputable def parent1235 : Box := ⟨33472512,33480704,7921664,7929856,192512,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1236 : Box := ⟨33472512,33480704,7921664,7929856,180224,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1243.box) (right := parent1235) (by decide +kernel) B1243.good join1235

noncomputable def parent1237 : Box := ⟨33472512,33480704,7913472,7929856,180224,204800⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1236) (by decide +kernel) B1242.good join1236

noncomputable def parent1238 : Box := ⟨33480704,33488896,7921664,7929856,192512,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1239 : Box := ⟨33480704,33488896,7921664,7929856,180224,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1247.box) (right := parent1238) (by decide +kernel) B1247.good join1238

noncomputable def parent1240 : Box := ⟨33480704,33488896,7913472,7929856,180224,204800⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := parent1239) (by decide +kernel) B1246.good join1239

noncomputable def parent1241 : Box := ⟨33472512,33488896,7913472,7929856,180224,204800⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨33472512,33480704,7913472,7929856,204800,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1243 : Box := ⟨33480704,33488896,7921664,7929856,204800,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1244 : Box := ⟨33480704,33488896,7913472,7929856,204800,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1243) (by decide +kernel) B1252.good join1243

noncomputable def parent1245 : Box := ⟨33472512,33488896,7913472,7929856,204800,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1244) (by decide +kernel) join1242 join1244

noncomputable def parent1246 : Box := ⟨33472512,33488896,7913472,7929856,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1245) (by decide +kernel) join1241 join1245

noncomputable def parent1247 : Box := ⟨33472512,33488896,7897088,7929856,180224,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1246) (by decide +kernel) B1241.good join1246

noncomputable def parent1248 : Box := ⟨33456128,33488896,7897088,7929856,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1247) (by decide +kernel) join1234 join1247

noncomputable def parent1249 : Box := ⟨33456128,33488896,7897088,7929856,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1248) (by decide +kernel) join1222 join1248

noncomputable def parent1250 : Box := ⟨33456128,33488896,7864320,7929856,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := J17.parent1140) (right := parent1249) (by decide +kernel) J17.join1140 join1249

noncomputable def parent1251 : Box := ⟨33423360,33488896,7864320,7929856,131072,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := J17.parent1139) (right := parent1250) (by decide +kernel) J17.join1139 join1250

noncomputable def parent1252 : Box := ⟨33423360,33456128,7897088,7929856,229376,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1253 : Box := ⟨33423360,33456128,7897088,7929856,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨33423360,33456128,7864320,7929856,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := parent1253) (by decide +kernel) B1255.good join1253

noncomputable def parent1255 : Box := ⟨33472512,33488896,7913472,7929856,229376,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨33472512,33488896,7897088,7929856,229376,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := parent1255) (by decide +kernel) B1261.good join1255

noncomputable def parent1257 : Box := ⟨33456128,33488896,7897088,7929856,229376,278528⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1260.box) (right := parent1256) (by decide +kernel) B1260.good join1256

noncomputable def parent1258 : Box := ⟨33456128,33488896,7897088,7929856,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1257) (right := B1264.box) (by decide +kernel) join1257 B1264.good

noncomputable def parent1259 : Box := ⟨33456128,33488896,7864320,7929856,229376,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1258) (by decide +kernel) B1259.good join1258

noncomputable def parent1260 : Box := ⟨33423360,33488896,7864320,7929856,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1254) (right := parent1259) (by decide +kernel) join1254 join1259

noncomputable def parent1261 : Box := ⟨33423360,33488896,7864320,7929856,131072,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1260) (by decide +kernel) join1251 join1260

noncomputable def parent1262 : Box := ⟨33423360,33439744,7929856,7946240,204800,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1263 : Box := ⟨33423360,33439744,7929856,7946240,180224,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1262) (by decide +kernel) B1266.good join1262

noncomputable def parent1264 : Box := ⟨33423360,33439744,7929856,7962624,180224,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1263) (right := B1269.box) (by decide +kernel) join1263 B1269.good

noncomputable def parent1265 : Box := ⟨33439744,33456128,7929856,7946240,204800,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1266 : Box := ⟨33439744,33456128,7929856,7946240,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1270.box) (right := parent1265) (by decide +kernel) B1270.good join1265

noncomputable def parent1267 : Box := ⟨33439744,33456128,7929856,7962624,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1273.box) (by decide +kernel) join1266 B1273.good

noncomputable def parent1268 : Box := ⟨33423360,33456128,7929856,7962624,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1267) (by decide +kernel) join1264 join1267

noncomputable def parent1269 : Box := ⟨33423360,33456128,7929856,7962624,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1268) (by decide +kernel) B1265.good join1268

noncomputable def parent1270 : Box := ⟨33423360,33456128,7929856,7995392,131072,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1274.box) (by decide +kernel) join1269 B1274.good

noncomputable def parent1271 : Box := ⟨33456128,33472512,7929856,7946240,204800,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1272 : Box := ⟨33456128,33472512,7929856,7946240,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1276.box) (right := parent1271) (by decide +kernel) B1276.good join1271

noncomputable def parent1273 : Box := ⟨33456128,33472512,7929856,7962624,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1279.box) (by decide +kernel) join1272 B1279.good

noncomputable def parent1274 : Box := ⟨33472512,33488896,7929856,7946240,204800,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1275 : Box := ⟨33472512,33488896,7929856,7946240,180224,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1274) (by decide +kernel) B1280.good join1274

noncomputable def parent1276 : Box := ⟨33472512,33488896,7929856,7962624,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1275) (right := B1283.box) (by decide +kernel) join1275 B1283.good

noncomputable def parent1277 : Box := ⟨33456128,33488896,7929856,7962624,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1276) (by decide +kernel) join1273 join1276

noncomputable def parent1278 : Box := ⟨33456128,33488896,7929856,7962624,131072,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1277) (by decide +kernel) B1275.good join1277

noncomputable def parent1279 : Box := ⟨33456128,33488896,7929856,7995392,131072,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1284.box) (by decide +kernel) join1278 B1284.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J19

