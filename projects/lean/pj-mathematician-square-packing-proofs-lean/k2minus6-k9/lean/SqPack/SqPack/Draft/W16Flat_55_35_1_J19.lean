import SqPack.Draft.W16Flat_55_35_1_G50

import SqPack.Draft.W16Flat_55_35_1_G51

import SqPack.Draft.W16Flat_55_35_1_G52

import SqPack.Draft.W16Flat_55_35_1_G53

import SqPack.Draft.W16Flat_55_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J19

noncomputable def parent1216 : Box := ⟨28983296,28999680,18382848,18399232,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1217 : Box := ⟨28983296,28999680,18382848,18399232,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨28983296,28999680,18382848,18415616,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1222.box) (by decide +kernel) join1217 B1222.good

noncomputable def parent1219 : Box := ⟨28966912,28999680,18382848,18415616,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1218) (by decide +kernel) J18.join1212 join1218

noncomputable def parent1220 : Box := ⟨28966912,28983296,18399232,18415616,180224,204800⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1221 : Box := ⟨28966912,28983296,18399232,18415616,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1226.box) (by decide +kernel) join1220 B1226.good

noncomputable def parent1222 : Box := ⟨28966912,28983296,18382848,18415616,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1221) (by decide +kernel) B1223.good join1221

noncomputable def parent1223 : Box := ⟨28983296,28999680,18399232,18415616,180224,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨28983296,28999680,18399232,18415616,180224,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨28983296,28999680,18382848,18415616,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1224) (by decide +kernel) B1227.good join1224

noncomputable def parent1226 : Box := ⟨28966912,28999680,18382848,18415616,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨28966912,28999680,18382848,18415616,131072,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1226) (by decide +kernel) join1219 join1226

noncomputable def parent1228 : Box := ⟨28966912,28999680,18350080,18415616,131072,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := J18.parent1206) (right := parent1227) (by decide +kernel) J18.join1206 join1227

noncomputable def parent1229 : Box := ⟨28999680,29016064,18366464,18382848,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1230 : Box := ⟨28999680,29016064,18350080,18382848,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1229) (by decide +kernel) B1231.good join1229

noncomputable def parent1231 : Box := ⟨29016064,29032448,18366464,18382848,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1232 : Box := ⟨29016064,29032448,18350080,18382848,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := parent1231) (by decide +kernel) B1234.good join1231

noncomputable def parent1233 : Box := ⟨28999680,29032448,18350080,18382848,131072,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1232) (by decide +kernel) join1230 join1232

noncomputable def parent1234 : Box := ⟨28999680,29032448,18350080,18382848,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1235 : Box := ⟨28999680,29032448,18350080,18382848,131072,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨28999680,29007872,18382848,18399232,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1237 : Box := ⟨29007872,29016064,18382848,18399232,131072,155648⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1238 : Box := ⟨28999680,29016064,18382848,18399232,131072,155648⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨28999680,29016064,18382848,18399232,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1240 : Box := ⟨28999680,29016064,18382848,18399232,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨28999680,29016064,18382848,18415616,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1245.box) (by decide +kernel) join1240 B1245.good

noncomputable def parent1242 : Box := ⟨29016064,29024256,18382848,18399232,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1243 : Box := ⟨29024256,29032448,18382848,18399232,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1244 : Box := ⟨29016064,29032448,18382848,18399232,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨29016064,29032448,18382848,18399232,155648,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨29016064,29032448,18382848,18399232,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1244) (right := parent1245) (by decide +kernel) join1244 join1245

noncomputable def parent1247 : Box := ⟨29016064,29032448,18382848,18415616,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨28999680,29032448,18382848,18415616,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1247) (by decide +kernel) join1241 join1247

noncomputable def parent1249 : Box := ⟨28999680,29016064,18399232,18415616,180224,204800⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨28999680,29016064,18399232,18415616,180224,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1249) (right := B1256.box) (by decide +kernel) join1249 B1256.good

noncomputable def parent1251 : Box := ⟨28999680,29016064,18382848,18415616,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1253.box) (right := parent1250) (by decide +kernel) B1253.good join1250

noncomputable def parent1252 : Box := ⟨29016064,29032448,18399232,18415616,180224,204800⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨29016064,29032448,18399232,18415616,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨29016064,29032448,18382848,18415616,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1253) (by decide +kernel) B1257.good join1253

noncomputable def parent1255 : Box := ⟨28999680,29032448,18382848,18415616,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1251) (right := parent1254) (by decide +kernel) join1251 join1254

noncomputable def parent1256 : Box := ⟨28999680,29032448,18382848,18415616,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1255) (by decide +kernel) join1248 join1255

noncomputable def parent1257 : Box := ⟨28999680,29032448,18350080,18415616,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1256) (by decide +kernel) join1235 join1256

noncomputable def parent1258 : Box := ⟨28966912,29032448,18350080,18415616,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1257) (by decide +kernel) join1228 join1257

noncomputable def parent1259 : Box := ⟨28966912,28999680,18382848,18415616,229376,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1260 : Box := ⟨28966912,28999680,18382848,18415616,229376,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1259) (right := B1264.box) (by decide +kernel) join1259 B1264.good

noncomputable def parent1261 : Box := ⟨28966912,28999680,18350080,18415616,229376,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1261.box) (right := parent1260) (by decide +kernel) B1261.good join1260

noncomputable def parent1262 : Box := ⟨28999680,29032448,18382848,18415616,229376,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1263 : Box := ⟨28999680,29032448,18382848,18415616,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1268.box) (by decide +kernel) join1262 B1268.good

noncomputable def parent1264 : Box := ⟨28999680,29032448,18350080,18415616,229376,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := parent1263) (by decide +kernel) B1265.good join1263

noncomputable def parent1265 : Box := ⟨28966912,29032448,18350080,18415616,229376,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨28966912,29032448,18350080,18415616,131072,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1265) (by decide +kernel) join1258 join1265

noncomputable def parent1267 : Box := ⟨28966912,29032448,18415616,18481152,131072,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1268 : Box := ⟨28966912,28999680,18415616,18448384,278528,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1269 : Box := ⟨28966912,28999680,18415616,18448384,229376,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1268) (by decide +kernel) B1271.good join1268

noncomputable def parent1270 : Box := ⟨28966912,28999680,18415616,18481152,229376,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1274.box) (by decide +kernel) join1269 B1274.good

noncomputable def parent1271 : Box := ⟨28999680,29016064,18415616,18448384,278528,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨28999680,29032448,18415616,18448384,278528,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1271) (right := B1278.box) (by decide +kernel) join1271 B1278.good

noncomputable def parent1273 : Box := ⟨28999680,29032448,18415616,18448384,229376,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1272) (by decide +kernel) B1275.good join1272

noncomputable def parent1274 : Box := ⟨28999680,29032448,18415616,18481152,229376,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1273) (right := B1279.box) (by decide +kernel) join1273 B1279.good

noncomputable def parent1275 : Box := ⟨28966912,29032448,18415616,18481152,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1274) (by decide +kernel) join1270 join1274

noncomputable def parent1276 : Box := ⟨28966912,29032448,18415616,18481152,131072,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1275) (by decide +kernel) join1267 join1275

noncomputable def parent1277 : Box := ⟨28966912,29032448,18350080,18481152,131072,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1276) (by decide +kernel) join1266 join1276

noncomputable def parent1278 : Box := ⟨29032448,29048832,18366464,18382848,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1279 : Box := ⟨29032448,29048832,18366464,18382848,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1283.box) (by decide +kernel) join1278 B1283.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J19

