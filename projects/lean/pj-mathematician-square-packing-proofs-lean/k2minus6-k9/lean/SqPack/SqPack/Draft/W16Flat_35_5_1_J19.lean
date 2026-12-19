import SqPack.Draft.W16Flat_35_5_1_G50

import SqPack.Draft.W16Flat_35_5_1_G51

import SqPack.Draft.W16Flat_35_5_1_G52

import SqPack.Draft.W16Flat_35_5_1_G53

import SqPack.Draft.W16Flat_35_5_1_J14

import SqPack.Draft.W16Flat_35_5_1_J17

import SqPack.Draft.W16Flat_35_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J19

noncomputable def parent1216 : Box := ⟨18382848,18399232,2801664,2818048,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1204) (right := J18.parent1215) (by decide +kernel) J18.join1204 J18.join1215

noncomputable def parent1217 : Box := ⟨18382848,18399232,2801664,2818048,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1199) (right := parent1216) (by decide +kernel) J18.join1199 join1216

noncomputable def parent1218 : Box := ⟨18382848,18399232,2785280,2818048,131072,180224⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1174) (right := parent1217) (by decide +kernel) J18.join1174 join1217

noncomputable def parent1219 : Box := ⟨18399232,18403328,2785280,2793472,167936,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨18399232,18407424,2785280,2793472,167936,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1219) (right := B1227.box) (by decide +kernel) join1219 B1227.good

noncomputable def parent1221 : Box := ⟨18399232,18407424,2785280,2793472,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1224.box) (right := parent1220) (by decide +kernel) B1224.good join1220

noncomputable def parent1222 : Box := ⟨18399232,18407424,2785280,2801664,155648,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1228.box) (by decide +kernel) join1221 B1228.good

noncomputable def parent1223 : Box := ⟨18399232,18415616,2785280,2801664,155648,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨18399232,18415616,2785280,2801664,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1223.box) (right := parent1223) (by decide +kernel) B1223.good join1223

noncomputable def parent1225 : Box := ⟨18399232,18403328,2809856,2818048,167936,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨18399232,18407424,2809856,2818048,167936,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1225) (right := B1235.box) (by decide +kernel) join1225 B1235.good

noncomputable def parent1227 : Box := ⟨18399232,18407424,2809856,2818048,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1232.box) (right := parent1226) (by decide +kernel) B1232.good join1226

noncomputable def parent1228 : Box := ⟨18399232,18407424,2801664,2818048,155648,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1227) (by decide +kernel) B1231.good join1227

noncomputable def parent1229 : Box := ⟨18399232,18415616,2801664,2818048,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨18399232,18415616,2801664,2818048,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1230.box) (right := parent1229) (by decide +kernel) B1230.good join1229

noncomputable def parent1231 : Box := ⟨18399232,18415616,2785280,2818048,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1230) (by decide +kernel) join1224 join1230

noncomputable def parent1232 : Box := ⟨18382848,18415616,2785280,2818048,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1231) (by decide +kernel) join1218 join1231

noncomputable def parent1233 : Box := ⟨18391040,18399232,2785280,2793472,180224,204800⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨18391040,18399232,2793472,2801664,180224,204800⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨18391040,18399232,2785280,2801664,180224,204800⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨18382848,18399232,2785280,2801664,180224,204800⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1235) (by decide +kernel) B1237.good join1235

noncomputable def parent1237 : Box := ⟨18382848,18399232,2785280,2801664,180224,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1242.box) (by decide +kernel) join1236 B1242.good

noncomputable def parent1238 : Box := ⟨18391040,18399232,2801664,2818048,180224,204800⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1239 : Box := ⟨18382848,18399232,2801664,2818048,180224,204800⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1243.box) (right := parent1238) (by decide +kernel) B1243.good join1238

noncomputable def parent1240 : Box := ⟨18382848,18399232,2801664,2818048,180224,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1239) (right := B1246.box) (by decide +kernel) join1239 B1246.good

noncomputable def parent1241 : Box := ⟨18382848,18399232,2785280,2818048,180224,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1240) (by decide +kernel) join1237 join1240

noncomputable def parent1242 : Box := ⟨18403328,18407424,2785280,2793472,180224,192512⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := B1249.box) (by decide +kernel) B1248.good B1249.good

noncomputable def parent1243 : Box := ⟨18399232,18407424,2785280,2793472,180224,192512⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1247.box) (right := parent1242) (by decide +kernel) B1247.good join1242

noncomputable def parent1244 : Box := ⟨18403328,18407424,2785280,2793472,192512,204800⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨18399232,18407424,2785280,2793472,192512,204800⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := parent1244) (by decide +kernel) B1250.good join1244

noncomputable def parent1246 : Box := ⟨18399232,18407424,2785280,2793472,180224,204800⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨18403328,18407424,2793472,2801664,180224,192512⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1248 : Box := ⟨18399232,18407424,2793472,2801664,180224,192512⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1253.box) (right := parent1247) (by decide +kernel) B1253.good join1247

noncomputable def parent1249 : Box := ⟨18399232,18407424,2793472,2801664,180224,204800⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1248) (right := B1256.box) (by decide +kernel) join1248 B1256.good

noncomputable def parent1250 : Box := ⟨18399232,18407424,2785280,2801664,180224,204800⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1246) (right := parent1249) (by decide +kernel) join1246 join1249

noncomputable def parent1251 : Box := ⟨18407424,18415616,2785280,2801664,180224,204800⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨18399232,18415616,2785280,2801664,180224,204800⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨18407424,18415616,2785280,2793472,204800,229376⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1254 : Box := ⟨18407424,18415616,2793472,2801664,204800,229376⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1255 : Box := ⟨18407424,18415616,2785280,2801664,204800,229376⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨18399232,18415616,2785280,2801664,204800,229376⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1259.box) (right := parent1255) (by decide +kernel) B1259.good join1255

noncomputable def parent1257 : Box := ⟨18399232,18415616,2785280,2801664,180224,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1256) (by decide +kernel) join1252 join1256

noncomputable def parent1258 : Box := ⟨18399232,18403328,2801664,2809856,180224,192512⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1259 : Box := ⟨18403328,18407424,2801664,2809856,180224,192512⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨18399232,18407424,2801664,2809856,180224,192512⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨18399232,18407424,2801664,2809856,180224,204800⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1268.box) (by decide +kernel) join1260 B1268.good

noncomputable def parent1262 : Box := ⟨18399232,18403328,2809856,2818048,180224,192512⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1263 : Box := ⟨18399232,18407424,2809856,2818048,180224,192512⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1262) (right := B1271.box) (by decide +kernel) join1262 B1271.good

noncomputable def parent1264 : Box := ⟨18399232,18407424,2809856,2818048,180224,204800⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1263) (right := B1272.box) (by decide +kernel) join1263 B1272.good

noncomputable def parent1265 : Box := ⟨18399232,18407424,2801664,2818048,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1264) (by decide +kernel) join1261 join1264

noncomputable def parent1266 : Box := ⟨18399232,18415616,2801664,2818048,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1265) (right := B1273.box) (by decide +kernel) join1265 B1273.good

noncomputable def parent1267 : Box := ⟨18407424,18415616,2801664,2809856,204800,217088⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨18407424,18415616,2801664,2809856,204800,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1267) (right := B1277.box) (by decide +kernel) join1267 B1277.good

noncomputable def parent1269 : Box := ⟨18407424,18415616,2809856,2818048,204800,217088⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1270 : Box := ⟨18407424,18415616,2809856,2818048,204800,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1269) (right := B1280.box) (by decide +kernel) join1269 B1280.good

noncomputable def parent1271 : Box := ⟨18407424,18415616,2801664,2818048,204800,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1268) (right := parent1270) (by decide +kernel) join1268 join1270

noncomputable def parent1272 : Box := ⟨18399232,18415616,2801664,2818048,204800,229376⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := B1274.box) (right := parent1271) (by decide +kernel) B1274.good join1271

noncomputable def parent1273 : Box := ⟨18399232,18415616,2801664,2818048,180224,229376⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1266) (right := parent1272) (by decide +kernel) join1266 join1272

noncomputable def parent1274 : Box := ⟨18399232,18415616,2785280,2818048,180224,229376⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1257) (right := parent1273) (by decide +kernel) join1257 join1273

noncomputable def parent1275 : Box := ⟨18382848,18415616,2785280,2818048,180224,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1274) (by decide +kernel) join1241 join1274

noncomputable def parent1276 : Box := ⟨18382848,18415616,2785280,2818048,131072,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1275) (by decide +kernel) join1232 join1275

noncomputable def parent1277 : Box := ⟨18382848,18415616,2752512,2818048,131072,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := J17.parent1127) (right := parent1276) (by decide +kernel) J17.join1127 join1276

noncomputable def parent1278 : Box := ⟨18350080,18415616,2752512,2818048,131072,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent1277) (by decide +kernel) J14.join948 join1277

noncomputable def parent1279 : Box := ⟨18350080,18382848,2752512,2818048,229376,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J19

