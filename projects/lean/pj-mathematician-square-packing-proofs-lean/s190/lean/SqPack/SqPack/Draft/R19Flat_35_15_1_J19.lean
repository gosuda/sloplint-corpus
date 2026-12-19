import SqPack.Draft.R19Flat_35_15_1_G50

import SqPack.Draft.R19Flat_35_15_1_G51

import SqPack.Draft.R19Flat_35_15_1_G52

import SqPack.Draft.R19Flat_35_15_1_G53

import SqPack.Draft.R19Flat_35_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J19

noncomputable def parent1216 : Box := ⟨18382848,18399232,8192000,8208384,155648,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1217 : Box := ⟨18382848,18399232,8192000,8208384,131072,180224⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨18382848,18391040,8208384,8224768,131072,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1219 : Box := ⟨18382848,18399232,8208384,8224768,131072,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := parent1218) (right := B1224.box) (by decide +kernel) join1218 B1224.good

noncomputable def parent1220 : Box := ⟨18391040,18399232,8208384,8224768,155648,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨18382848,18399232,8208384,8224768,155648,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1225.box) (right := parent1220) (by decide +kernel) B1225.good join1220

noncomputable def parent1222 : Box := ⟨18382848,18399232,8208384,8224768,131072,180224⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨18382848,18399232,8192000,8224768,131072,180224⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1222) (by decide +kernel) join1217 join1222

noncomputable def parent1224 : Box := ⟨18382848,18415616,8192000,8224768,131072,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1223) (right := B1228.box) (by decide +kernel) join1223 B1228.good

noncomputable def parent1225 : Box := ⟨18382848,18399232,8192000,8224768,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨18399232,18415616,8192000,8208384,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨18399232,18415616,8208384,8224768,180224,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨18399232,18415616,8192000,8224768,180224,229376⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨18382848,18415616,8192000,8224768,180224,229376⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨18382848,18415616,8192000,8224768,131072,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1229) (by decide +kernel) join1224 join1229

noncomputable def parent1231 : Box := ⟨18382848,18391040,8224768,8241152,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1232 : Box := ⟨18382848,18399232,8224768,8241152,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1231) (right := B1237.box) (by decide +kernel) join1231 B1237.good

noncomputable def parent1233 : Box := ⟨18382848,18399232,8224768,8241152,155648,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨18382848,18399232,8224768,8241152,131072,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨18382848,18391040,8241152,8257536,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1236 : Box := ⟨18382848,18399232,8241152,8257536,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1235) (right := B1242.box) (by decide +kernel) join1235 B1242.good

noncomputable def parent1237 : Box := ⟨18391040,18399232,8241152,8257536,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨18382848,18399232,8241152,8257536,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1243.box) (right := parent1237) (by decide +kernel) B1243.good join1237

noncomputable def parent1239 : Box := ⟨18382848,18399232,8241152,8257536,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨18382848,18399232,8224768,8257536,131072,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1234) (right := parent1239) (by decide +kernel) join1234 join1239

noncomputable def parent1241 : Box := ⟨18382848,18415616,8224768,8257536,131072,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1246.box) (by decide +kernel) join1240 B1246.good

noncomputable def parent1242 : Box := ⟨18382848,18399232,8224768,8257536,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1243 : Box := ⟨18399232,18415616,8224768,8241152,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨18399232,18415616,8241152,8257536,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨18399232,18415616,8224768,8257536,180224,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨18382848,18415616,8224768,8257536,180224,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1245) (by decide +kernel) join1242 join1245

noncomputable def parent1247 : Box := ⟨18382848,18415616,8224768,8257536,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1241) (right := parent1246) (by decide +kernel) join1241 join1246

noncomputable def parent1248 : Box := ⟨18382848,18415616,8192000,8257536,131072,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1247) (by decide +kernel) join1230 join1247

noncomputable def parent1249 : Box := ⟨18350080,18415616,8192000,8257536,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1248) (by decide +kernel) J18.join1213 join1248

noncomputable def parent1250 : Box := ⟨18399232,18415616,8192000,8224768,229376,278528⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨18382848,18415616,8192000,8224768,229376,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨18382848,18415616,8192000,8224768,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1257.box) (by decide +kernel) join1251 B1257.good

noncomputable def parent1253 : Box := ⟨18382848,18415616,8224768,8257536,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨18382848,18415616,8224768,8257536,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨18382848,18415616,8192000,8257536,229376,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨18350080,18415616,8192000,8257536,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1253.box) (right := parent1255) (by decide +kernel) B1253.good join1255

noncomputable def parent1257 : Box := ⟨18350080,18415616,8192000,8257536,131072,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1256) (by decide +kernel) join1249 join1256

noncomputable def parent1258 : Box := ⟨18350080,18415616,8126464,8257536,131072,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := J18.parent1199) (right := parent1257) (by decide +kernel) J18.join1199 join1257

noncomputable def parent1259 : Box := ⟨18415616,18432000,8126464,8159232,229376,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1260 : Box := ⟨18415616,18448384,8126464,8159232,229376,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1259) (right := B1264.box) (by decide +kernel) join1259 B1264.good

noncomputable def parent1261 : Box := ⟨18415616,18432000,8126464,8159232,278528,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1262 : Box := ⟨18415616,18448384,8126464,8159232,278528,327680⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := parent1261) (right := B1267.box) (by decide +kernel) join1261 B1267.good

noncomputable def parent1263 : Box := ⟨18415616,18448384,8126464,8159232,229376,327680⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1260) (right := parent1262) (by decide +kernel) join1260 join1262

noncomputable def parent1264 : Box := ⟨18415616,18432000,8159232,8192000,229376,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1265 : Box := ⟨18415616,18448384,8159232,8192000,229376,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1270.box) (by decide +kernel) join1264 B1270.good

noncomputable def parent1266 : Box := ⟨18415616,18448384,8159232,8192000,278528,327680⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1267 : Box := ⟨18415616,18448384,8159232,8192000,229376,327680⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨18415616,18448384,8126464,8192000,229376,327680⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := parent1263) (right := parent1267) (by decide +kernel) join1263 join1267

noncomputable def parent1269 : Box := ⟨18415616,18481152,8126464,8192000,229376,327680⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1273.box) (by decide +kernel) join1268 B1273.good

noncomputable def parent1270 : Box := ⟨18415616,18481152,8126464,8192000,131072,327680⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1261.box) (right := parent1269) (by decide +kernel) B1261.good join1269

noncomputable def parent1271 : Box := ⟨18415616,18448384,8192000,8224768,278528,327680⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1272 : Box := ⟨18415616,18448384,8192000,8224768,229376,327680⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1271) (by decide +kernel) B1275.good join1271

noncomputable def parent1273 : Box := ⟨18415616,18448384,8224768,8257536,278528,327680⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1274 : Box := ⟨18415616,18448384,8224768,8257536,229376,327680⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := B1278.box) (right := parent1273) (by decide +kernel) B1278.good join1273

noncomputable def parent1275 : Box := ⟨18415616,18448384,8192000,8257536,229376,327680⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := parent1272) (right := parent1274) (by decide +kernel) join1272 join1274

noncomputable def parent1276 : Box := ⟨18415616,18481152,8192000,8257536,229376,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := parent1275) (right := B1281.box) (by decide +kernel) join1275 B1281.good

noncomputable def parent1277 : Box := ⟨18415616,18481152,8192000,8257536,131072,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1274.box) (right := parent1276) (by decide +kernel) B1274.good join1276

noncomputable def parent1278 : Box := ⟨18415616,18481152,8126464,8257536,131072,327680⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1277) (by decide +kernel) join1270 join1277

noncomputable def parent1279 : Box := ⟨18350080,18481152,8126464,8257536,131072,327680⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1258) (right := parent1278) (by decide +kernel) join1258 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J19

