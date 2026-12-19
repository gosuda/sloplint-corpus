import SqPack.Draft.R19Flat_25_5_1_G50

import SqPack.Draft.R19Flat_25_5_1_G51

import SqPack.Draft.R19Flat_25_5_1_G52

import SqPack.Draft.R19Flat_25_5_1_G53

import SqPack.Draft.R19Flat_25_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J19

noncomputable def parent1216 : Box := ⟨13154304,13156352,2777088,2781184,161792,167936⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1217 : Box := ⟨13152256,13156352,2777088,2781184,161792,167936⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1224.box) (right := parent1216) (by decide +kernel) B1224.good join1216

noncomputable def parent1218 : Box := ⟨13152256,13156352,2777088,2781184,155648,167936⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1223.box) (right := parent1217) (by decide +kernel) B1223.good join1217

noncomputable def parent1219 : Box := ⟨13154304,13156352,2781184,2785280,161792,167936⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1220 : Box := ⟨13152256,13156352,2781184,2785280,161792,167936⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1228.box) (right := parent1219) (by decide +kernel) B1228.good join1219

noncomputable def parent1221 : Box := ⟨13152256,13156352,2781184,2785280,155648,167936⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1220) (by decide +kernel) B1227.good join1220

noncomputable def parent1222 : Box := ⟨13152256,13156352,2777088,2785280,155648,167936⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1221) (by decide +kernel) join1218 join1221

noncomputable def parent1223 : Box := ⟨13148160,13156352,2777088,2785280,155648,167936⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1222.box) (right := parent1222) (by decide +kernel) B1222.good join1222

noncomputable def parent1224 : Box := ⟨13148160,13156352,2777088,2785280,167936,180224⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨13148160,13156352,2777088,2785280,155648,180224⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨13148160,13156352,2768896,2785280,155648,180224⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1225) (by decide +kernel) J18.join1215 join1225

noncomputable def parent1227 : Box := ⟨13139968,13156352,2768896,2785280,155648,180224⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1226) (by decide +kernel) J18.join1210 join1226

noncomputable def parent1228 : Box := ⟨13139968,13156352,2768896,2785280,131072,180224⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := J18.parent1206) (right := parent1227) (by decide +kernel) J18.join1206 join1227

noncomputable def parent1229 : Box := ⟨13139968,13156352,2752512,2785280,131072,180224⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := J18.parent1159) (right := parent1228) (by decide +kernel) J18.join1159 join1228

noncomputable def parent1230 : Box := ⟨13158400,13160448,2756608,2760704,174080,180224⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1231 : Box := ⟨13156352,13160448,2756608,2760704,174080,180224⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := parent1230) (by decide +kernel) B1237.good join1230

noncomputable def parent1232 : Box := ⟨13156352,13160448,2756608,2760704,167936,180224⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1236.box) (right := parent1231) (by decide +kernel) B1236.good join1231

noncomputable def parent1233 : Box := ⟨13156352,13160448,2752512,2760704,167936,180224⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1232) (by decide +kernel) B1235.good join1232

noncomputable def parent1234 : Box := ⟨13156352,13164544,2752512,2760704,167936,180224⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1233) (right := B1240.box) (by decide +kernel) join1233 B1240.good

noncomputable def parent1235 : Box := ⟨13156352,13164544,2752512,2760704,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1234.box) (right := parent1234) (by decide +kernel) B1234.good join1234

noncomputable def parent1236 : Box := ⟨13158400,13160448,2760704,2764800,174080,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1244.box) (right := B1245.box) (by decide +kernel) B1244.good B1245.good

noncomputable def parent1237 : Box := ⟨13156352,13160448,2760704,2764800,174080,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := parent1236) (by decide +kernel) B1243.good join1236

noncomputable def parent1238 : Box := ⟨13156352,13160448,2760704,2764800,167936,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1237) (by decide +kernel) B1242.good join1237

noncomputable def parent1239 : Box := ⟨13156352,13160448,2764800,2768896,167936,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1240 : Box := ⟨13156352,13160448,2760704,2768896,167936,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨13156352,13164544,2760704,2768896,167936,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1240) (right := B1248.box) (by decide +kernel) join1240 B1248.good

noncomputable def parent1242 : Box := ⟨13156352,13164544,2760704,2768896,155648,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1241.box) (right := parent1241) (by decide +kernel) B1241.good join1241

noncomputable def parent1243 : Box := ⟨13156352,13164544,2752512,2768896,155648,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1235) (right := parent1242) (by decide +kernel) join1235 join1242

noncomputable def parent1244 : Box := ⟨13156352,13172736,2752512,2768896,155648,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1243) (right := B1249.box) (by decide +kernel) join1243 B1249.good

noncomputable def parent1245 : Box := ⟨13156352,13172736,2752512,2768896,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1244) (by decide +kernel) B1233.good join1244

noncomputable def parent1246 : Box := ⟨13156352,13158400,2768896,2772992,167936,174080⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨13156352,13160448,2768896,2772992,167936,174080⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1254.box) (by decide +kernel) join1246 B1254.good

noncomputable def parent1248 : Box := ⟨13156352,13160448,2768896,2772992,167936,180224⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨13156352,13158400,2772992,2777088,167936,174080⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨13156352,13160448,2772992,2777088,167936,174080⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨13156352,13160448,2772992,2777088,167936,180224⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'T') (left := parent1250) (right := B1259.box) (by decide +kernel) join1250 B1259.good

noncomputable def parent1252 : Box := ⟨13156352,13160448,2768896,2777088,167936,180224⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := parent1248) (right := parent1251) (by decide +kernel) join1248 join1251

noncomputable def parent1253 : Box := ⟨13156352,13164544,2768896,2777088,167936,180224⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1260.box) (by decide +kernel) join1252 B1260.good

noncomputable def parent1254 : Box := ⟨13156352,13164544,2768896,2777088,155648,180224⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := B1251.box) (right := parent1253) (by decide +kernel) B1251.good join1253

noncomputable def parent1255 : Box := ⟨13156352,13160448,2777088,2781184,167936,180224⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1262.box) (right := B1263.box) (by decide +kernel) B1262.good B1263.good

noncomputable def parent1256 : Box := ⟨13156352,13160448,2781184,2785280,167936,180224⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1257 : Box := ⟨13156352,13160448,2777088,2785280,167936,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1255) (right := parent1256) (by decide +kernel) join1255 join1256

noncomputable def parent1258 : Box := ⟨13156352,13164544,2777088,2785280,167936,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1257) (right := B1266.box) (by decide +kernel) join1257 B1266.good

noncomputable def parent1259 : Box := ⟨13156352,13164544,2777088,2785280,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1261.box) (right := parent1258) (by decide +kernel) B1261.good join1258

noncomputable def parent1260 : Box := ⟨13156352,13164544,2768896,2785280,155648,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1254) (right := parent1259) (by decide +kernel) join1254 join1259

noncomputable def parent1261 : Box := ⟨13156352,13172736,2768896,2785280,155648,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := parent1260) (right := B1267.box) (by decide +kernel) join1260 B1267.good

noncomputable def parent1262 : Box := ⟨13156352,13172736,2768896,2785280,131072,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1250.box) (right := parent1261) (by decide +kernel) B1250.good join1261

noncomputable def parent1263 : Box := ⟨13156352,13172736,2752512,2785280,131072,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1262) (by decide +kernel) join1245 join1262

noncomputable def parent1264 : Box := ⟨13139968,13172736,2752512,2785280,131072,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1263) (by decide +kernel) join1229 join1263

noncomputable def parent1265 : Box := ⟨13148160,13156352,2752512,2768896,180224,204800⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := B1269.box) (right := B1270.box) (by decide +kernel) B1269.good B1270.good

noncomputable def parent1266 : Box := ⟨13139968,13156352,2752512,2768896,180224,204800⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := B1268.box) (right := parent1265) (by decide +kernel) B1268.good join1265

noncomputable def parent1267 : Box := ⟨13139968,13156352,2752512,2768896,180224,229376⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'T') (left := parent1266) (right := B1271.box) (by decide +kernel) join1266 B1271.good

noncomputable def parent1268 : Box := ⟨13148160,13156352,2768896,2785280,180224,204800⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1273.box) (right := B1274.box) (by decide +kernel) B1273.good B1274.good

noncomputable def parent1269 : Box := ⟨13139968,13156352,2768896,2785280,180224,204800⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1272.box) (right := parent1268) (by decide +kernel) B1272.good join1268

noncomputable def parent1270 : Box := ⟨13139968,13156352,2768896,2785280,180224,229376⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1269) (right := B1275.box) (by decide +kernel) join1269 B1275.good

noncomputable def parent1271 : Box := ⟨13139968,13156352,2752512,2785280,180224,229376⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'Y') (left := parent1267) (right := parent1270) (by decide +kernel) join1267 join1270

noncomputable def parent1272 : Box := ⟨13160448,13162496,2752512,2756608,180224,186368⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1273 : Box := ⟨13160448,13164544,2752512,2756608,180224,186368⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'X') (left := parent1272) (right := B1279.box) (by decide +kernel) join1272 B1279.good

noncomputable def parent1274 : Box := ⟨13160448,13164544,2752512,2756608,180224,192512⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'T') (left := parent1273) (right := B1280.box) (by decide +kernel) join1273 B1280.good

noncomputable def parent1275 : Box := ⟨13160448,13164544,2756608,2760704,180224,192512⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1276 : Box := ⟨13160448,13164544,2752512,2760704,180224,192512⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'Y') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨13156352,13164544,2752512,2760704,180224,192512⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1276.box) (right := parent1276) (by decide +kernel) B1276.good join1276

noncomputable def parent1278 : Box := ⟨13156352,13164544,2752512,2760704,180224,204800⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := parent1277) (right := B1283.box) (by decide +kernel) join1277 B1283.good

noncomputable def parent1279 : Box := ⟨13160448,13164544,2760704,2768896,180224,192512⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J19

