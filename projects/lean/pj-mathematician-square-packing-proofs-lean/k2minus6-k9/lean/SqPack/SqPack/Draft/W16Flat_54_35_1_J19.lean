import SqPack.Draft.W16Flat_54_35_1_G50

import SqPack.Draft.W16Flat_54_35_1_G51

import SqPack.Draft.W16Flat_54_35_1_G52

import SqPack.Draft.W16Flat_54_35_1_G53

import SqPack.Draft.W16Flat_54_35_1_J17

import SqPack.Draft.W16Flat_54_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J19

noncomputable def parent1216 : Box := ⟨28786688,28803072,18382848,18399232,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1180) (right := J18.parent1215) (by decide +kernel) J18.join1180 J18.join1215

noncomputable def parent1217 : Box := ⟨28786688,28803072,18399232,18415616,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨28786688,28790784,18399232,18403328,161792,167936⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1219 : Box := ⟨28786688,28790784,18399232,18403328,155648,167936⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1218) (by decide +kernel) B1225.good join1218

noncomputable def parent1220 : Box := ⟨28786688,28790784,18399232,18407424,155648,167936⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1219) (right := B1228.box) (by decide +kernel) join1219 B1228.good

noncomputable def parent1221 : Box := ⟨28790784,28794880,18399232,18403328,155648,167936⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨28790784,28794880,18399232,18407424,155648,167936⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1231.box) (by decide +kernel) join1221 B1231.good

noncomputable def parent1223 : Box := ⟨28786688,28794880,18399232,18407424,155648,167936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨28786688,28790784,18399232,18403328,167936,174080⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨28786688,28790784,18399232,18403328,167936,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1234.box) (by decide +kernel) join1224 B1234.good

noncomputable def parent1226 : Box := ⟨28786688,28790784,18399232,18407424,167936,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1235.box) (by decide +kernel) join1225 B1235.good

noncomputable def parent1227 : Box := ⟨28790784,28794880,18399232,18407424,167936,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1228 : Box := ⟨28786688,28794880,18399232,18407424,167936,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨28786688,28794880,18399232,18407424,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1228) (by decide +kernel) join1223 join1228

noncomputable def parent1230 : Box := ⟨28786688,28794880,18399232,18415616,155648,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨28794880,28803072,18399232,18407424,167936,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1232 : Box := ⟨28794880,28803072,18399232,18407424,155648,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1239.box) (right := parent1231) (by decide +kernel) B1239.good join1231

noncomputable def parent1233 : Box := ⟨28794880,28803072,18399232,18415616,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1232) (right := B1242.box) (by decide +kernel) join1232 B1242.good

noncomputable def parent1234 : Box := ⟨28786688,28803072,18399232,18415616,155648,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1233) (by decide +kernel) join1230 join1233

noncomputable def parent1235 : Box := ⟨28786688,28803072,18399232,18415616,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1234) (by decide +kernel) join1217 join1234

noncomputable def parent1236 : Box := ⟨28786688,28803072,18382848,18415616,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1235) (by decide +kernel) join1216 join1235

noncomputable def parent1237 : Box := ⟨28770304,28803072,18382848,18415616,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := J17.parent1109) (right := parent1236) (by decide +kernel) J17.join1109 join1236

noncomputable def parent1238 : Box := ⟨28770304,28778496,18382848,18391040,192512,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨28770304,28778496,18382848,18391040,180224,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1243.box) (right := parent1238) (by decide +kernel) B1243.good join1238

noncomputable def parent1240 : Box := ⟨28774400,28778496,18391040,18399232,180224,192512⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨28770304,28778496,18391040,18399232,180224,192512⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := B1246.box) (right := parent1240) (by decide +kernel) B1246.good join1240

noncomputable def parent1242 : Box := ⟨28774400,28778496,18395136,18399232,192512,204800⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1243 : Box := ⟨28774400,28778496,18391040,18399232,192512,204800⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1242) (by decide +kernel) B1250.good join1242

noncomputable def parent1244 : Box := ⟨28770304,28778496,18391040,18399232,192512,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1249.box) (right := parent1243) (by decide +kernel) B1249.good join1243

noncomputable def parent1245 : Box := ⟨28770304,28778496,18391040,18399232,180224,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1244) (by decide +kernel) join1241 join1244

noncomputable def parent1246 : Box := ⟨28770304,28778496,18382848,18399232,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1245) (by decide +kernel) join1239 join1245

noncomputable def parent1247 : Box := ⟨28778496,28786688,18382848,18391040,180224,192512⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨28778496,28786688,18382848,18391040,180224,204800⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨28778496,28782592,18395136,18399232,180224,186368⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨28778496,28782592,18395136,18399232,180224,192512⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1259.box) (by decide +kernel) join1249 B1259.good

noncomputable def parent1251 : Box := ⟨28778496,28782592,18391040,18399232,180224,192512⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1250) (by decide +kernel) B1256.good join1250

noncomputable def parent1252 : Box := ⟨28782592,28786688,18391040,18399232,180224,192512⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1253 : Box := ⟨28778496,28786688,18391040,18399232,180224,192512⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨28778496,28782592,18391040,18399232,192512,204800⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨28778496,28786688,18391040,18399232,192512,204800⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1254) (right := B1264.box) (by decide +kernel) join1254 B1264.good

noncomputable def parent1256 : Box := ⟨28778496,28786688,18391040,18399232,180224,204800⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1255) (by decide +kernel) join1253 join1255

noncomputable def parent1257 : Box := ⟨28778496,28786688,18382848,18399232,180224,204800⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1256) (by decide +kernel) join1248 join1256

noncomputable def parent1258 : Box := ⟨28770304,28786688,18382848,18399232,180224,204800⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1257) (by decide +kernel) join1246 join1257

noncomputable def parent1259 : Box := ⟨28770304,28778496,18382848,18391040,204800,229376⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1260 : Box := ⟨28770304,28778496,18391040,18399232,204800,217088⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1261 : Box := ⟨28770304,28778496,18391040,18399232,204800,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1269.box) (by decide +kernel) join1260 B1269.good

noncomputable def parent1262 : Box := ⟨28770304,28778496,18382848,18399232,204800,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨28778496,28786688,18391040,18399232,204800,217088⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨28778496,28786688,18391040,18399232,204800,229376⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1273.box) (by decide +kernel) join1263 B1273.good

noncomputable def parent1265 : Box := ⟨28778496,28786688,18382848,18399232,204800,229376⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1264) (by decide +kernel) B1270.good join1264

noncomputable def parent1266 : Box := ⟨28770304,28786688,18382848,18399232,204800,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨28770304,28786688,18382848,18399232,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1266) (by decide +kernel) join1258 join1266

noncomputable def parent1268 : Box := ⟨28774400,28778496,18403328,18407424,180224,192512⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1269 : Box := ⟨28774400,28778496,18399232,18407424,180224,192512⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1268) (by decide +kernel) B1275.good join1268

noncomputable def parent1270 : Box := ⟨28770304,28778496,18399232,18407424,180224,192512⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1274.box) (right := parent1269) (by decide +kernel) B1274.good join1269

noncomputable def parent1271 : Box := ⟨28770304,28774400,18403328,18407424,192512,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1272 : Box := ⟨28770304,28774400,18399232,18407424,192512,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := parent1271) (by decide +kernel) B1278.good join1271

noncomputable def parent1273 : Box := ⟨28774400,28778496,18399232,18403328,192512,198656⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1274 : Box := ⟨28774400,28778496,18399232,18403328,192512,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1283.box) (by decide +kernel) join1273 B1283.good

noncomputable def parent1275 : Box := ⟨28776448,28778496,18403328,18407424,192512,198656⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1276 : Box := ⟨28774400,28778496,18403328,18407424,192512,198656⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1284.box) (right := parent1275) (by decide +kernel) B1284.good join1275

noncomputable def parent1277 : Box := ⟨28774400,28778496,18403328,18407424,198656,204800⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1278 : Box := ⟨28774400,28778496,18403328,18407424,192512,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨28774400,28778496,18399232,18407424,192512,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1278) (by decide +kernel) join1274 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J19

