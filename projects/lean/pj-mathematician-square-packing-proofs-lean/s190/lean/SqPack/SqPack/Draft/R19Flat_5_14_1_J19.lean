import SqPack.Draft.R19Flat_5_14_1_G50

import SqPack.Draft.R19Flat_5_14_1_G51

import SqPack.Draft.R19Flat_5_14_1_G52

import SqPack.Draft.R19Flat_5_14_1_G53

import SqPack.Draft.R19Flat_5_14_1_J13

import SqPack.Draft.R19Flat_5_14_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J19

noncomputable def parent1216 : Box := ⟨2752512,2785280,7798784,7864320,229376,327680⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1222.box) (by decide +kernel) J18.join1215 B1222.good

noncomputable def parent1217 : Box := ⟨2785280,2793472,7798784,7815168,229376,253952⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨2793472,2801664,7798784,7815168,229376,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨2785280,2801664,7798784,7815168,229376,253952⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨2785280,2801664,7798784,7815168,253952,278528⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨2785280,2801664,7798784,7815168,229376,278528⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨2785280,2801664,7798784,7831552,229376,278528⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨2801664,2809856,7798784,7815168,229376,253952⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨2809856,2818048,7798784,7815168,229376,253952⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨2801664,2818048,7798784,7815168,229376,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨2801664,2818048,7798784,7815168,253952,278528⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨2801664,2818048,7798784,7815168,229376,278528⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨2801664,2818048,7798784,7831552,229376,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1236.box) (by decide +kernel) join1227 B1236.good

noncomputable def parent1229 : Box := ⟨2785280,2818048,7798784,7831552,229376,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1228) (by decide +kernel) join1222 join1228

noncomputable def parent1230 : Box := ⟨2785280,2818048,7798784,7831552,278528,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨2785280,2818048,7798784,7831552,229376,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨2785280,2818048,7798784,7864320,229376,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1239.box) (by decide +kernel) join1231 B1239.good

noncomputable def parent1233 : Box := ⟨2752512,2818048,7798784,7864320,229376,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1232) (by decide +kernel) join1216 join1232

noncomputable def parent1234 : Box := ⟨2752512,2818048,7798784,7864320,131072,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := J18.parent1200) (right := parent1233) (by decide +kernel) J18.join1200 join1233

noncomputable def parent1235 : Box := ⟨2752512,2818048,7733248,7864320,131072,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent1234) (by decide +kernel) J13.join887 join1234

noncomputable def parent1236 : Box := ⟨2818048,2834432,7766016,7798784,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨2818048,2850816,7766016,7798784,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨2818048,2834432,7782400,7798784,278528,327680⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨2818048,2834432,7766016,7798784,278528,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1238) (by decide +kernel) B1245.good join1238

noncomputable def parent1240 : Box := ⟨2834432,2850816,7782400,7798784,278528,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨2834432,2850816,7766016,7798784,278528,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1240) (by decide +kernel) B1248.good join1240

noncomputable def parent1242 : Box := ⟨2818048,2850816,7766016,7798784,278528,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨2818048,2850816,7766016,7798784,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1237) (right := parent1242) (by decide +kernel) join1237 join1242

noncomputable def parent1244 : Box := ⟨2818048,2850816,7733248,7798784,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := parent1243) (by decide +kernel) B1241.good join1243

noncomputable def parent1245 : Box := ⟨2850816,2883584,7766016,7798784,229376,278528⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1246 : Box := ⟨2850816,2867200,7782400,7798784,278528,327680⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1247 : Box := ⟨2850816,2867200,7766016,7798784,278528,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := parent1246) (by decide +kernel) B1254.good join1246

noncomputable def parent1248 : Box := ⟨2867200,2883584,7766016,7798784,278528,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨2850816,2883584,7766016,7798784,278528,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨2850816,2883584,7766016,7798784,229376,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1245) (right := parent1249) (by decide +kernel) join1245 join1249

noncomputable def parent1251 : Box := ⟨2850816,2883584,7733248,7798784,229376,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := parent1250) (by decide +kernel) B1251.good join1250

noncomputable def parent1252 : Box := ⟨2818048,2883584,7733248,7798784,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1251) (by decide +kernel) join1244 join1251

noncomputable def parent1253 : Box := ⟨2818048,2883584,7733248,7798784,131072,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1240.box) (right := parent1252) (by decide +kernel) B1240.good join1252

noncomputable def parent1254 : Box := ⟨2818048,2826240,7823360,7831552,131072,143360⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨2818048,2822144,7827456,7831552,143360,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1256 : Box := ⟨2818048,2822144,7823360,7831552,143360,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1255) (by decide +kernel) B1263.good join1255

noncomputable def parent1257 : Box := ⟨2822144,2826240,7823360,7831552,143360,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1258 : Box := ⟨2818048,2826240,7823360,7831552,143360,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨2818048,2826240,7823360,7831552,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1258) (by decide +kernel) join1254 join1258

noncomputable def parent1260 : Box := ⟨2818048,2826240,7815168,7831552,131072,155648⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1259) (by decide +kernel) B1260.good join1259

noncomputable def parent1261 : Box := ⟨2826240,2834432,7823360,7831552,131072,143360⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1262 : Box := ⟨2826240,2830336,7823360,7831552,143360,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1263 : Box := ⟨2830336,2834432,7827456,7831552,143360,155648⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1264 : Box := ⟨2830336,2834432,7823360,7831552,143360,155648⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1263) (by decide +kernel) B1273.good join1263

noncomputable def parent1265 : Box := ⟨2826240,2834432,7823360,7831552,143360,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1264) (by decide +kernel) join1262 join1264

noncomputable def parent1266 : Box := ⟨2826240,2834432,7823360,7831552,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1261) (right := parent1265) (by decide +kernel) join1261 join1265

noncomputable def parent1267 : Box := ⟨2826240,2834432,7815168,7831552,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := parent1266) (by decide +kernel) B1268.good join1266

noncomputable def parent1268 : Box := ⟨2818048,2834432,7815168,7831552,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1267) (by decide +kernel) join1260 join1267

noncomputable def parent1269 : Box := ⟨2818048,2826240,7815168,7823360,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1270 : Box := ⟨2818048,2822144,7823360,7831552,155648,167936⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1271 : Box := ⟨2822144,2826240,7823360,7831552,155648,167936⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1272 : Box := ⟨2818048,2826240,7823360,7831552,155648,167936⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨2818048,2826240,7823360,7831552,167936,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨2818048,2826240,7823360,7831552,155648,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨2818048,2826240,7815168,7831552,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1274) (by decide +kernel) join1269 join1274

noncomputable def parent1276 : Box := ⟨2826240,2830336,7823360,7831552,155648,167936⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1277 : Box := ⟨2830336,2834432,7823360,7831552,155648,167936⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1278 : Box := ⟨2826240,2834432,7823360,7831552,155648,167936⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1276) (right := parent1277) (by decide +kernel) join1276 join1277

noncomputable def parent1279 : Box := ⟨2826240,2834432,7823360,7831552,167936,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J19

