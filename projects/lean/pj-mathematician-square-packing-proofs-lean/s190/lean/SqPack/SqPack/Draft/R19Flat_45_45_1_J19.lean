import SqPack.Draft.R19Flat_45_45_1_G50

import SqPack.Draft.R19Flat_45_45_1_G51

import SqPack.Draft.R19Flat_45_45_1_G52

import SqPack.Draft.R19Flat_45_45_1_G53

import SqPack.Draft.R19Flat_45_45_1_J14

import SqPack.Draft.R19Flat_45_45_1_J15

import SqPack.Draft.R19Flat_45_45_1_J16

import SqPack.Draft.R19Flat_45_45_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J19

noncomputable def parent1216 : Box := ⟨23691264,23724032,23658496,23691264,475136,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨23691264,23724032,23658496,23691264,425984,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1216) (by decide +kernel) J18.join1215 join1216

noncomputable def parent1218 : Box := ⟨23691264,23707648,23691264,23707648,425984,450560⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨23691264,23707648,23691264,23707648,425984,475136⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1218) (right := B1226.box) (by decide +kernel) join1218 B1226.good

noncomputable def parent1220 : Box := ⟨23691264,23707648,23707648,23724032,425984,450560⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1221 : Box := ⟨23691264,23707648,23707648,23724032,450560,475136⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1222 : Box := ⟨23691264,23707648,23707648,23724032,425984,475136⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨23691264,23707648,23691264,23724032,425984,475136⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1222) (by decide +kernel) join1219 join1222

noncomputable def parent1224 : Box := ⟨23707648,23724032,23707648,23724032,425984,450560⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨23707648,23724032,23707648,23724032,450560,475136⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨23707648,23724032,23707648,23724032,425984,475136⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨23707648,23724032,23691264,23724032,425984,475136⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1226) (by decide +kernel) B1231.good join1226

noncomputable def parent1228 : Box := ⟨23691264,23724032,23691264,23724032,425984,475136⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1227) (by decide +kernel) join1223 join1227

noncomputable def parent1229 : Box := ⟨23691264,23707648,23707648,23724032,475136,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1230 : Box := ⟨23691264,23707648,23691264,23724032,475136,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1229) (by decide +kernel) B1236.good join1229

noncomputable def parent1231 : Box := ⟨23707648,23724032,23707648,23724032,475136,499712⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1232 : Box := ⟨23707648,23724032,23707648,23724032,475136,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1231) (right := B1242.box) (by decide +kernel) join1231 B1242.good

noncomputable def parent1233 : Box := ⟨23707648,23724032,23691264,23724032,475136,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1232) (by decide +kernel) B1239.good join1232

noncomputable def parent1234 : Box := ⟨23691264,23724032,23691264,23724032,475136,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1233) (by decide +kernel) join1230 join1233

noncomputable def parent1235 : Box := ⟨23691264,23724032,23691264,23724032,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1234) (by decide +kernel) join1228 join1234

noncomputable def parent1236 : Box := ⟨23691264,23724032,23658496,23724032,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1217) (right := parent1235) (by decide +kernel) join1217 join1235

noncomputable def parent1237 : Box := ⟨23658496,23724032,23658496,23724032,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1236) (by decide +kernel) J18.join1214 join1236

noncomputable def parent1238 : Box := ⟨23658496,23724032,23658496,23724032,327680,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := J18.parent1188) (right := parent1237) (by decide +kernel) J18.join1188 join1237

noncomputable def parent1239 : Box := ⟨23658496,23724032,23592960,23724032,327680,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := J16.parent1027) (right := parent1238) (by decide +kernel) J16.join1027 join1238

noncomputable def parent1240 : Box := ⟨23592960,23724032,23592960,23724032,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := J15.parent1004) (right := parent1239) (by decide +kernel) J15.join1004 join1239

noncomputable def parent1241 : Box := ⟨23592960,23724032,23592960,23724032,131072,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := J14.parent936) (right := parent1240) (by decide +kernel) J14.join936 join1240

noncomputable def parent1242 : Box := ⟨23609344,23625728,23724032,23740416,131072,155648⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1243 : Box := ⟨23609344,23625728,23724032,23740416,131072,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := parent1242) (right := B1246.box) (by decide +kernel) join1242 B1246.good

noncomputable def parent1244 : Box := ⟨23609344,23625728,23740416,23756800,131072,155648⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1245 : Box := ⟨23609344,23625728,23740416,23756800,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1249.box) (by decide +kernel) join1244 B1249.good

noncomputable def parent1246 : Box := ⟨23609344,23625728,23724032,23756800,131072,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨23592960,23625728,23724032,23756800,131072,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1243.box) (right := parent1246) (by decide +kernel) B1243.good join1246

noncomputable def parent1248 : Box := ⟨23609344,23625728,23724032,23756800,180224,229376⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1249 : Box := ⟨23592960,23625728,23724032,23756800,180224,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1250.box) (right := parent1248) (by decide +kernel) B1250.good join1248

noncomputable def parent1250 : Box := ⟨23592960,23625728,23724032,23756800,131072,229376⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1249) (by decide +kernel) join1247 join1249

noncomputable def parent1251 : Box := ⟨23609344,23625728,23756800,23773184,131072,155648⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1252 : Box := ⟨23609344,23625728,23756800,23773184,131072,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1251) (right := B1256.box) (by decide +kernel) join1251 B1256.good

noncomputable def parent1253 : Box := ⟨23609344,23625728,23773184,23789568,131072,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1254 : Box := ⟨23609344,23625728,23773184,23789568,131072,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1259.box) (by decide +kernel) join1253 B1259.good

noncomputable def parent1255 : Box := ⟨23609344,23625728,23756800,23789568,131072,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨23592960,23625728,23756800,23789568,131072,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1253.box) (right := parent1255) (by decide +kernel) B1253.good join1255

noncomputable def parent1257 : Box := ⟨23592960,23625728,23756800,23789568,131072,229376⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1256) (right := B1260.box) (by decide +kernel) join1256 B1260.good

noncomputable def parent1258 : Box := ⟨23592960,23625728,23724032,23789568,131072,229376⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1257) (by decide +kernel) join1250 join1257

noncomputable def parent1259 : Box := ⟨23625728,23642112,23724032,23740416,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1260 : Box := ⟨23625728,23642112,23724032,23740416,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1261 : Box := ⟨23625728,23642112,23724032,23740416,131072,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1260) (by decide +kernel) join1259 join1260

noncomputable def parent1262 : Box := ⟨23625728,23642112,23740416,23756800,131072,155648⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1263 : Box := ⟨23625728,23642112,23740416,23756800,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'T') (left := parent1262) (right := B1267.box) (by decide +kernel) join1262 B1267.good

noncomputable def parent1264 : Box := ⟨23625728,23642112,23724032,23756800,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := parent1261) (right := parent1263) (by decide +kernel) join1261 join1263

noncomputable def parent1265 : Box := ⟨23625728,23658496,23724032,23756800,131072,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1264) (right := B1268.box) (by decide +kernel) join1264 B1268.good

noncomputable def parent1266 : Box := ⟨23625728,23642112,23724032,23756800,180224,229376⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1267 : Box := ⟨23642112,23658496,23724032,23756800,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1268 : Box := ⟨23625728,23658496,23724032,23756800,180224,229376⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1266) (right := parent1267) (by decide +kernel) join1266 join1267

noncomputable def parent1269 : Box := ⟨23625728,23658496,23724032,23756800,131072,229376⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1265) (right := parent1268) (by decide +kernel) join1265 join1268

noncomputable def parent1270 : Box := ⟨23625728,23642112,23756800,23773184,131072,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1271 : Box := ⟨23625728,23642112,23756800,23773184,131072,180224⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1270) (right := B1275.box) (by decide +kernel) join1270 B1275.good

noncomputable def parent1272 : Box := ⟨23625728,23642112,23773184,23789568,131072,180224⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1273 : Box := ⟨23625728,23642112,23756800,23789568,131072,180224⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨23625728,23658496,23756800,23789568,131072,180224⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := parent1273) (right := B1278.box) (by decide +kernel) join1273 B1278.good

noncomputable def parent1275 : Box := ⟨23625728,23642112,23756800,23789568,180224,229376⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨23642112,23658496,23756800,23789568,180224,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1277 : Box := ⟨23625728,23658496,23756800,23789568,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨23625728,23658496,23756800,23789568,131072,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1277) (by decide +kernel) join1274 join1277

noncomputable def parent1279 : Box := ⟨23625728,23658496,23724032,23789568,131072,229376⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1278) (by decide +kernel) join1269 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J19

