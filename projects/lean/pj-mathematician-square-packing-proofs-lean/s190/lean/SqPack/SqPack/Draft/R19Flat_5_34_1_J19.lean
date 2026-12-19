import SqPack.Draft.R19Flat_5_34_1_G50

import SqPack.Draft.R19Flat_5_34_1_G51

import SqPack.Draft.R19Flat_5_34_1_G52

import SqPack.Draft.R19Flat_5_34_1_G53

import SqPack.Draft.R19Flat_5_34_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J19

noncomputable def parent1216 : Box := ⟨2793472,2801664,18268160,18284544,253952,278528⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1226.box) (by decide +kernel) J18.join1215 B1226.good

noncomputable def parent1217 : Box := ⟨2785280,2801664,18268160,18284544,253952,278528⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1216) (by decide +kernel) J18.join1213 join1216

noncomputable def parent1218 : Box := ⟨2785280,2801664,18268160,18284544,229376,278528⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1210) (right := parent1217) (by decide +kernel) J18.join1210 join1217

noncomputable def parent1219 : Box := ⟨2785280,2801664,18251776,18284544,229376,278528⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1218) (by decide +kernel) B1216.good join1218

noncomputable def parent1220 : Box := ⟨2801664,2809856,18276352,18284544,229376,253952⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1221 : Box := ⟨2801664,2809856,18268160,18284544,229376,253952⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1220) (by decide +kernel) B1228.good join1220

noncomputable def parent1222 : Box := ⟨2809856,2818048,18276352,18284544,241664,253952⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1223 : Box := ⟨2809856,2818048,18276352,18284544,229376,253952⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1222) (by decide +kernel) B1232.good join1222

noncomputable def parent1224 : Box := ⟨2809856,2818048,18268160,18284544,229376,253952⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1223) (by decide +kernel) B1231.good join1223

noncomputable def parent1225 : Box := ⟨2801664,2818048,18268160,18284544,229376,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1224) (by decide +kernel) join1221 join1224

noncomputable def parent1226 : Box := ⟨2801664,2809856,18268160,18276352,253952,266240⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1227 : Box := ⟨2801664,2809856,18268160,18276352,253952,278528⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1237.box) (by decide +kernel) join1226 B1237.good

noncomputable def parent1228 : Box := ⟨2801664,2809856,18268160,18284544,253952,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1238.box) (by decide +kernel) join1227 B1238.good

noncomputable def parent1229 : Box := ⟨2801664,2818048,18268160,18284544,253952,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1239.box) (by decide +kernel) join1228 B1239.good

noncomputable def parent1230 : Box := ⟨2801664,2818048,18268160,18284544,229376,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1229) (by decide +kernel) join1225 join1229

noncomputable def parent1231 : Box := ⟨2801664,2818048,18251776,18284544,229376,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1230) (by decide +kernel) B1227.good join1230

noncomputable def parent1232 : Box := ⟨2785280,2818048,18251776,18284544,229376,278528⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1231) (by decide +kernel) join1219 join1231

noncomputable def parent1233 : Box := ⟨2785280,2801664,18251776,18268160,278528,303104⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨2785280,2801664,18251776,18268160,278528,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1242.box) (by decide +kernel) join1233 B1242.good

noncomputable def parent1235 : Box := ⟨2785280,2801664,18268160,18284544,278528,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1236 : Box := ⟨2785280,2801664,18251776,18284544,278528,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨2809856,2818048,18251776,18268160,303104,327680⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1238 : Box := ⟨2801664,2818048,18251776,18268160,303104,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1246.box) (right := parent1237) (by decide +kernel) B1246.good join1237

noncomputable def parent1239 : Box := ⟨2801664,2818048,18251776,18268160,278528,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1245.box) (right := parent1238) (by decide +kernel) B1245.good join1238

noncomputable def parent1240 : Box := ⟨2801664,2818048,18268160,18284544,278528,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨2801664,2818048,18251776,18284544,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨2785280,2818048,18251776,18284544,278528,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1241) (by decide +kernel) join1236 join1241

noncomputable def parent1243 : Box := ⟨2785280,2818048,18251776,18284544,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1242) (by decide +kernel) join1232 join1242

noncomputable def parent1244 : Box := ⟨2785280,2818048,18219008,18284544,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1243) (by decide +kernel) B1215.good join1243

noncomputable def parent1245 : Box := ⟨2752512,2818048,18219008,18284544,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := J18.parent1209) (right := parent1244) (by decide +kernel) J18.join1209 join1244

noncomputable def parent1246 : Box := ⟨2752512,2818048,18219008,18284544,131072,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := J18.parent1166) (right := parent1245) (by decide +kernel) J18.join1166 join1245

noncomputable def parent1247 : Box := ⟨2752512,2760704,18292736,18300928,167936,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨2752512,2760704,18292736,18300928,155648,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1253.box) (right := parent1247) (by decide +kernel) B1253.good join1247

noncomputable def parent1249 : Box := ⟨2752512,2760704,18284544,18300928,155648,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := parent1248) (by decide +kernel) B1252.good join1248

noncomputable def parent1250 : Box := ⟨2764800,2768896,18296832,18300928,167936,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1251 : Box := ⟨2764800,2768896,18292736,18300928,167936,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1250) (by decide +kernel) B1259.good join1250

noncomputable def parent1252 : Box := ⟨2760704,2768896,18292736,18300928,167936,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1258.box) (right := parent1251) (by decide +kernel) B1258.good join1251

noncomputable def parent1253 : Box := ⟨2760704,2768896,18292736,18300928,155648,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1257.box) (right := parent1252) (by decide +kernel) B1257.good join1252

noncomputable def parent1254 : Box := ⟨2760704,2768896,18284544,18300928,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1253) (by decide +kernel) B1256.good join1253

noncomputable def parent1255 : Box := ⟨2752512,2768896,18284544,18300928,155648,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨2752512,2768896,18284544,18300928,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1255) (by decide +kernel) B1251.good join1255

noncomputable def parent1257 : Box := ⟨2752512,2760704,18300928,18309120,131072,143360⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨2752512,2756608,18305024,18309120,143360,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1259 : Box := ⟨2752512,2756608,18300928,18309120,143360,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1258) (by decide +kernel) B1264.good join1258

noncomputable def parent1260 : Box := ⟨2756608,2760704,18305024,18309120,143360,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨2756608,2760704,18300928,18309120,143360,155648⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := parent1260) (by decide +kernel) B1267.good join1260

noncomputable def parent1262 : Box := ⟨2752512,2760704,18300928,18309120,143360,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1259) (right := parent1261) (by decide +kernel) join1259 join1261

noncomputable def parent1263 : Box := ⟨2752512,2760704,18300928,18309120,131072,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1257) (right := parent1262) (by decide +kernel) join1257 join1262

noncomputable def parent1264 : Box := ⟨2752512,2754560,18309120,18313216,131072,137216⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1265 : Box := ⟨2752512,2756608,18309120,18313216,131072,137216⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1272.box) (by decide +kernel) join1264 B1272.good

noncomputable def parent1266 : Box := ⟨2752512,2756608,18309120,18313216,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1273.box) (by decide +kernel) join1265 B1273.good

noncomputable def parent1267 : Box := ⟨2752512,2756608,18309120,18317312,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1274.box) (by decide +kernel) join1266 B1274.good

noncomputable def parent1268 : Box := ⟨2756608,2760704,18309120,18313216,131072,137216⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1269 : Box := ⟨2756608,2760704,18309120,18313216,131072,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1268) (right := B1277.box) (by decide +kernel) join1268 B1277.good

noncomputable def parent1270 : Box := ⟨2756608,2760704,18309120,18317312,131072,143360⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := parent1269) (right := B1278.box) (by decide +kernel) join1269 B1278.good

noncomputable def parent1271 : Box := ⟨2752512,2760704,18309120,18317312,131072,143360⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨2752512,2756608,18309120,18317312,143360,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1273 : Box := ⟨2756608,2760704,18309120,18317312,143360,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1274 : Box := ⟨2752512,2760704,18309120,18317312,143360,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨2752512,2760704,18309120,18317312,131072,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1271) (right := parent1274) (by decide +kernel) join1271 join1274

noncomputable def parent1276 : Box := ⟨2752512,2760704,18300928,18317312,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1275) (by decide +kernel) join1263 join1275

noncomputable def parent1277 : Box := ⟨2760704,2764800,18305024,18309120,143360,149504⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1278 : Box := ⟨2760704,2764800,18305024,18309120,143360,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1287.box) (by decide +kernel) join1277 B1287.good

noncomputable def parent1279 : Box := ⟨2760704,2764800,18300928,18309120,143360,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1278) (by decide +kernel) B1284.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J19

