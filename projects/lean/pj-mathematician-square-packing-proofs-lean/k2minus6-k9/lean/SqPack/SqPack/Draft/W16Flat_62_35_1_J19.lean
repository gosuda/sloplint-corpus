import SqPack.Draft.W16Flat_62_35_1_G50

import SqPack.Draft.W16Flat_62_35_1_G51

import SqPack.Draft.W16Flat_62_35_1_G52

import SqPack.Draft.W16Flat_62_35_1_G53

import SqPack.Draft.W16Flat_62_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J19

noncomputable def parent1216 : Box := ⟨33017856,33021952,18391040,18399232,155648,167936⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨33013760,33021952,18391040,18399232,155648,167936⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1224.box) (right := parent1216) (by decide +kernel) B1224.good join1216

noncomputable def parent1218 : Box := ⟨33017856,33021952,18391040,18399232,167936,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1219 : Box := ⟨33013760,33021952,18391040,18399232,167936,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1218) (by decide +kernel) B1227.good join1218

noncomputable def parent1220 : Box := ⟨33013760,33021952,18391040,18399232,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨33013760,33021952,18382848,18399232,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1220) (by decide +kernel) B1223.good join1220

noncomputable def parent1222 : Box := ⟨33021952,33026048,18395136,18399232,155648,167936⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1223 : Box := ⟨33021952,33026048,18391040,18399232,155648,167936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1222) (by decide +kernel) B1231.good join1222

noncomputable def parent1224 : Box := ⟨33026048,33030144,18395136,18399232,155648,167936⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1225 : Box := ⟨33026048,33030144,18391040,18399232,155648,167936⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := parent1224) (by decide +kernel) B1234.good join1224

noncomputable def parent1226 : Box := ⟨33021952,33030144,18391040,18399232,155648,167936⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨33026048,33030144,18391040,18399232,167936,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1228 : Box := ⟨33021952,33030144,18391040,18399232,167936,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1227) (by decide +kernel) B1237.good join1227

noncomputable def parent1229 : Box := ⟨33021952,33030144,18391040,18399232,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨33021952,33030144,18382848,18399232,155648,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1229) (by decide +kernel) B1230.good join1229

noncomputable def parent1231 : Box := ⟨33013760,33030144,18382848,18399232,155648,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1230) (by decide +kernel) join1221 join1230

noncomputable def parent1232 : Box := ⟨33013760,33030144,18382848,18399232,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1231) (by decide +kernel) J18.join1215 join1231

noncomputable def parent1233 : Box := ⟨33013760,33021952,18399232,18407424,155648,167936⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨33013760,33021952,18399232,18407424,167936,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1235 : Box := ⟨33013760,33021952,18399232,18407424,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨33013760,33021952,18399232,18415616,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1245.box) (by decide +kernel) join1235 B1245.good

noncomputable def parent1237 : Box := ⟨33021952,33026048,18399232,18403328,155648,167936⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1238 : Box := ⟨33021952,33026048,18399232,18407424,155648,167936⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1248.box) (by decide +kernel) join1237 B1248.good

noncomputable def parent1239 : Box := ⟨33026048,33030144,18399232,18403328,155648,167936⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1240 : Box := ⟨33026048,33030144,18399232,18407424,155648,167936⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1251.box) (by decide +kernel) join1239 B1251.good

noncomputable def parent1241 : Box := ⟨33021952,33030144,18399232,18407424,155648,167936⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1240) (by decide +kernel) join1238 join1240

noncomputable def parent1242 : Box := ⟨33026048,33030144,18399232,18403328,167936,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1243 : Box := ⟨33026048,33030144,18399232,18407424,167936,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1255.box) (by decide +kernel) join1242 B1255.good

noncomputable def parent1244 : Box := ⟨33021952,33030144,18399232,18407424,167936,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1252.box) (right := parent1243) (by decide +kernel) B1252.good join1243

noncomputable def parent1245 : Box := ⟨33021952,33030144,18399232,18407424,155648,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨33021952,33030144,18399232,18415616,155648,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1256.box) (by decide +kernel) join1245 B1256.good

noncomputable def parent1247 : Box := ⟨33013760,33030144,18399232,18415616,155648,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1246) (by decide +kernel) join1236 join1246

noncomputable def parent1248 : Box := ⟨33013760,33030144,18399232,18415616,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1247) (by decide +kernel) B1240.good join1247

noncomputable def parent1249 : Box := ⟨33013760,33030144,18382848,18415616,131072,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1248) (by decide +kernel) join1232 join1248

noncomputable def parent1250 : Box := ⟨32997376,33030144,18382848,18415616,131072,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := J18.parent1171) (right := parent1249) (by decide +kernel) J18.join1171 join1249

noncomputable def parent1251 : Box := ⟨33005568,33013760,18399232,18415616,180224,204800⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨32997376,33013760,18399232,18415616,180224,204800⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := parent1251) (by decide +kernel) B1258.good join1251

noncomputable def parent1253 : Box := ⟨33005568,33013760,18399232,18415616,204800,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1254 : Box := ⟨32997376,33013760,18399232,18415616,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1261.box) (right := parent1253) (by decide +kernel) B1261.good join1253

noncomputable def parent1255 : Box := ⟨32997376,33013760,18399232,18415616,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨32997376,33013760,18382848,18415616,180224,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1255) (by decide +kernel) B1257.good join1255

noncomputable def parent1257 : Box := ⟨33021952,33030144,18382848,18399232,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1258 : Box := ⟨33013760,33030144,18382848,18399232,180224,204800⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1264.box) (right := parent1257) (by decide +kernel) B1264.good join1257

noncomputable def parent1259 : Box := ⟨33013760,33030144,18382848,18399232,180224,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1258) (right := B1267.box) (by decide +kernel) join1258 B1267.good

noncomputable def parent1260 : Box := ⟨33017856,33021952,18399232,18407424,180224,192512⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1261 : Box := ⟨33013760,33021952,18399232,18407424,180224,192512⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1268.box) (right := parent1260) (by decide +kernel) B1268.good join1260

noncomputable def parent1262 : Box := ⟨33013760,33021952,18399232,18407424,180224,204800⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1271.box) (by decide +kernel) join1261 B1271.good

noncomputable def parent1263 : Box := ⟨33017856,33021952,18407424,18415616,192512,204800⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1264 : Box := ⟨33013760,33021952,18407424,18415616,192512,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1273.box) (right := parent1263) (by decide +kernel) B1273.good join1263

noncomputable def parent1265 : Box := ⟨33013760,33021952,18407424,18415616,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1272.box) (right := parent1264) (by decide +kernel) B1272.good join1264

noncomputable def parent1266 : Box := ⟨33013760,33021952,18399232,18415616,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨33021952,33026048,18399232,18407424,180224,192512⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1268 : Box := ⟨33026048,33030144,18399232,18407424,180224,192512⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1269 : Box := ⟨33021952,33030144,18399232,18407424,180224,192512⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1268) (by decide +kernel) join1267 join1268

noncomputable def parent1270 : Box := ⟨33021952,33030144,18399232,18407424,192512,204800⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1271 : Box := ⟨33021952,33030144,18399232,18407424,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1270) (by decide +kernel) join1269 join1270

noncomputable def parent1272 : Box := ⟨33021952,33026048,18407424,18415616,192512,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1273 : Box := ⟨33026048,33030144,18407424,18415616,192512,204800⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1274 : Box := ⟨33021952,33030144,18407424,18415616,192512,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨33021952,33030144,18407424,18415616,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1274) (by decide +kernel) B1282.good join1274

noncomputable def parent1276 : Box := ⟨33021952,33030144,18399232,18415616,180224,204800⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1275) (by decide +kernel) join1271 join1275

noncomputable def parent1277 : Box := ⟨33013760,33030144,18399232,18415616,180224,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1276) (by decide +kernel) join1266 join1276

noncomputable def parent1278 : Box := ⟨33013760,33021952,18407424,18415616,204800,217088⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1279 : Box := ⟨33013760,33021952,18407424,18415616,204800,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1290.box) (by decide +kernel) join1278 B1290.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J19

