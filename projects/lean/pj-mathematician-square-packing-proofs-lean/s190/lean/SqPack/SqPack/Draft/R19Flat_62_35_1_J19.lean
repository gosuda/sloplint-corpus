import SqPack.Draft.R19Flat_62_35_1_G51

import SqPack.Draft.R19Flat_62_35_1_G52

import SqPack.Draft.R19Flat_62_35_1_J10

import SqPack.Draft.R19Flat_62_35_1_J12

import SqPack.Draft.R19Flat_62_35_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J19

noncomputable def parent1216 : Box := ⟨33013760,33030144,18464768,18481152,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1217 : Box := ⟨33013760,33030144,18448384,18481152,376832,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := parent1216) (by decide +kernel) B1225.good join1216

noncomputable def parent1218 : Box := ⟨32997376,33030144,18448384,18481152,376832,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1217) (by decide +kernel) J18.join1215 join1217

noncomputable def parent1219 : Box := ⟨32997376,33030144,18448384,18481152,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1218) (by decide +kernel) J18.join1214 join1218

noncomputable def parent1220 : Box := ⟨32997376,33030144,18415616,18481152,327680,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := J18.parent1207) (right := parent1219) (by decide +kernel) J18.join1207 join1219

noncomputable def parent1221 : Box := ⟨32964608,33030144,18415616,18481152,327680,425984⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := J18.parent1201) (right := parent1220) (by decide +kernel) J18.join1201 join1220

noncomputable def parent1222 : Box := ⟨32964608,32997376,18448384,18481152,425984,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1223 : Box := ⟨32964608,32997376,18415616,18481152,425984,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := B1228.box) (right := parent1222) (by decide +kernel) B1228.good join1222

noncomputable def parent1224 : Box := ⟨32997376,33030144,18448384,18481152,425984,475136⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := B1232.box) (right := B1233.box) (by decide +kernel) B1232.good B1233.good

noncomputable def parent1225 : Box := ⟨32997376,33030144,18448384,18481152,475136,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1226 : Box := ⟨32997376,33030144,18448384,18481152,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'T') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨32997376,33030144,18415616,18481152,425984,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := parent1226) (by decide +kernel) B1231.good join1226

noncomputable def parent1228 : Box := ⟨32964608,33030144,18415616,18481152,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1227) (by decide +kernel) join1223 join1227

noncomputable def parent1229 : Box := ⟨32964608,33030144,18415616,18481152,327680,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := parent1221) (right := parent1228) (by decide +kernel) join1221 join1228

noncomputable def parent1230 : Box := ⟨32964608,33030144,18350080,18481152,327680,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := J18.parent1197) (right := parent1229) (by decide +kernel) J18.join1197 join1229

noncomputable def parent1231 : Box := ⟨32899072,33030144,18350080,18481152,327680,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := J18.parent1196) (right := parent1230) (by decide +kernel) J18.join1196 join1230

noncomputable def parent1232 : Box := ⟨32899072,33030144,18350080,18481152,131072,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := J18.parent1183) (right := parent1231) (by decide +kernel) J18.join1183 join1231

noncomputable def parent1233 : Box := ⟨32899072,32964608,18481152,18546688,425984,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1234 : Box := ⟨32899072,32964608,18481152,18546688,327680,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1233) (by decide +kernel) B1237.good join1233

noncomputable def parent1235 : Box := ⟨32899072,32964608,18481152,18612224,327680,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1240.box) (by decide +kernel) join1234 B1240.good

noncomputable def parent1236 : Box := ⟨32964608,32997376,18481152,18513920,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1237 : Box := ⟨32964608,32997376,18481152,18546688,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1244.box) (by decide +kernel) join1236 B1244.good

noncomputable def parent1238 : Box := ⟨32997376,33030144,18481152,18513920,425984,475136⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1239 : Box := ⟨32997376,33030144,18481152,18513920,475136,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1240 : Box := ⟨32997376,33030144,18481152,18513920,425984,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := parent1238) (right := parent1239) (by decide +kernel) join1238 join1239

noncomputable def parent1241 : Box := ⟨32997376,33030144,18481152,18546688,425984,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1249.box) (by decide +kernel) join1240 B1249.good

noncomputable def parent1242 : Box := ⟨32964608,33030144,18481152,18546688,425984,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1237) (right := parent1241) (by decide +kernel) join1237 join1241

noncomputable def parent1243 : Box := ⟨32964608,33030144,18481152,18546688,327680,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1241.box) (right := parent1242) (by decide +kernel) B1241.good join1242

noncomputable def parent1244 : Box := ⟨32964608,33030144,18481152,18612224,327680,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1243) (right := B1250.box) (by decide +kernel) join1243 B1250.good

noncomputable def parent1245 : Box := ⟨32899072,33030144,18481152,18612224,327680,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1244) (by decide +kernel) join1235 join1244

noncomputable def parent1246 : Box := ⟨32899072,33030144,18481152,18612224,131072,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'T') (left := B1236.box) (right := parent1245) (by decide +kernel) B1236.good join1245

noncomputable def parent1247 : Box := ⟨32899072,33030144,18350080,18612224,131072,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'Y') (left := parent1232) (right := parent1246) (by decide +kernel) join1232 join1246

noncomputable def parent1248 : Box := ⟨32768000,33030144,18350080,18612224,131072,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent1247) (by decide +kernel) J12.join816 join1247

noncomputable def parent1249 : Box := ⟨32768000,33030144,18350080,18874368,131072,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'Y') (left := parent1248) (right := B1251.box) (by decide +kernel) join1248 B1251.good

noncomputable def parent1250 : Box := ⟨32505856,33030144,18350080,18874368,131072,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'X') (left := J10.parent655) (right := parent1249) (by decide +kernel) J10.join655 join1249

#print axioms join1250

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J19

