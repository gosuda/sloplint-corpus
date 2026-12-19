import SqPack.Draft.R19Flat_57_25_1_G50

import SqPack.Draft.R19Flat_57_25_1_G51

import SqPack.Draft.R19Flat_57_25_1_G52

import SqPack.Draft.R19Flat_57_25_1_J18

import SqPack.Draft.R19Flat_57_25_1_J3

import SqPack.Draft.R19Flat_57_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J19

noncomputable def parent1216 : Box := ⟨30343168,30359552,13172736,13205504,327680,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1217 : Box := ⟨30343168,30375936,13172736,13205504,327680,376832⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1223.box) (by decide +kernel) join1216 B1223.good

noncomputable def parent1218 : Box := ⟨30343168,30375936,13172736,13205504,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1217) (right := B1224.box) (by decide +kernel) join1217 B1224.good

noncomputable def parent1219 : Box := ⟨30343168,30359552,13205504,13221888,327680,352256⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1220 : Box := ⟨30343168,30359552,13205504,13221888,327680,376832⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1227.box) (by decide +kernel) join1219 B1227.good

noncomputable def parent1221 : Box := ⟨30343168,30359552,13205504,13238272,327680,376832⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := parent1220) (right := B1228.box) (by decide +kernel) join1220 B1228.good

noncomputable def parent1222 : Box := ⟨30343168,30375936,13205504,13238272,327680,376832⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'X') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨30343168,30359552,13205504,13238272,376832,425984⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨30359552,30375936,13205504,13238272,376832,425984⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨30343168,30375936,13205504,13238272,376832,425984⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1224) (by decide +kernel) join1223 join1224

noncomputable def parent1226 : Box := ⟨30343168,30375936,13205504,13238272,327680,425984⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨30343168,30375936,13172736,13238272,327680,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1218) (right := parent1226) (by decide +kernel) join1218 join1226

noncomputable def parent1228 : Box := ⟨30375936,30408704,13172736,13205504,327680,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1229 : Box := ⟨30375936,30408704,13205504,13238272,327680,425984⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨30375936,30408704,13172736,13238272,327680,425984⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1228) (right := parent1229) (by decide +kernel) join1228 join1229

noncomputable def parent1231 : Box := ⟨30343168,30408704,13172736,13238272,327680,425984⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := parent1227) (right := parent1230) (by decide +kernel) join1227 join1230

noncomputable def parent1232 : Box := ⟨30343168,30375936,13205504,13238272,425984,475136⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨30343168,30375936,13205504,13238272,425984,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1241.box) (by decide +kernel) join1232 B1241.good

noncomputable def parent1234 : Box := ⟨30343168,30375936,13172736,13238272,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1233) (by decide +kernel) B1238.good join1233

noncomputable def parent1235 : Box := ⟨30343168,30408704,13172736,13238272,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1234) (right := B1242.box) (by decide +kernel) join1234 B1242.good

noncomputable def parent1236 : Box := ⟨30343168,30408704,13172736,13238272,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1235) (by decide +kernel) join1231 join1235

noncomputable def parent1237 : Box := ⟨30343168,30408704,13107200,13238272,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1236) (by decide +kernel) J18.join1215 join1236

noncomputable def parent1238 : Box := ⟨30277632,30408704,13107200,13238272,327680,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1237) (by decide +kernel) J18.join1210 join1237

noncomputable def parent1239 : Box := ⟨30277632,30408704,13107200,13238272,131072,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := J18.parent1157) (right := parent1238) (by decide +kernel) J18.join1157 join1238

noncomputable def parent1240 : Box := ⟨30277632,30310400,13238272,13271040,475136,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1246.box) (right := B1247.box) (by decide +kernel) B1246.good B1247.good

noncomputable def parent1241 : Box := ⟨30277632,30310400,13238272,13271040,425984,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1245.box) (right := parent1240) (by decide +kernel) B1245.good join1240

noncomputable def parent1242 : Box := ⟨30277632,30310400,13238272,13303808,425984,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1248.box) (by decide +kernel) join1241 B1248.good

noncomputable def parent1243 : Box := ⟨30310400,30343168,13238272,13271040,425984,475136⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨30310400,30343168,13238272,13271040,475136,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨30310400,30343168,13238272,13271040,425984,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1244) (by decide +kernel) join1243 join1244

noncomputable def parent1246 : Box := ⟨30310400,30343168,13238272,13303808,425984,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1253.box) (by decide +kernel) join1245 B1253.good

noncomputable def parent1247 : Box := ⟨30277632,30343168,13238272,13303808,425984,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1246) (by decide +kernel) join1242 join1246

noncomputable def parent1248 : Box := ⟨30277632,30343168,13238272,13303808,327680,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'T') (left := B1244.box) (right := parent1247) (by decide +kernel) B1244.good join1247

noncomputable def parent1249 : Box := ⟨30277632,30343168,13238272,13369344,327680,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1248) (right := B1254.box) (by decide +kernel) join1248 B1254.good

noncomputable def parent1250 : Box := ⟨30343168,30375936,13238272,13271040,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1251 : Box := ⟨30343168,30375936,13238272,13303808,425984,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1250) (right := B1258.box) (by decide +kernel) join1250 B1258.good

noncomputable def parent1252 : Box := ⟨30343168,30408704,13238272,13303808,425984,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := parent1251) (right := B1259.box) (by decide +kernel) join1251 B1259.good

noncomputable def parent1253 : Box := ⟨30343168,30408704,13238272,13303808,327680,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := B1255.box) (right := parent1252) (by decide +kernel) B1255.good join1252

noncomputable def parent1254 : Box := ⟨30343168,30408704,13238272,13369344,327680,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := parent1253) (right := B1260.box) (by decide +kernel) join1253 B1260.good

noncomputable def parent1255 : Box := ⟨30277632,30408704,13238272,13369344,327680,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := parent1249) (right := parent1254) (by decide +kernel) join1249 join1254

noncomputable def parent1256 : Box := ⟨30277632,30408704,13238272,13369344,131072,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := B1243.box) (right := parent1255) (by decide +kernel) B1243.good join1255

noncomputable def parent1257 : Box := ⟨30277632,30408704,13107200,13369344,131072,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1239) (right := parent1256) (by decide +kernel) join1239 join1256

noncomputable def parent1258 : Box := ⟨30146560,30408704,13107200,13369344,131072,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := J8.parent521) (right := parent1257) (by decide +kernel) J8.join521 join1257

noncomputable def parent1259 : Box := ⟨30146560,30408704,13107200,13631488,131072,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'Y') (left := parent1258) (right := B1261.box) (by decide +kernel) join1258 B1261.good

noncomputable def parent1260 : Box := ⟨29884416,30408704,13107200,13631488,131072,524288⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent1259) (by decide +kernel) J3.join237 join1259

#print axioms join1260

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J19

