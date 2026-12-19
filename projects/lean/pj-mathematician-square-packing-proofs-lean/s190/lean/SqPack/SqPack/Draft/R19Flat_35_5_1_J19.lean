import SqPack.Draft.R19Flat_35_5_1_G50

import SqPack.Draft.R19Flat_35_5_1_G51

import SqPack.Draft.R19Flat_35_5_1_G52

import SqPack.Draft.R19Flat_35_5_1_G53

import SqPack.Draft.R19Flat_35_5_1_J14

import SqPack.Draft.R19Flat_35_5_1_J16

import SqPack.Draft.R19Flat_35_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J19

noncomputable def parent1216 : Box := ⟨18407424,18415616,2809856,2818048,204800,217088⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨18407424,18415616,2809856,2818048,204800,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1227.box) (by decide +kernel) join1216 B1227.good

noncomputable def parent1218 : Box := ⟨18407424,18415616,2801664,2818048,204800,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1217) (by decide +kernel) J18.join1215 join1217

noncomputable def parent1219 : Box := ⟨18399232,18415616,2801664,2818048,204800,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1221.box) (right := parent1218) (by decide +kernel) B1221.good join1218

noncomputable def parent1220 : Box := ⟨18399232,18415616,2801664,2818048,180224,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1219) (by decide +kernel) J18.join1213 join1219

noncomputable def parent1221 : Box := ⟨18399232,18415616,2785280,2818048,180224,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := J18.parent1204) (right := parent1220) (by decide +kernel) J18.join1204 join1220

noncomputable def parent1222 : Box := ⟨18382848,18415616,2785280,2818048,180224,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := J18.parent1190) (right := parent1221) (by decide +kernel) J18.join1190 join1221

noncomputable def parent1223 : Box := ⟨18382848,18415616,2785280,2818048,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := J18.parent1182) (right := parent1222) (by decide +kernel) J18.join1182 join1222

noncomputable def parent1224 : Box := ⟨18382848,18415616,2752512,2818048,131072,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := J16.parent1078) (right := parent1223) (by decide +kernel) J16.join1078 join1223

noncomputable def parent1225 : Box := ⟨18350080,18415616,2752512,2818048,131072,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := J14.parent907) (right := parent1224) (by decide +kernel) J14.join907 join1224

noncomputable def parent1226 : Box := ⟨18350080,18382848,2752512,2818048,229376,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1227 : Box := ⟨18399232,18415616,2752512,2768896,229376,253952⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1228 : Box := ⟨18399232,18415616,2752512,2768896,229376,278528⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1233.box) (by decide +kernel) join1227 B1233.good

noncomputable def parent1229 : Box := ⟨18399232,18415616,2768896,2785280,229376,253952⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1230 : Box := ⟨18399232,18415616,2768896,2785280,229376,278528⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1236.box) (by decide +kernel) join1229 B1236.good

noncomputable def parent1231 : Box := ⟨18399232,18415616,2752512,2785280,229376,278528⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨18382848,18415616,2752512,2785280,229376,278528⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1230.box) (right := parent1231) (by decide +kernel) B1230.good join1231

noncomputable def parent1233 : Box := ⟨18382848,18415616,2752512,2785280,278528,327680⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1234 : Box := ⟨18382848,18415616,2752512,2785280,229376,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨18399232,18415616,2785280,2801664,229376,253952⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1236 : Box := ⟨18399232,18415616,2785280,2801664,229376,278528⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1242.box) (by decide +kernel) join1235 B1242.good

noncomputable def parent1237 : Box := ⟨18399232,18415616,2801664,2818048,229376,253952⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨18399232,18415616,2801664,2818048,229376,278528⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1245.box) (by decide +kernel) join1237 B1245.good

noncomputable def parent1239 : Box := ⟨18399232,18415616,2785280,2818048,229376,278528⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨18382848,18415616,2785280,2818048,229376,278528⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1239.box) (right := parent1239) (by decide +kernel) B1239.good join1239

noncomputable def parent1241 : Box := ⟨18382848,18415616,2785280,2818048,229376,327680⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1246.box) (by decide +kernel) join1240 B1246.good

noncomputable def parent1242 : Box := ⟨18382848,18415616,2752512,2818048,229376,327680⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1241) (by decide +kernel) join1234 join1241

noncomputable def parent1243 : Box := ⟨18350080,18415616,2752512,2818048,229376,327680⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1242) (by decide +kernel) join1226 join1242

noncomputable def parent1244 : Box := ⟨18350080,18415616,2752512,2818048,131072,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1243) (by decide +kernel) join1225 join1243

noncomputable def parent1245 : Box := ⟨18350080,18366464,2818048,2850816,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1246 : Box := ⟨18374656,18382848,2818048,2826240,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1247 : Box := ⟨18374656,18382848,2818048,2826240,131072,155648⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨18374656,18382848,2826240,2834432,131072,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1249 : Box := ⟨18374656,18382848,2818048,2834432,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨18366464,18382848,2818048,2834432,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1249.box) (right := parent1249) (by decide +kernel) B1249.good join1249

noncomputable def parent1251 : Box := ⟨18366464,18382848,2818048,2834432,155648,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1252 : Box := ⟨18366464,18382848,2818048,2834432,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨18374656,18382848,2834432,2842624,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨18374656,18382848,2842624,2850816,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨18374656,18382848,2834432,2850816,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨18366464,18382848,2834432,2850816,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1257.box) (right := parent1255) (by decide +kernel) B1257.good join1255

noncomputable def parent1257 : Box := ⟨18366464,18382848,2834432,2850816,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1258 : Box := ⟨18366464,18382848,2834432,2850816,131072,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨18366464,18382848,2818048,2850816,131072,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1258) (by decide +kernel) join1252 join1258

noncomputable def parent1260 : Box := ⟨18350080,18382848,2818048,2850816,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1259) (by decide +kernel) join1245 join1259

noncomputable def parent1261 : Box := ⟨18366464,18382848,2818048,2850816,180224,229376⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1262 : Box := ⟨18350080,18382848,2818048,2850816,180224,229376⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1264.box) (right := parent1261) (by decide +kernel) B1264.good join1261

noncomputable def parent1263 : Box := ⟨18350080,18382848,2818048,2850816,131072,229376⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1262) (by decide +kernel) join1260 join1262

noncomputable def parent1264 : Box := ⟨18350080,18366464,2850816,2883584,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1265 : Box := ⟨18374656,18382848,2850816,2859008,131072,155648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1270.box) (right := B1271.box) (by decide +kernel) B1270.good B1271.good

noncomputable def parent1266 : Box := ⟨18374656,18382848,2859008,2867200,131072,155648⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1267 : Box := ⟨18374656,18382848,2850816,2867200,131072,155648⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨18366464,18382848,2850816,2867200,131072,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1269.box) (right := parent1267) (by decide +kernel) B1269.good join1267

noncomputable def parent1269 : Box := ⟨18366464,18382848,2850816,2867200,155648,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1270 : Box := ⟨18366464,18382848,2850816,2867200,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1269) (by decide +kernel) join1268 join1269

noncomputable def parent1271 : Box := ⟨18374656,18382848,2867200,2875392,131072,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1272 : Box := ⟨18374656,18382848,2875392,2883584,131072,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1273 : Box := ⟨18374656,18382848,2867200,2883584,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨18366464,18382848,2867200,2883584,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1273) (by decide +kernel) B1276.good join1273

noncomputable def parent1275 : Box := ⟨18366464,18382848,2867200,2883584,155648,180224⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1276 : Box := ⟨18366464,18382848,2867200,2883584,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨18366464,18382848,2850816,2883584,131072,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1276) (by decide +kernel) join1270 join1276

noncomputable def parent1278 : Box := ⟨18350080,18382848,2850816,2883584,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := parent1264) (right := parent1277) (by decide +kernel) join1264 join1277

noncomputable def parent1279 : Box := ⟨18366464,18382848,2850816,2883584,180224,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J19

