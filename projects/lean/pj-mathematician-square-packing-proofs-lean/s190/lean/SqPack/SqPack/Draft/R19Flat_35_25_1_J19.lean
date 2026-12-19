import SqPack.Draft.R19Flat_35_25_1_G50

import SqPack.Draft.R19Flat_35_25_1_G51

import SqPack.Draft.R19Flat_35_25_1_G52

import SqPack.Draft.R19Flat_35_25_1_G53

import SqPack.Draft.R19Flat_35_25_1_J17

import SqPack.Draft.R19Flat_35_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J19

noncomputable def parent1216 : Box := ⟨18399232,18407424,13271040,13287424,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨18399232,18415616,13271040,13287424,155648,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1223.box) (by decide +kernel) join1216 B1223.good

noncomputable def parent1218 : Box := ⟨18399232,18415616,13271040,13287424,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1217) (by decide +kernel) B1220.good join1217

noncomputable def parent1219 : Box := ⟨18399232,18415616,13271040,13303808,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1224.box) (by decide +kernel) join1218 B1224.good

noncomputable def parent1220 : Box := ⟨18382848,18415616,13271040,13303808,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1219) (by decide +kernel) J18.join1215 join1219

noncomputable def parent1221 : Box := ⟨18382848,18399232,13271040,13287424,180224,204800⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1222 : Box := ⟨18382848,18399232,13271040,13287424,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1227.box) (by decide +kernel) join1221 B1227.good

noncomputable def parent1223 : Box := ⟨18382848,18399232,13287424,13303808,180224,204800⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨18382848,18399232,13287424,13303808,180224,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨18382848,18399232,13271040,13303808,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨18399232,18415616,13271040,13287424,180224,204800⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨18407424,18415616,13271040,13287424,204800,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨18399232,18415616,13271040,13287424,204800,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1233.box) (right := parent1227) (by decide +kernel) B1233.good join1227

noncomputable def parent1229 : Box := ⟨18399232,18415616,13271040,13287424,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨18399232,18407424,13287424,13303808,180224,204800⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨18399232,18415616,13287424,13303808,180224,204800⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨18407424,18415616,13287424,13303808,204800,229376⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1233 : Box := ⟨18399232,18415616,13287424,13303808,204800,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1232) (by decide +kernel) B1239.good join1232

noncomputable def parent1234 : Box := ⟨18399232,18415616,13287424,13303808,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1233) (by decide +kernel) join1231 join1233

noncomputable def parent1235 : Box := ⟨18399232,18415616,13271040,13303808,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1234) (by decide +kernel) join1229 join1234

noncomputable def parent1236 : Box := ⟨18382848,18415616,13271040,13303808,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1235) (by decide +kernel) join1225 join1235

noncomputable def parent1237 : Box := ⟨18382848,18415616,13271040,13303808,131072,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1236) (by decide +kernel) join1220 join1236

noncomputable def parent1238 : Box := ⟨18382848,18415616,13238272,13303808,131072,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := J18.parent1180) (right := parent1237) (by decide +kernel) J18.join1180 join1237

noncomputable def parent1239 : Box := ⟨18350080,18415616,13238272,13303808,131072,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := J17.parent1120) (right := parent1238) (by decide +kernel) J17.join1120 join1238

noncomputable def parent1240 : Box := ⟨18350080,18382848,13238272,13271040,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1241 : Box := ⟨18350080,18382848,13238272,13271040,229376,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1244.box) (by decide +kernel) join1240 B1244.good

noncomputable def parent1242 : Box := ⟨18350080,18382848,13271040,13303808,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1243 : Box := ⟨18350080,18382848,13238272,13303808,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨18399232,18415616,13254656,13271040,229376,278528⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1245 : Box := ⟨18399232,18415616,13238272,13271040,229376,278528⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1244) (by decide +kernel) B1248.good join1244

noncomputable def parent1246 : Box := ⟨18382848,18415616,13238272,13271040,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1247.box) (right := parent1245) (by decide +kernel) B1247.good join1245

noncomputable def parent1247 : Box := ⟨18382848,18415616,13238272,13271040,278528,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1248 : Box := ⟨18382848,18415616,13238272,13271040,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1246) (right := parent1247) (by decide +kernel) join1246 join1247

noncomputable def parent1249 : Box := ⟨18399232,18415616,13271040,13303808,229376,278528⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1250 : Box := ⟨18382848,18415616,13271040,13303808,229376,278528⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1253.box) (right := parent1249) (by decide +kernel) B1253.good join1249

noncomputable def parent1251 : Box := ⟨18382848,18415616,13271040,13303808,229376,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1256.box) (by decide +kernel) join1250 B1256.good

noncomputable def parent1252 : Box := ⟨18382848,18415616,13238272,13303808,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1251) (by decide +kernel) join1248 join1251

noncomputable def parent1253 : Box := ⟨18350080,18415616,13238272,13303808,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1252) (by decide +kernel) join1243 join1252

noncomputable def parent1254 : Box := ⟨18350080,18415616,13238272,13303808,131072,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1253) (by decide +kernel) join1239 join1253

noncomputable def parent1255 : Box := ⟨18350080,18358272,13303808,13320192,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1256 : Box := ⟨18350080,18366464,13303808,13320192,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1255) (right := B1259.box) (by decide +kernel) join1255 B1259.good

noncomputable def parent1257 : Box := ⟨18350080,18366464,13303808,13320192,131072,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1260.box) (by decide +kernel) join1256 B1260.good

noncomputable def parent1258 : Box := ⟨18350080,18366464,13320192,13336576,131072,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1259 : Box := ⟨18350080,18358272,13320192,13336576,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1260 : Box := ⟨18350080,18366464,13320192,13336576,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1265.box) (by decide +kernel) join1259 B1265.good

noncomputable def parent1261 : Box := ⟨18350080,18366464,13320192,13336576,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1260) (by decide +kernel) join1258 join1260

noncomputable def parent1262 : Box := ⟨18350080,18366464,13303808,13336576,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1261) (by decide +kernel) join1257 join1261

noncomputable def parent1263 : Box := ⟨18374656,18382848,13303808,13320192,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1264 : Box := ⟨18366464,18382848,13303808,13320192,131072,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1266.box) (right := parent1263) (by decide +kernel) B1266.good join1263

noncomputable def parent1265 : Box := ⟨18366464,18382848,13303808,13320192,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨18366464,18382848,13303808,13320192,131072,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1265) (by decide +kernel) join1264 join1265

noncomputable def parent1267 : Box := ⟨18374656,18382848,13320192,13336576,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1268 : Box := ⟨18366464,18382848,13320192,13336576,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1271.box) (right := parent1267) (by decide +kernel) B1271.good join1267

noncomputable def parent1269 : Box := ⟨18366464,18382848,13320192,13336576,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨18366464,18382848,13320192,13336576,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨18366464,18382848,13303808,13336576,131072,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1266) (right := parent1270) (by decide +kernel) join1266 join1270

noncomputable def parent1272 : Box := ⟨18350080,18382848,13303808,13336576,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1271) (by decide +kernel) join1262 join1271

noncomputable def parent1273 : Box := ⟨18366464,18382848,13303808,13320192,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1274 : Box := ⟨18366464,18382848,13320192,13336576,180224,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1275 : Box := ⟨18366464,18382848,13303808,13336576,180224,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨18350080,18382848,13303808,13336576,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1275) (by decide +kernel) B1276.good join1275

noncomputable def parent1277 : Box := ⟨18350080,18382848,13303808,13336576,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1276) (by decide +kernel) join1272 join1276

noncomputable def parent1278 : Box := ⟨18350080,18366464,13336576,13352960,131072,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1279 : Box := ⟨18350080,18366464,13336576,13352960,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1283.box) (by decide +kernel) join1278 B1283.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J19

