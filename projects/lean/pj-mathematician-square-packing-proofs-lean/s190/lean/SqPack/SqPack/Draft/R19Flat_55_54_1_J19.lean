import SqPack.Draft.R19Flat_55_54_1_G50

import SqPack.Draft.R19Flat_55_54_1_G51

import SqPack.Draft.R19Flat_55_54_1_G52

import SqPack.Draft.R19Flat_55_54_1_G53

import SqPack.Draft.R19Flat_55_54_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J19

noncomputable def parent1216 : Box := ⟨28966912,28983296,28786688,28803072,180224,229376⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := J18.parent1215) (by decide +kernel) J18.join1212 J18.join1215

noncomputable def parent1217 : Box := ⟨28966912,28983296,28770304,28803072,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1216) (by decide +kernel) B1217.good join1216

noncomputable def parent1218 : Box := ⟨28983296,28999680,28786688,28803072,180224,204800⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1219 : Box := ⟨28983296,28991488,28794880,28803072,204800,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1220 : Box := ⟨28983296,28991488,28786688,28803072,204800,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1219) (by decide +kernel) B1227.good join1219

noncomputable def parent1221 : Box := ⟨28991488,28999680,28794880,28803072,204800,229376⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1222 : Box := ⟨28991488,28999680,28786688,28803072,204800,229376⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := parent1221) (by decide +kernel) B1230.good join1221

noncomputable def parent1223 : Box := ⟨28983296,28999680,28786688,28803072,204800,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1222) (by decide +kernel) join1220 join1222

noncomputable def parent1224 : Box := ⟨28983296,28999680,28786688,28803072,180224,229376⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1223) (by decide +kernel) join1218 join1223

noncomputable def parent1225 : Box := ⟨28983296,28999680,28770304,28803072,180224,229376⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := parent1224) (by decide +kernel) B1224.good join1224

noncomputable def parent1226 : Box := ⟨28966912,28999680,28770304,28803072,180224,229376⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1217) (right := parent1225) (by decide +kernel) join1217 join1225

noncomputable def parent1227 : Box := ⟨28966912,28999680,28770304,28803072,131072,229376⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1216.box) (right := parent1226) (by decide +kernel) B1216.good join1226

noncomputable def parent1228 : Box := ⟨28966912,28975104,28811264,28819456,131072,143360⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨28966912,28971008,28811264,28819456,143360,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨28966912,28975104,28811264,28819456,143360,155648⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨28966912,28975104,28811264,28819456,131072,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1228) (right := parent1230) (by decide +kernel) join1228 join1230

noncomputable def parent1232 : Box := ⟨28966912,28975104,28803072,28819456,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1231) (by decide +kernel) B1233.good join1231

noncomputable def parent1233 : Box := ⟨28975104,28983296,28811264,28819456,131072,143360⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1240.box) (right := B1241.box) (by decide +kernel) B1240.good B1241.good

noncomputable def parent1234 : Box := ⟨28975104,28983296,28811264,28819456,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1242.box) (by decide +kernel) join1233 B1242.good

noncomputable def parent1235 : Box := ⟨28975104,28983296,28803072,28819456,131072,155648⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := parent1234) (by decide +kernel) B1239.good join1234

noncomputable def parent1236 : Box := ⟨28966912,28983296,28803072,28819456,131072,155648⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1235) (by decide +kernel) join1232 join1235

noncomputable def parent1237 : Box := ⟨28966912,28975104,28803072,28811264,155648,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨28966912,28971008,28815360,28819456,155648,167936⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1239 : Box := ⟨28966912,28971008,28811264,28819456,155648,167936⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1238) (by decide +kernel) B1245.good join1238

noncomputable def parent1240 : Box := ⟨28971008,28975104,28815360,28819456,155648,167936⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨28971008,28975104,28811264,28819456,155648,167936⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := B1248.box) (right := parent1240) (by decide +kernel) B1248.good join1240

noncomputable def parent1242 : Box := ⟨28966912,28975104,28811264,28819456,155648,167936⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1241) (by decide +kernel) join1239 join1241

noncomputable def parent1243 : Box := ⟨28966912,28971008,28815360,28819456,167936,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1244 : Box := ⟨28966912,28971008,28811264,28819456,167936,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := B1251.box) (right := parent1243) (by decide +kernel) B1251.good join1243

noncomputable def parent1245 : Box := ⟨28971008,28975104,28815360,28819456,167936,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1255.box) (right := B1256.box) (by decide +kernel) B1255.good B1256.good

noncomputable def parent1246 : Box := ⟨28971008,28975104,28811264,28819456,167936,180224⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := parent1245) (by decide +kernel) B1254.good join1245

noncomputable def parent1247 : Box := ⟨28966912,28975104,28811264,28819456,167936,180224⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1244) (right := parent1246) (by decide +kernel) join1244 join1246

noncomputable def parent1248 : Box := ⟨28966912,28975104,28811264,28819456,155648,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1242) (right := parent1247) (by decide +kernel) join1242 join1247

noncomputable def parent1249 : Box := ⟨28966912,28975104,28803072,28819456,155648,180224⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1237) (right := parent1248) (by decide +kernel) join1237 join1248

noncomputable def parent1250 : Box := ⟨28975104,28983296,28803072,28811264,155648,180224⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1251 : Box := ⟨28975104,28979200,28815360,28819456,155648,167936⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1252 : Box := ⟨28975104,28979200,28811264,28819456,155648,167936⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := parent1251) (by decide +kernel) B1259.good join1251

noncomputable def parent1253 : Box := ⟨28979200,28983296,28815360,28819456,155648,167936⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1254 : Box := ⟨28979200,28983296,28811264,28819456,155648,167936⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1253) (by decide +kernel) B1262.good join1253

noncomputable def parent1255 : Box := ⟨28975104,28983296,28811264,28819456,155648,167936⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1252) (right := parent1254) (by decide +kernel) join1252 join1254

noncomputable def parent1256 : Box := ⟨28975104,28979200,28815360,28819456,167936,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1257 : Box := ⟨28975104,28979200,28811264,28819456,167936,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := parent1256) (by decide +kernel) B1265.good join1256

noncomputable def parent1258 : Box := ⟨28979200,28983296,28815360,28819456,167936,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1259 : Box := ⟨28979200,28983296,28811264,28819456,167936,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := parent1258) (by decide +kernel) B1268.good join1258

noncomputable def parent1260 : Box := ⟨28975104,28983296,28811264,28819456,167936,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := parent1257) (right := parent1259) (by decide +kernel) join1257 join1259

noncomputable def parent1261 : Box := ⟨28975104,28983296,28811264,28819456,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := parent1255) (right := parent1260) (by decide +kernel) join1255 join1260

noncomputable def parent1262 : Box := ⟨28975104,28983296,28803072,28819456,155648,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1250) (right := parent1261) (by decide +kernel) join1250 join1261

noncomputable def parent1263 : Box := ⟨28966912,28983296,28803072,28819456,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1262) (by decide +kernel) join1249 join1262

noncomputable def parent1264 : Box := ⟨28966912,28983296,28803072,28819456,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1263) (by decide +kernel) join1236 join1263

noncomputable def parent1265 : Box := ⟨28966912,28971008,28819456,28823552,137216,143360⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1266 : Box := ⟨28966912,28971008,28819456,28823552,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1265) (by decide +kernel) B1271.good join1265

noncomputable def parent1267 : Box := ⟨28966912,28971008,28819456,28827648,131072,143360⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1274.box) (by decide +kernel) join1266 B1274.good

noncomputable def parent1268 : Box := ⟨28971008,28975104,28819456,28823552,131072,143360⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1269 : Box := ⟨28971008,28975104,28819456,28827648,131072,143360⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1268) (right := B1277.box) (by decide +kernel) join1268 B1277.good

noncomputable def parent1270 : Box := ⟨28966912,28975104,28819456,28827648,131072,143360⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1267) (right := parent1269) (by decide +kernel) join1267 join1269

noncomputable def parent1271 : Box := ⟨28966912,28971008,28819456,28827648,143360,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1272 : Box := ⟨28971008,28975104,28819456,28827648,143360,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1273 : Box := ⟨28966912,28975104,28819456,28827648,143360,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1271) (right := parent1272) (by decide +kernel) join1271 join1272

noncomputable def parent1274 : Box := ⟨28966912,28975104,28819456,28827648,131072,155648⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1273) (by decide +kernel) join1270 join1273

noncomputable def parent1275 : Box := ⟨28966912,28975104,28827648,28835840,131072,143360⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨28966912,28975104,28827648,28835840,131072,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1275) (right := B1284.box) (by decide +kernel) join1275 B1284.good

noncomputable def parent1277 : Box := ⟨28966912,28975104,28819456,28835840,131072,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1276) (by decide +kernel) join1274 join1276

noncomputable def parent1278 : Box := ⟨28975104,28979200,28819456,28823552,131072,143360⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1279 : Box := ⟨28975104,28979200,28819456,28827648,131072,143360⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1278) (right := B1287.box) (by decide +kernel) join1278 B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J19

