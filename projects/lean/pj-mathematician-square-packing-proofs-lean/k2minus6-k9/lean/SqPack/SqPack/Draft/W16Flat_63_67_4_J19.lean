import SqPack.Draft.W16Flat_63_67_4_G50

import SqPack.Draft.W16Flat_63_67_4_G51

import SqPack.Draft.W16Flat_63_67_4_G52

import SqPack.Draft.W16Flat_63_67_4_G53

import SqPack.Draft.W16Flat_63_67_4_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J19

noncomputable def parent1216 : Box := ⟨33308672,33325056,35274752,35291136,4218880,4243456⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨33308672,33325056,35274752,35291136,4194304,4243456⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1216) (by decide +kernel) J18.join1205 join1216

noncomputable def parent1218 : Box := ⟨33308672,33325056,35258368,35291136,4194304,4243456⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := J18.parent1193) (right := parent1217) (by decide +kernel) J18.join1193 join1217

noncomputable def parent1219 : Box := ⟨33292288,33325056,35258368,35291136,4194304,4243456⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1186) (right := parent1218) (by decide +kernel) J18.join1186 join1218

noncomputable def parent1220 : Box := ⟨33292288,33300480,35258368,35274752,4243456,4268032⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1221 : Box := ⟨33300480,33308672,35258368,35274752,4243456,4268032⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1222 : Box := ⟨33292288,33308672,35258368,35274752,4243456,4268032⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨33292288,33308672,35258368,35274752,4268032,4292608⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1224 : Box := ⟨33292288,33308672,35258368,35274752,4243456,4292608⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1223) (by decide +kernel) join1222 join1223

noncomputable def parent1225 : Box := ⟨33292288,33300480,35282944,35291136,4243456,4255744⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨33292288,33300480,35282944,35291136,4255744,4268032⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1227 : Box := ⟨33292288,33300480,35282944,35291136,4243456,4268032⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨33292288,33300480,35274752,35291136,4243456,4268032⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := parent1227) (by decide +kernel) B1229.good join1227

noncomputable def parent1229 : Box := ⟨33300480,33308672,35274752,35282944,4243456,4255744⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1230 : Box := ⟨33300480,33308672,35274752,35282944,4243456,4268032⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := parent1229) (right := B1236.box) (by decide +kernel) join1229 B1236.good

noncomputable def parent1231 : Box := ⟨33300480,33304576,35282944,35291136,4243456,4255744⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨33304576,33308672,35282944,35291136,4243456,4255744⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨33300480,33308672,35282944,35291136,4243456,4255744⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1232) (by decide +kernel) join1231 join1232

noncomputable def parent1234 : Box := ⟨33300480,33304576,35282944,35291136,4255744,4268032⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1235 : Box := ⟨33304576,33308672,35282944,35291136,4255744,4268032⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1236 : Box := ⟨33300480,33308672,35282944,35291136,4255744,4268032⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨33300480,33308672,35282944,35291136,4243456,4268032⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1236) (by decide +kernel) join1233 join1236

noncomputable def parent1238 : Box := ⟨33300480,33308672,35274752,35291136,4243456,4268032⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1230) (right := parent1237) (by decide +kernel) join1230 join1237

noncomputable def parent1239 : Box := ⟨33292288,33308672,35274752,35291136,4243456,4268032⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1238) (by decide +kernel) join1228 join1238

noncomputable def parent1240 : Box := ⟨33292288,33300480,35282944,35291136,4268032,4280320⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨33292288,33300480,35282944,35291136,4268032,4292608⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨33292288,33300480,35274752,35291136,4268032,4292608⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := parent1241) (by decide +kernel) B1245.good join1241

noncomputable def parent1243 : Box := ⟨33300480,33308672,35282944,35291136,4268032,4280320⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1244 : Box := ⟨33300480,33308672,35282944,35291136,4280320,4292608⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1245 : Box := ⟨33300480,33308672,35282944,35291136,4268032,4292608⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨33300480,33308672,35274752,35291136,4268032,4292608⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := parent1245) (by decide +kernel) B1249.good join1245

noncomputable def parent1247 : Box := ⟨33292288,33308672,35274752,35291136,4268032,4292608⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1246) (by decide +kernel) join1242 join1246

noncomputable def parent1248 : Box := ⟨33292288,33308672,35274752,35291136,4243456,4292608⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1247) (by decide +kernel) join1239 join1247

noncomputable def parent1249 : Box := ⟨33292288,33308672,35258368,35291136,4243456,4292608⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1248) (by decide +kernel) join1224 join1248

noncomputable def parent1250 : Box := ⟨33308672,33316864,35258368,35274752,4243456,4268032⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1251 : Box := ⟨33316864,33325056,35258368,35274752,4243456,4268032⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1252 : Box := ⟨33308672,33325056,35258368,35274752,4243456,4268032⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1251) (by decide +kernel) join1250 join1251

noncomputable def parent1253 : Box := ⟨33308672,33316864,35258368,35274752,4268032,4292608⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := B1258.box) (right := B1259.box) (by decide +kernel) B1258.good B1259.good

noncomputable def parent1254 : Box := ⟨33316864,33325056,35258368,35274752,4268032,4292608⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := B1261.box) (by decide +kernel) B1260.good B1261.good

noncomputable def parent1255 : Box := ⟨33308672,33325056,35258368,35274752,4268032,4292608⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1253) (right := parent1254) (by decide +kernel) join1253 join1254

noncomputable def parent1256 : Box := ⟨33308672,33325056,35258368,35274752,4243456,4292608⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1252) (right := parent1255) (by decide +kernel) join1252 join1255

noncomputable def parent1257 : Box := ⟨33308672,33312768,35282944,35291136,4243456,4255744⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1258 : Box := ⟨33308672,33316864,35282944,35291136,4243456,4255744⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1265.box) (by decide +kernel) join1257 B1265.good

noncomputable def parent1259 : Box := ⟨33308672,33316864,35282944,35291136,4255744,4268032⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1266.box) (right := B1267.box) (by decide +kernel) B1266.good B1267.good

noncomputable def parent1260 : Box := ⟨33308672,33316864,35282944,35291136,4243456,4268032⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨33308672,33316864,35274752,35291136,4243456,4268032⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1260) (by decide +kernel) B1262.good join1260

noncomputable def parent1262 : Box := ⟨33316864,33325056,35274752,35291136,4243456,4268032⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1263 : Box := ⟨33308672,33325056,35274752,35291136,4243456,4268032⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := parent1261) (right := parent1262) (by decide +kernel) join1261 join1262

noncomputable def parent1264 : Box := ⟨33308672,33316864,35282944,35291136,4268032,4292608⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1271.box) (right := B1272.box) (by decide +kernel) B1271.good B1272.good

noncomputable def parent1265 : Box := ⟨33308672,33316864,35274752,35291136,4268032,4292608⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1270.box) (right := parent1264) (by decide +kernel) B1270.good join1264

noncomputable def parent1266 : Box := ⟨33316864,33325056,35274752,35291136,4268032,4292608⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1267 : Box := ⟨33308672,33325056,35274752,35291136,4268032,4292608⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1265) (right := parent1266) (by decide +kernel) join1265 join1266

noncomputable def parent1268 : Box := ⟨33308672,33325056,35274752,35291136,4243456,4292608⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := parent1263) (right := parent1267) (by decide +kernel) join1263 join1267

noncomputable def parent1269 : Box := ⟨33308672,33325056,35258368,35291136,4243456,4292608⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1256) (right := parent1268) (by decide +kernel) join1256 join1268

noncomputable def parent1270 : Box := ⟨33292288,33325056,35258368,35291136,4243456,4292608⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1269) (by decide +kernel) join1249 join1269

noncomputable def parent1271 : Box := ⟨33292288,33325056,35258368,35291136,4194304,4292608⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := parent1219) (right := parent1270) (by decide +kernel) join1219 join1270

noncomputable def parent1272 : Box := ⟨33292288,33308672,35291136,35307520,4194304,4243456⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1273 : Box := ⟨33292288,33308672,35291136,35323904,4194304,4243456⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1272) (right := B1277.box) (by decide +kernel) join1272 B1277.good

noncomputable def parent1274 : Box := ⟨33308672,33325056,35291136,35307520,4194304,4218880⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1275 : Box := ⟨33316864,33325056,35291136,35299328,4231168,4243456⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1276 : Box := ⟨33316864,33325056,35291136,35299328,4218880,4243456⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1275) (by decide +kernel) B1281.good join1275

noncomputable def parent1277 : Box := ⟨33316864,33325056,35291136,35307520,4218880,4243456⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'Y') (left := parent1276) (right := B1284.box) (by decide +kernel) join1276 B1284.good

noncomputable def parent1278 : Box := ⟨33308672,33325056,35291136,35307520,4218880,4243456⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'X') (left := B1280.box) (right := parent1277) (by decide +kernel) B1280.good join1277

noncomputable def parent1279 : Box := ⟨33308672,33325056,35291136,35307520,4194304,4243456⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1278) (by decide +kernel) join1274 join1278

#print axioms join1279

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J19

