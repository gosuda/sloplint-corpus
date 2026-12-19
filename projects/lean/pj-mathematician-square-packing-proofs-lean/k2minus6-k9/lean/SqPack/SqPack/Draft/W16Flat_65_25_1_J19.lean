import SqPack.Draft.W16Flat_65_25_1_G50

import SqPack.Draft.W16Flat_65_25_1_G51

import SqPack.Draft.W16Flat_65_25_1_G52

import SqPack.Draft.W16Flat_65_25_1_G53

import SqPack.Draft.W16Flat_65_25_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J19

noncomputable def parent1216 : Box := ⟨34406400,34422784,13156352,13172736,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨34406400,34422784,13139968,13172736,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1216) (by decide +kernel) B1220.good join1216

noncomputable def parent1218 : Box := ⟨34422784,34439168,13156352,13172736,180224,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1219 : Box := ⟨34422784,34439168,13139968,13172736,180224,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := parent1218) (by decide +kernel) B1223.good join1218

noncomputable def parent1220 : Box := ⟨34406400,34439168,13139968,13172736,180224,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1219) (by decide +kernel) join1217 join1219

noncomputable def parent1221 : Box := ⟨34406400,34439168,13139968,13172736,131072,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := J18.parent1215) (right := parent1220) (by decide +kernel) J18.join1215 join1220

noncomputable def parent1222 : Box := ⟨34406400,34439168,13107200,13172736,131072,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1221) (by decide +kernel) B1202.good join1221

noncomputable def parent1223 : Box := ⟨34439168,34447360,13148160,13156352,131072,155648⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨34439168,34447360,13139968,13156352,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1223) (by decide +kernel) B1227.good join1223

noncomputable def parent1225 : Box := ⟨34447360,34455552,13148160,13156352,131072,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1226 : Box := ⟨34447360,34455552,13139968,13156352,131072,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1225) (by decide +kernel) B1230.good join1225

noncomputable def parent1227 : Box := ⟨34439168,34455552,13139968,13156352,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1226) (by decide +kernel) join1224 join1226

noncomputable def parent1228 : Box := ⟨34439168,34455552,13139968,13156352,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1233.box) (by decide +kernel) join1227 B1233.good

noncomputable def parent1229 : Box := ⟨34439168,34455552,13156352,13172736,155648,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨34439168,34455552,13156352,13172736,131072,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1229) (by decide +kernel) B1234.good join1229

noncomputable def parent1231 : Box := ⟨34439168,34455552,13139968,13172736,131072,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨34455552,34463744,13139968,13156352,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨34463744,34471936,13139968,13156352,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨34455552,34471936,13139968,13156352,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨34455552,34471936,13139968,13156352,131072,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1234) (right := B1241.box) (by decide +kernel) join1234 B1241.good

noncomputable def parent1236 : Box := ⟨34455552,34471936,13156352,13172736,155648,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨34455552,34471936,13156352,13172736,131072,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1236) (by decide +kernel) B1242.good join1236

noncomputable def parent1238 : Box := ⟨34455552,34471936,13139968,13172736,131072,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1237) (by decide +kernel) join1235 join1237

noncomputable def parent1239 : Box := ⟨34439168,34471936,13139968,13172736,131072,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1238) (by decide +kernel) join1231 join1238

noncomputable def parent1240 : Box := ⟨34439168,34455552,13156352,13172736,180224,229376⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨34439168,34455552,13139968,13172736,180224,229376⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1240) (by decide +kernel) B1245.good join1240

noncomputable def parent1242 : Box := ⟨34455552,34471936,13156352,13172736,180224,229376⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨34455552,34471936,13139968,13172736,180224,229376⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1242) (by decide +kernel) B1248.good join1242

noncomputable def parent1244 : Box := ⟨34439168,34471936,13139968,13172736,180224,229376⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1241) (right := parent1243) (by decide +kernel) join1241 join1243

noncomputable def parent1245 : Box := ⟨34439168,34471936,13139968,13172736,131072,229376⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1244) (by decide +kernel) join1239 join1244

noncomputable def parent1246 : Box := ⟨34439168,34471936,13107200,13172736,131072,229376⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1245) (by decide +kernel) B1226.good join1245

noncomputable def parent1247 : Box := ⟨34406400,34471936,13107200,13172736,131072,229376⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1246) (by decide +kernel) join1222 join1246

noncomputable def parent1248 : Box := ⟨34406400,34471936,13107200,13172736,131072,327680⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1251.box) (by decide +kernel) join1247 B1251.good

noncomputable def parent1249 : Box := ⟨34406400,34471936,13172736,13238272,131072,229376⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1250 : Box := ⟨34406400,34439168,13172736,13205504,278528,327680⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨34406400,34439168,13172736,13205504,229376,327680⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1254.box) (right := parent1250) (by decide +kernel) B1254.good join1250

noncomputable def parent1252 : Box := ⟨34406400,34439168,13172736,13238272,229376,327680⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1251) (right := B1257.box) (by decide +kernel) join1251 B1257.good

noncomputable def parent1253 : Box := ⟨34439168,34471936,13172736,13205504,229376,278528⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨34439168,34471936,13172736,13205504,229376,327680⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨34439168,34471936,13172736,13238272,229376,327680⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1261.box) (by decide +kernel) join1254 B1261.good

noncomputable def parent1256 : Box := ⟨34406400,34471936,13172736,13238272,229376,327680⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨34406400,34471936,13172736,13238272,131072,327680⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1256) (by decide +kernel) join1249 join1256

noncomputable def parent1258 : Box := ⟨34406400,34471936,13107200,13238272,131072,327680⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1257) (by decide +kernel) join1248 join1257

noncomputable def parent1259 : Box := ⟨34340864,34471936,13107200,13238272,131072,327680⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := J18.parent1199) (right := parent1258) (by decide +kernel) J18.join1199 join1258

noncomputable def parent1260 : Box := ⟨34340864,34406400,13172736,13238272,327680,425984⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1261 : Box := ⟨34340864,34406400,13172736,13238272,327680,524288⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1260) (right := B1265.box) (by decide +kernel) join1260 B1265.good

noncomputable def parent1262 : Box := ⟨34340864,34406400,13107200,13238272,327680,524288⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1261) (by decide +kernel) B1262.good join1261

noncomputable def parent1263 : Box := ⟨34406400,34439168,13172736,13238272,327680,425984⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1264 : Box := ⟨34439168,34471936,13172736,13238272,327680,425984⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1265 : Box := ⟨34406400,34471936,13172736,13238272,327680,425984⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1264) (by decide +kernel) join1263 join1264

noncomputable def parent1266 : Box := ⟨34406400,34471936,13172736,13238272,327680,524288⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1271.box) (by decide +kernel) join1265 B1271.good

noncomputable def parent1267 : Box := ⟨34406400,34471936,13107200,13238272,327680,524288⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := B1266.box) (right := parent1266) (by decide +kernel) B1266.good join1266

noncomputable def parent1268 : Box := ⟨34340864,34471936,13107200,13238272,327680,524288⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1267) (by decide +kernel) join1262 join1267

noncomputable def parent1269 : Box := ⟨34340864,34471936,13107200,13238272,131072,524288⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1259) (right := parent1268) (by decide +kernel) join1259 join1268

noncomputable def parent1270 : Box := ⟨34340864,34471936,13238272,13369344,327680,524288⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1271 : Box := ⟨34340864,34471936,13238272,13369344,131072,524288⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1272.box) (right := parent1270) (by decide +kernel) B1272.good join1270

noncomputable def parent1272 : Box := ⟨34340864,34471936,13107200,13369344,131072,524288⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨34471936,34480128,13139968,13156352,131072,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1274 : Box := ⟨34480128,34488320,13139968,13156352,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1275 : Box := ⟨34471936,34488320,13139968,13156352,131072,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1273) (right := parent1274) (by decide +kernel) join1273 join1274

noncomputable def parent1276 : Box := ⟨34471936,34488320,13139968,13156352,131072,180224⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1280.box) (by decide +kernel) join1275 B1280.good

noncomputable def parent1277 : Box := ⟨34471936,34488320,13156352,13172736,155648,180224⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1278 : Box := ⟨34471936,34488320,13156352,13172736,131072,180224⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1277) (by decide +kernel) B1281.good join1277

noncomputable def parent1279 : Box := ⟨34471936,34488320,13139968,13172736,131072,180224⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1276) (right := parent1278) (by decide +kernel) join1276 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J19

