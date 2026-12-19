import SqPack.Draft.W16Flat_5_14_1_G51

import SqPack.Draft.W16Flat_5_14_1_G52

import SqPack.Draft.W16Flat_5_14_1_G53

import SqPack.Draft.W16Flat_5_14_1_J14

import SqPack.Draft.W16Flat_5_14_1_J16

import SqPack.Draft.W16Flat_5_14_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J19

noncomputable def parent1216 : Box := ⟨2809856,2818048,7831552,7847936,131072,155648⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1225.box) (by decide +kernel) J18.join1215 B1225.good

noncomputable def parent1217 : Box := ⟨2801664,2818048,7831552,7847936,131072,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1207) (right := parent1216) (by decide +kernel) J18.join1207 join1216

noncomputable def parent1218 : Box := ⟨2801664,2818048,7831552,7847936,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1226.box) (by decide +kernel) join1217 B1226.good

noncomputable def parent1219 : Box := ⟨2801664,2818048,7831552,7864320,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1227.box) (by decide +kernel) join1218 B1227.good

noncomputable def parent1220 : Box := ⟨2785280,2818048,7831552,7864320,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1199) (right := parent1219) (by decide +kernel) J18.join1199 join1219

noncomputable def parent1221 : Box := ⟨2785280,2818048,7831552,7864320,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨2785280,2818048,7831552,7864320,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨2785280,2818048,7798784,7864320,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := J18.parent1178) (right := parent1222) (by decide +kernel) J18.join1178 join1222

noncomputable def parent1224 : Box := ⟨2752512,2818048,7798784,7864320,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := J16.parent1068) (right := parent1223) (by decide +kernel) J16.join1068 join1223

noncomputable def parent1225 : Box := ⟨2752512,2760704,7806976,7815168,229376,253952⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1226 : Box := ⟨2752512,2760704,7798784,7815168,229376,253952⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1225) (by decide +kernel) B1230.good join1225

noncomputable def parent1227 : Box := ⟨2760704,2768896,7798784,7815168,229376,253952⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨2752512,2768896,7798784,7815168,229376,253952⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨2752512,2768896,7798784,7815168,253952,278528⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨2752512,2768896,7798784,7815168,229376,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨2752512,2768896,7798784,7831552,229376,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1237.box) (by decide +kernel) join1230 B1237.good

noncomputable def parent1232 : Box := ⟨2768896,2777088,7798784,7815168,229376,253952⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨2777088,2785280,7798784,7815168,229376,253952⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨2768896,2785280,7798784,7815168,229376,253952⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨2768896,2785280,7798784,7815168,253952,278528⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨2768896,2785280,7798784,7815168,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨2768896,2785280,7798784,7831552,229376,278528⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨2752512,2785280,7798784,7831552,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1237) (by decide +kernel) join1231 join1237

noncomputable def parent1239 : Box := ⟨2752512,2785280,7798784,7831552,229376,327680⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1238) (right := B1245.box) (by decide +kernel) join1238 B1245.good

noncomputable def parent1240 : Box := ⟨2752512,2785280,7798784,7864320,229376,327680⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1246.box) (by decide +kernel) join1239 B1246.good

noncomputable def parent1241 : Box := ⟨2785280,2793472,7798784,7815168,229376,253952⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1242 : Box := ⟨2793472,2801664,7798784,7815168,229376,253952⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨2785280,2801664,7798784,7815168,229376,253952⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1242) (by decide +kernel) join1241 join1242

noncomputable def parent1244 : Box := ⟨2793472,2801664,7798784,7815168,253952,278528⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨2785280,2801664,7798784,7815168,253952,278528⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1244) (by decide +kernel) B1251.good join1244

noncomputable def parent1246 : Box := ⟨2785280,2801664,7798784,7815168,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨2785280,2801664,7798784,7831552,229376,278528⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨2801664,2809856,7798784,7815168,229376,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1249 : Box := ⟨2809856,2818048,7798784,7815168,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1250 : Box := ⟨2801664,2818048,7798784,7815168,229376,253952⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1249) (by decide +kernel) join1248 join1249

noncomputable def parent1251 : Box := ⟨2801664,2818048,7798784,7815168,253952,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨2801664,2818048,7798784,7815168,229376,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨2801664,2818048,7798784,7831552,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1261.box) (by decide +kernel) join1252 B1261.good

noncomputable def parent1254 : Box := ⟨2785280,2818048,7798784,7831552,229376,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1253) (by decide +kernel) join1247 join1253

noncomputable def parent1255 : Box := ⟨2785280,2818048,7798784,7831552,278528,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨2785280,2818048,7798784,7831552,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨2785280,2818048,7798784,7864320,229376,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1264.box) (by decide +kernel) join1256 B1264.good

noncomputable def parent1258 : Box := ⟨2752512,2818048,7798784,7864320,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1240) (right := parent1257) (by decide +kernel) join1240 join1257

noncomputable def parent1259 : Box := ⟨2752512,2818048,7798784,7864320,131072,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1258) (by decide +kernel) join1224 join1258

noncomputable def parent1260 : Box := ⟨2752512,2818048,7733248,7864320,131072,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := J14.parent906) (right := parent1259) (by decide +kernel) J14.join906 join1259

noncomputable def parent1261 : Box := ⟨2818048,2834432,7766016,7798784,229376,278528⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1262 : Box := ⟨2818048,2850816,7766016,7798784,229376,278528⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1261) (right := B1269.box) (by decide +kernel) join1261 B1269.good

noncomputable def parent1263 : Box := ⟨2818048,2834432,7782400,7798784,278528,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨2818048,2834432,7766016,7798784,278528,327680⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1263) (by decide +kernel) B1270.good join1263

noncomputable def parent1265 : Box := ⟨2834432,2850816,7782400,7798784,278528,327680⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1266 : Box := ⟨2834432,2850816,7766016,7798784,278528,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := parent1265) (by decide +kernel) B1273.good join1265

noncomputable def parent1267 : Box := ⟨2818048,2850816,7766016,7798784,278528,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1266) (by decide +kernel) join1264 join1266

noncomputable def parent1268 : Box := ⟨2818048,2850816,7766016,7798784,229376,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨2818048,2850816,7733248,7798784,229376,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1268) (by decide +kernel) B1266.good join1268

noncomputable def parent1270 : Box := ⟨2850816,2883584,7766016,7798784,229376,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨2850816,2867200,7782400,7798784,278528,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1272 : Box := ⟨2850816,2867200,7766016,7798784,278528,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1271) (by decide +kernel) B1279.good join1271

noncomputable def parent1273 : Box := ⟨2867200,2883584,7766016,7798784,278528,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1274 : Box := ⟨2850816,2883584,7766016,7798784,278528,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1273) (by decide +kernel) join1272 join1273

noncomputable def parent1275 : Box := ⟨2850816,2883584,7766016,7798784,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1274) (by decide +kernel) join1270 join1274

noncomputable def parent1276 : Box := ⟨2850816,2883584,7733248,7798784,229376,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1275) (by decide +kernel) B1276.good join1275

noncomputable def parent1277 : Box := ⟨2818048,2883584,7733248,7798784,229376,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1276) (by decide +kernel) join1269 join1276

noncomputable def parent1278 : Box := ⟨2818048,2883584,7733248,7798784,131072,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1265.box) (right := parent1277) (by decide +kernel) B1265.good join1277

noncomputable def parent1279 : Box := ⟨2818048,2826240,7823360,7831552,131072,143360⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J19

