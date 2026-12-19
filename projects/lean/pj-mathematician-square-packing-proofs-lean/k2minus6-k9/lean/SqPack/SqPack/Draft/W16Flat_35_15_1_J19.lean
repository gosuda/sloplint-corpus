import SqPack.Draft.W16Flat_35_15_1_G50

import SqPack.Draft.W16Flat_35_15_1_G51

import SqPack.Draft.W16Flat_35_15_1_G52

import SqPack.Draft.W16Flat_35_15_1_G53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J19

noncomputable def parent1216 : Box := ⟨18366464,18382848,8126464,8142848,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1217 : Box := ⟨18366464,18382848,8126464,8142848,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1220.box) (by decide +kernel) join1216 B1220.good

noncomputable def parent1218 : Box := ⟨18366464,18382848,8142848,8159232,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1219 : Box := ⟨18366464,18382848,8142848,8159232,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1223.box) (by decide +kernel) join1218 B1223.good

noncomputable def parent1220 : Box := ⟨18366464,18382848,8126464,8159232,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨18350080,18382848,8126464,8159232,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1220) (by decide +kernel) B1217.good join1220

noncomputable def parent1222 : Box := ⟨18350080,18382848,8126464,8159232,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1224.box) (by decide +kernel) join1221 B1224.good

noncomputable def parent1223 : Box := ⟨18366464,18382848,8159232,8175616,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1224 : Box := ⟨18366464,18382848,8159232,8175616,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1228.box) (by decide +kernel) join1223 B1228.good

noncomputable def parent1225 : Box := ⟨18366464,18382848,8175616,8192000,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨18366464,18382848,8175616,8192000,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1225) (right := B1231.box) (by decide +kernel) join1225 B1231.good

noncomputable def parent1227 : Box := ⟨18366464,18382848,8159232,8192000,131072,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1226) (by decide +kernel) join1224 join1226

noncomputable def parent1228 : Box := ⟨18350080,18382848,8159232,8192000,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1225.box) (right := parent1227) (by decide +kernel) B1225.good join1227

noncomputable def parent1229 : Box := ⟨18350080,18382848,8159232,8192000,131072,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1228) (right := B1232.box) (by decide +kernel) join1228 B1232.good

noncomputable def parent1230 : Box := ⟨18350080,18382848,8126464,8192000,131072,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨18382848,18391040,8126464,8134656,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1232 : Box := ⟨18382848,18391040,8126464,8134656,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1235.box) (by decide +kernel) join1231 B1235.good

noncomputable def parent1233 : Box := ⟨18382848,18391040,8134656,8142848,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1234 : Box := ⟨18382848,18391040,8126464,8142848,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨18382848,18399232,8126464,8142848,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1234) (right := B1238.box) (by decide +kernel) join1234 B1238.good

noncomputable def parent1236 : Box := ⟨18391040,18399232,8134656,8142848,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1237 : Box := ⟨18391040,18399232,8126464,8142848,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := parent1236) (by decide +kernel) B1240.good join1236

noncomputable def parent1238 : Box := ⟨18382848,18399232,8126464,8142848,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1237) (by decide +kernel) B1239.good join1237

noncomputable def parent1239 : Box := ⟨18382848,18399232,8126464,8142848,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨18382848,18391040,8142848,8151040,131072,155648⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1241 : Box := ⟨18382848,18391040,8151040,8159232,131072,155648⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1242 : Box := ⟨18382848,18391040,8142848,8159232,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1240) (right := parent1241) (by decide +kernel) join1240 join1241

noncomputable def parent1243 : Box := ⟨18382848,18399232,8142848,8159232,131072,155648⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1242) (right := B1247.box) (by decide +kernel) join1242 B1247.good

noncomputable def parent1244 : Box := ⟨18391040,18399232,8142848,8159232,155648,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨18382848,18399232,8142848,8159232,155648,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1248.box) (right := parent1244) (by decide +kernel) B1248.good join1244

noncomputable def parent1246 : Box := ⟨18382848,18399232,8142848,8159232,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨18382848,18399232,8126464,8159232,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1246) (by decide +kernel) join1239 join1246

noncomputable def parent1248 : Box := ⟨18382848,18415616,8126464,8159232,131072,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := parent1247) (right := B1251.box) (by decide +kernel) join1247 B1251.good

noncomputable def parent1249 : Box := ⟨18382848,18399232,8126464,8159232,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1250 : Box := ⟨18399232,18415616,8126464,8142848,204800,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨18399232,18415616,8126464,8142848,180224,229376⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨18399232,18415616,8142848,8159232,204800,229376⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1253 : Box := ⟨18399232,18415616,8142848,8159232,180224,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1252) (by decide +kernel) B1257.good join1252

noncomputable def parent1254 : Box := ⟨18399232,18415616,8126464,8159232,180224,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨18382848,18415616,8126464,8159232,180224,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨18382848,18415616,8126464,8159232,131072,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1248) (right := parent1255) (by decide +kernel) join1248 join1255

noncomputable def parent1257 : Box := ⟨18382848,18391040,8167424,8175616,131072,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1258 : Box := ⟨18382848,18391040,8159232,8175616,131072,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1257) (by decide +kernel) B1260.good join1257

noncomputable def parent1259 : Box := ⟨18382848,18399232,8159232,8175616,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := parent1258) (right := B1263.box) (by decide +kernel) join1258 B1263.good

noncomputable def parent1260 : Box := ⟨18391040,18399232,8159232,8175616,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1261 : Box := ⟨18382848,18399232,8159232,8175616,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1264.box) (right := parent1260) (by decide +kernel) B1264.good join1260

noncomputable def parent1262 : Box := ⟨18382848,18399232,8159232,8175616,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨18382848,18391040,8183808,8192000,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1264 : Box := ⟨18382848,18391040,8175616,8192000,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := parent1263) (by decide +kernel) B1267.good join1263

noncomputable def parent1265 : Box := ⟨18382848,18399232,8175616,8192000,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨18382848,18399232,8175616,8192000,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1267 : Box := ⟨18382848,18399232,8175616,8192000,131072,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨18382848,18399232,8159232,8192000,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨18382848,18415616,8159232,8192000,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1273.box) (by decide +kernel) join1268 B1273.good

noncomputable def parent1270 : Box := ⟨18382848,18399232,8159232,8192000,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1271 : Box := ⟨18399232,18415616,8159232,8175616,180224,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨18399232,18415616,8175616,8192000,180224,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1273 : Box := ⟨18399232,18415616,8159232,8192000,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨18382848,18415616,8159232,8192000,180224,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨18382848,18415616,8159232,8192000,131072,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1274) (by decide +kernel) join1269 join1274

noncomputable def parent1276 : Box := ⟨18382848,18415616,8126464,8192000,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1275) (by decide +kernel) join1256 join1275

noncomputable def parent1277 : Box := ⟨18350080,18415616,8126464,8192000,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1276) (by decide +kernel) join1230 join1276

noncomputable def parent1278 : Box := ⟨18382848,18415616,8126464,8159232,229376,278528⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1279 : Box := ⟨18382848,18415616,8126464,8159232,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1283.box) (by decide +kernel) join1278 B1283.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J19

