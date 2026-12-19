import SqPack.Draft.W16Flat_35_35_1_G50

import SqPack.Draft.W16Flat_35_35_1_G51

import SqPack.Draft.W16Flat_35_35_1_G52

import SqPack.Draft.W16Flat_35_35_1_G53

import SqPack.Draft.W16Flat_35_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J19

noncomputable def parent1216 : Box := ⟨18403328,18407424,18415616,18423808,229376,241664⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := J18.parent1215) (by decide +kernel) J18.join1214 J18.join1215

noncomputable def parent1217 : Box := ⟨18399232,18407424,18415616,18423808,229376,241664⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1217.box) (right := parent1216) (by decide +kernel) B1217.good join1216

noncomputable def parent1218 : Box := ⟨18399232,18407424,18415616,18423808,241664,253952⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1219 : Box := ⟨18399232,18407424,18415616,18423808,229376,253952⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := parent1217) (right := parent1218) (by decide +kernel) join1217 join1218

noncomputable def parent1220 : Box := ⟨18399232,18407424,18423808,18432000,241664,253952⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1221 : Box := ⟨18399232,18407424,18423808,18432000,229376,253952⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1225.box) (right := parent1220) (by decide +kernel) B1225.good join1220

noncomputable def parent1222 : Box := ⟨18399232,18407424,18415616,18432000,229376,253952⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1221) (by decide +kernel) join1219 join1221

noncomputable def parent1223 : Box := ⟨18407424,18409472,18415616,18419712,229376,235520⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨18407424,18411520,18415616,18419712,229376,235520⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨18407424,18411520,18415616,18419712,229376,241664⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1224) (right := B1231.box) (by decide +kernel) join1224 B1231.good

noncomputable def parent1226 : Box := ⟨18407424,18411520,18419712,18423808,229376,235520⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨18407424,18411520,18419712,18423808,235520,241664⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1228 : Box := ⟨18407424,18411520,18419712,18423808,229376,241664⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨18407424,18411520,18415616,18423808,229376,241664⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1225) (right := parent1228) (by decide +kernel) join1225 join1228

noncomputable def parent1230 : Box := ⟨18411520,18415616,18415616,18419712,229376,235520⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1231 : Box := ⟨18411520,18415616,18415616,18419712,229376,241664⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1230) (right := B1238.box) (by decide +kernel) join1230 B1238.good

noncomputable def parent1232 : Box := ⟨18411520,18415616,18419712,18423808,229376,235520⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨18411520,18415616,18419712,18423808,235520,241664⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨18411520,18415616,18419712,18423808,229376,241664⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨18411520,18415616,18415616,18423808,229376,241664⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1234) (by decide +kernel) join1231 join1234

noncomputable def parent1236 : Box := ⟨18407424,18415616,18415616,18423808,229376,241664⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1235) (by decide +kernel) join1229 join1235

noncomputable def parent1237 : Box := ⟨18407424,18411520,18419712,18423808,241664,253952⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1238 : Box := ⟨18407424,18411520,18415616,18423808,241664,253952⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := parent1237) (by decide +kernel) B1243.good join1237

noncomputable def parent1239 : Box := ⟨18411520,18415616,18415616,18423808,241664,253952⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨18407424,18415616,18415616,18423808,241664,253952⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨18407424,18415616,18415616,18423808,229376,253952⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1240) (by decide +kernel) join1236 join1240

noncomputable def parent1242 : Box := ⟨18407424,18411520,18423808,18427904,241664,253952⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1243 : Box := ⟨18407424,18411520,18423808,18432000,241664,253952⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1242) (right := B1251.box) (by decide +kernel) join1242 B1251.good

noncomputable def parent1244 : Box := ⟨18411520,18415616,18423808,18427904,241664,253952⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨18411520,18415616,18423808,18432000,241664,253952⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1254.box) (by decide +kernel) join1244 B1254.good

noncomputable def parent1246 : Box := ⟨18407424,18415616,18423808,18432000,241664,253952⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1243) (right := parent1245) (by decide +kernel) join1243 join1245

noncomputable def parent1247 : Box := ⟨18407424,18415616,18423808,18432000,229376,253952⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1246) (by decide +kernel) B1248.good join1246

noncomputable def parent1248 : Box := ⟨18407424,18415616,18415616,18432000,229376,253952⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1247) (by decide +kernel) join1241 join1247

noncomputable def parent1249 : Box := ⟨18399232,18415616,18415616,18432000,229376,253952⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1248) (by decide +kernel) join1222 join1248

noncomputable def parent1250 : Box := ⟨18399232,18407424,18415616,18423808,253952,266240⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1251 : Box := ⟨18399232,18407424,18415616,18423808,266240,278528⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨18399232,18407424,18415616,18423808,253952,278528⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨18399232,18407424,18423808,18432000,253952,266240⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1254 : Box := ⟨18399232,18407424,18423808,18432000,266240,278528⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1255 : Box := ⟨18399232,18407424,18423808,18432000,253952,278528⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨18399232,18407424,18415616,18432000,253952,278528⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨18411520,18415616,18415616,18423808,253952,266240⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨18407424,18415616,18415616,18423808,253952,266240⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := B1263.box) (right := parent1257) (by decide +kernel) B1263.good join1257

noncomputable def parent1259 : Box := ⟨18407424,18415616,18415616,18423808,266240,278528⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨18407424,18415616,18415616,18423808,253952,278528⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨18411520,18415616,18423808,18432000,253952,266240⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1262 : Box := ⟨18407424,18415616,18423808,18432000,253952,266240⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'X') (left := B1268.box) (right := parent1261) (by decide +kernel) B1268.good join1261

noncomputable def parent1263 : Box := ⟨18407424,18415616,18423808,18432000,266240,278528⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1264 : Box := ⟨18407424,18415616,18423808,18432000,253952,278528⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1262) (right := parent1263) (by decide +kernel) join1262 join1263

noncomputable def parent1265 : Box := ⟨18407424,18415616,18415616,18432000,253952,278528⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1264) (by decide +kernel) join1260 join1264

noncomputable def parent1266 : Box := ⟨18399232,18415616,18415616,18432000,253952,278528⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1256) (right := parent1265) (by decide +kernel) join1256 join1265

noncomputable def parent1267 : Box := ⟨18399232,18415616,18415616,18432000,229376,278528⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1249) (right := parent1266) (by decide +kernel) join1249 join1266

noncomputable def parent1268 : Box := ⟨18399232,18415616,18432000,18448384,229376,253952⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1269 : Box := ⟨18399232,18407424,18432000,18448384,253952,278528⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1270 : Box := ⟨18407424,18415616,18432000,18440192,253952,278528⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1271 : Box := ⟨18407424,18415616,18432000,18448384,253952,278528⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1270) (right := B1279.box) (by decide +kernel) join1270 B1279.good

noncomputable def parent1272 : Box := ⟨18399232,18415616,18432000,18448384,253952,278528⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'X') (left := parent1269) (right := parent1271) (by decide +kernel) join1269 join1271

noncomputable def parent1273 : Box := ⟨18399232,18415616,18432000,18448384,229376,278528⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := parent1268) (right := parent1272) (by decide +kernel) join1268 join1272

noncomputable def parent1274 : Box := ⟨18399232,18415616,18415616,18448384,229376,278528⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1273) (by decide +kernel) join1267 join1273

noncomputable def parent1275 : Box := ⟨18382848,18415616,18415616,18448384,229376,278528⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := J18.parent1212) (right := parent1274) (by decide +kernel) J18.join1212 join1274

noncomputable def parent1276 : Box := ⟨18382848,18399232,18415616,18432000,278528,327680⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1277 : Box := ⟨18382848,18399232,18415616,18448384,278528,327680⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1282.box) (by decide +kernel) join1276 B1282.good

noncomputable def parent1278 : Box := ⟨18399232,18407424,18423808,18432000,278528,290816⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1279 : Box := ⟨18399232,18407424,18423808,18432000,278528,303104⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1278) (right := B1286.box) (by decide +kernel) join1278 B1286.good

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J19

