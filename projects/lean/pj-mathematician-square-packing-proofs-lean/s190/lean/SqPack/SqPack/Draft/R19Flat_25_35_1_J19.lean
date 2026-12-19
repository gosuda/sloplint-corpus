import SqPack.Draft.R19Flat_25_35_1_G50

import SqPack.Draft.R19Flat_25_35_1_G51

import SqPack.Draft.R19Flat_25_35_1_G52

import SqPack.Draft.R19Flat_25_35_1_G53

import SqPack.Draft.R19Flat_25_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J19

noncomputable def parent1216 : Box := ⟨13303808,13336576,18382848,18415616,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨13303808,13336576,18382848,18415616,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1211) (right := parent1216) (by decide +kernel) J18.join1211 join1216

noncomputable def parent1218 : Box := ⟨13303808,13336576,18350080,18415616,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1198) (right := parent1217) (by decide +kernel) J18.join1198 join1217

noncomputable def parent1219 : Box := ⟨13336576,13352960,18350080,18382848,131072,180224⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1220 : Box := ⟨13352960,13369344,18350080,18382848,131072,180224⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1221 : Box := ⟨13336576,13369344,18350080,18382848,131072,180224⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1219) (right := parent1220) (by decide +kernel) join1219 join1220

noncomputable def parent1222 : Box := ⟨13336576,13369344,18350080,18382848,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1221) (right := B1226.box) (by decide +kernel) join1221 B1226.good

noncomputable def parent1223 : Box := ⟨13336576,13352960,18382848,18399232,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1224 : Box := ⟨13336576,13352960,18382848,18399232,155648,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1225 : Box := ⟨13336576,13352960,18382848,18399232,131072,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨13336576,13352960,18382848,18415616,131072,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1231.box) (by decide +kernel) join1225 B1231.good

noncomputable def parent1227 : Box := ⟨13361152,13369344,18382848,18399232,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨13352960,13369344,18382848,18399232,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1232.box) (right := parent1227) (by decide +kernel) B1232.good join1227

noncomputable def parent1229 : Box := ⟨13352960,13369344,18382848,18399232,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨13352960,13369344,18382848,18399232,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨13352960,13369344,18382848,18415616,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1237.box) (by decide +kernel) join1230 B1237.good

noncomputable def parent1232 : Box := ⟨13336576,13369344,18382848,18415616,131072,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1231) (by decide +kernel) join1226 join1231

noncomputable def parent1233 : Box := ⟨13336576,13352960,18382848,18399232,180224,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨13336576,13352960,18399232,18415616,180224,229376⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1235 : Box := ⟨13336576,13352960,18382848,18415616,180224,229376⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨13352960,13369344,18382848,18399232,180224,229376⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨13352960,13369344,18399232,18415616,180224,229376⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨13352960,13369344,18382848,18415616,180224,229376⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨13336576,13369344,18382848,18415616,180224,229376⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨13336576,13369344,18382848,18415616,131072,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1239) (by decide +kernel) join1232 join1239

noncomputable def parent1241 : Box := ⟨13336576,13369344,18350080,18415616,131072,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1240) (by decide +kernel) join1222 join1240

noncomputable def parent1242 : Box := ⟨13303808,13369344,18350080,18415616,131072,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1241) (by decide +kernel) join1218 join1241

noncomputable def parent1243 : Box := ⟨13303808,13336576,18382848,18415616,229376,278528⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1244 : Box := ⟨13303808,13336576,18382848,18415616,229376,327680⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1243) (right := B1249.box) (by decide +kernel) join1243 B1249.good

noncomputable def parent1245 : Box := ⟨13303808,13336576,18350080,18415616,229376,327680⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := parent1244) (by decide +kernel) B1246.good join1244

noncomputable def parent1246 : Box := ⟨13336576,13369344,18382848,18415616,229376,278528⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1247 : Box := ⟨13336576,13369344,18382848,18415616,229376,327680⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1246) (right := B1253.box) (by decide +kernel) join1246 B1253.good

noncomputable def parent1248 : Box := ⟨13336576,13369344,18350080,18415616,229376,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1247) (by decide +kernel) B1250.good join1247

noncomputable def parent1249 : Box := ⟨13303808,13369344,18350080,18415616,229376,327680⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1248) (by decide +kernel) join1245 join1248

noncomputable def parent1250 : Box := ⟨13303808,13369344,18350080,18415616,131072,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1249) (by decide +kernel) join1242 join1249

noncomputable def parent1251 : Box := ⟨13303808,13336576,18415616,18448384,229376,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1252 : Box := ⟨13303808,13336576,18415616,18448384,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1257.box) (by decide +kernel) join1251 B1257.good

noncomputable def parent1253 : Box := ⟨13303808,13336576,18415616,18481152,229376,327680⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1258.box) (by decide +kernel) join1252 B1258.good

noncomputable def parent1254 : Box := ⟨13336576,13369344,18415616,18448384,229376,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1255 : Box := ⟨13336576,13369344,18415616,18448384,278528,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1256 : Box := ⟨13336576,13369344,18415616,18448384,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨13336576,13369344,18415616,18481152,229376,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1256) (right := B1263.box) (by decide +kernel) join1256 B1263.good

noncomputable def parent1258 : Box := ⟨13303808,13369344,18415616,18481152,229376,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1257) (by decide +kernel) join1253 join1257

noncomputable def parent1259 : Box := ⟨13303808,13369344,18415616,18481152,131072,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1258) (by decide +kernel) B1254.good join1258

noncomputable def parent1260 : Box := ⟨13303808,13369344,18350080,18481152,131072,327680⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1259) (by decide +kernel) join1250 join1259

noncomputable def parent1261 : Box := ⟨13238272,13369344,18350080,18481152,131072,327680⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := J18.parent1192) (right := parent1260) (by decide +kernel) J18.join1192 join1260

noncomputable def parent1262 : Box := ⟨13238272,13271040,18415616,18481152,327680,425984⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1263 : Box := ⟨13271040,13303808,18415616,18481152,327680,425984⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1264 : Box := ⟨13238272,13303808,18415616,18481152,327680,425984⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨13238272,13271040,18415616,18448384,425984,524288⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨13238272,13254656,18464768,18481152,450560,475136⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨13238272,13254656,18464768,18481152,425984,475136⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := B1272.box) (right := parent1266) (by decide +kernel) B1272.good join1266

noncomputable def parent1268 : Box := ⟨13238272,13254656,18448384,18481152,425984,475136⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := parent1267) (by decide +kernel) B1271.good join1267

noncomputable def parent1269 : Box := ⟨13238272,13271040,18448384,18481152,425984,475136⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := parent1268) (right := B1275.box) (by decide +kernel) join1268 B1275.good

noncomputable def parent1270 : Box := ⟨13238272,13254656,18448384,18481152,475136,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1271 : Box := ⟨13238272,13271040,18448384,18481152,475136,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := parent1270) (right := B1278.box) (by decide +kernel) join1270 B1278.good

noncomputable def parent1272 : Box := ⟨13238272,13271040,18448384,18481152,425984,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨13238272,13271040,18415616,18481152,425984,524288⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1265) (right := parent1272) (by decide +kernel) join1265 join1272

noncomputable def parent1274 : Box := ⟨13238272,13303808,18415616,18481152,425984,524288⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1279.box) (by decide +kernel) join1273 B1279.good

noncomputable def parent1275 : Box := ⟨13238272,13303808,18415616,18481152,327680,524288⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1274) (by decide +kernel) join1264 join1274

noncomputable def parent1276 : Box := ⟨13238272,13303808,18350080,18481152,327680,524288⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := parent1275) (by decide +kernel) B1264.good join1275

noncomputable def parent1277 : Box := ⟨13303808,13336576,18415616,18481152,327680,425984⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1278 : Box := ⟨13336576,13369344,18415616,18481152,327680,425984⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1279 : Box := ⟨13303808,13369344,18415616,18481152,327680,425984⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := parent1277) (right := parent1278) (by decide +kernel) join1277 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J19

