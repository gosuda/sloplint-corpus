import SqPack.Draft.R19Flat_55_15_1_G50

import SqPack.Draft.R19Flat_55_15_1_G51

import SqPack.Draft.R19Flat_55_15_1_G52

import SqPack.Draft.R19Flat_55_15_1_J16

import SqPack.Draft.R19Flat_55_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J19

noncomputable def parent1216 : Box := ⟨29327360,29360128,7897088,7929856,131072,180224⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨29327360,29360128,7897088,7929856,180224,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1218 : Box := ⟨29327360,29360128,7897088,7929856,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨29327360,29360128,7864320,7929856,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := J18.parent1211) (right := parent1218) (by decide +kernel) J18.join1211 join1218

noncomputable def parent1220 : Box := ⟨29294592,29360128,7864320,7929856,131072,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1219) (by decide +kernel) J18.join1210 join1219

noncomputable def parent1221 : Box := ⟨29294592,29360128,7864320,7929856,229376,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1222 : Box := ⟨29294592,29360128,7864320,7929856,131072,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1221) (by decide +kernel) join1220 join1221

noncomputable def parent1223 : Box := ⟨29294592,29327360,7929856,7962624,229376,327680⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨29294592,29327360,7929856,7995392,229376,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨29327360,29360128,7929856,7962624,278528,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1226 : Box := ⟨29327360,29360128,7929856,7962624,229376,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := B1231.box) (right := parent1225) (by decide +kernel) B1231.good join1225

noncomputable def parent1227 : Box := ⟨29327360,29360128,7929856,7995392,229376,327680⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨29294592,29360128,7929856,7995392,229376,327680⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨29294592,29360128,7929856,7995392,131072,327680⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1227.box) (right := parent1228) (by decide +kernel) B1227.good join1228

noncomputable def parent1230 : Box := ⟨29294592,29360128,7864320,7995392,131072,327680⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1222) (right := parent1229) (by decide +kernel) join1222 join1229

noncomputable def parent1231 : Box := ⟨29229056,29360128,7864320,7995392,131072,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := J18.parent1198) (right := parent1230) (by decide +kernel) J18.join1198 join1230

noncomputable def parent1232 : Box := ⟨29229056,29261824,7962624,7995392,327680,425984⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1233 : Box := ⟨29229056,29261824,7929856,7995392,327680,425984⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := B1236.box) (right := parent1232) (by decide +kernel) B1236.good join1232

noncomputable def parent1234 : Box := ⟨29261824,29294592,7929856,7995392,327680,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1235 : Box := ⟨29229056,29294592,7929856,7995392,327680,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨29229056,29294592,7929856,7995392,327680,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1241.box) (by decide +kernel) join1235 B1241.good

noncomputable def parent1237 : Box := ⟨29229056,29294592,7864320,7995392,327680,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1236) (by decide +kernel) B1235.good join1236

noncomputable def parent1238 : Box := ⟨29294592,29327360,7929856,7995392,327680,425984⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1239 : Box := ⟨29327360,29360128,7929856,7995392,327680,425984⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1240 : Box := ⟨29294592,29360128,7929856,7995392,327680,425984⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨29294592,29360128,7929856,7995392,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨29294592,29360128,7864320,7995392,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1242.box) (right := parent1241) (by decide +kernel) B1242.good join1241

noncomputable def parent1243 : Box := ⟨29229056,29360128,7864320,7995392,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1242) (by decide +kernel) join1237 join1242

noncomputable def parent1244 : Box := ⟨29229056,29360128,7864320,7995392,131072,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := parent1231) (right := parent1243) (by decide +kernel) join1231 join1243

noncomputable def parent1245 : Box := ⟨29229056,29294592,7995392,8060928,425984,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := B1250.box) (right := B1251.box) (by decide +kernel) B1250.good B1251.good

noncomputable def parent1246 : Box := ⟨29229056,29294592,7995392,8060928,327680,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1249.box) (right := parent1245) (by decide +kernel) B1249.good join1245

noncomputable def parent1247 : Box := ⟨29229056,29294592,7995392,8126464,327680,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1246) (right := B1252.box) (by decide +kernel) join1246 B1252.good

noncomputable def parent1248 : Box := ⟨29294592,29360128,7995392,8060928,425984,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨29294592,29360128,7995392,8060928,327680,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1253.box) (right := parent1248) (by decide +kernel) B1253.good join1248

noncomputable def parent1250 : Box := ⟨29294592,29360128,7995392,8126464,327680,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1256.box) (by decide +kernel) join1249 B1256.good

noncomputable def parent1251 : Box := ⟨29229056,29360128,7995392,8126464,327680,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1247) (right := parent1250) (by decide +kernel) join1247 join1250

noncomputable def parent1252 : Box := ⟨29229056,29360128,7995392,8126464,131072,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1251) (by decide +kernel) B1248.good join1251

noncomputable def parent1253 : Box := ⟨29229056,29360128,7864320,8126464,131072,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1244) (right := parent1252) (by decide +kernel) join1244 join1252

noncomputable def parent1254 : Box := ⟨29097984,29360128,7864320,8126464,131072,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := J18.parent1157) (right := parent1253) (by decide +kernel) J18.join1157 join1253

noncomputable def parent1255 : Box := ⟨29097984,29360128,7864320,8388608,131072,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := parent1254) (right := B1257.box) (by decide +kernel) join1254 B1257.good

noncomputable def parent1256 : Box := ⟨28835840,29360128,7864320,8388608,131072,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := J16.parent1039) (right := parent1255) (by decide +kernel) J16.join1039 join1255

#print axioms join1256

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J19

