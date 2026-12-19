import SqPack.Draft.R19Flat_62_5_1_G50

import SqPack.Draft.R19Flat_62_5_1_G51

import SqPack.Draft.R19Flat_62_5_1_J13

import SqPack.Draft.R19Flat_62_5_1_J18

import SqPack.Draft.R19Flat_62_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J19

noncomputable def parent1216 : Box := ⟨33013760,33030144,2719744,2752512,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := J18.parent1215) (by decide +kernel) B1224.good J18.join1215

noncomputable def parent1217 : Box := ⟨32997376,33030144,2719744,2752512,376832,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1214) (right := parent1216) (by decide +kernel) J18.join1214 join1216

noncomputable def parent1218 : Box := ⟨32997376,33030144,2719744,2752512,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := parent1217) (by decide +kernel) J18.join1212 join1217

noncomputable def parent1219 : Box := ⟨32997376,33030144,2686976,2752512,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := parent1218) (by decide +kernel) B1214.good join1218

noncomputable def parent1220 : Box := ⟨32964608,33030144,2686976,2752512,327680,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1207) (right := parent1219) (by decide +kernel) J18.join1207 join1219

noncomputable def parent1221 : Box := ⟨32964608,33030144,2686976,2752512,327680,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1227.box) (by decide +kernel) join1220 B1227.good

noncomputable def parent1222 : Box := ⟨32964608,33030144,2621440,2752512,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1221) (by decide +kernel) B1200.good join1221

noncomputable def parent1223 : Box := ⟨32899072,33030144,2621440,2752512,327680,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := J18.parent1195) (right := parent1222) (by decide +kernel) J18.join1195 join1222

noncomputable def parent1224 : Box := ⟨32899072,33030144,2621440,2752512,131072,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := J18.parent1174) (right := parent1223) (by decide +kernel) J18.join1174 join1223

noncomputable def parent1225 : Box := ⟨32899072,32931840,2752512,2785280,425984,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨32899072,32931840,2752512,2818048,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1232.box) (by decide +kernel) join1225 B1232.good

noncomputable def parent1227 : Box := ⟨32931840,32964608,2752512,2785280,425984,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨32931840,32964608,2752512,2818048,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨32899072,32964608,2752512,2818048,425984,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1228) (by decide +kernel) join1226 join1228

noncomputable def parent1230 : Box := ⟨32899072,32964608,2752512,2818048,327680,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1229) (by decide +kernel) B1229.good join1229

noncomputable def parent1231 : Box := ⟨32899072,32964608,2752512,2883584,327680,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1236.box) (by decide +kernel) join1230 B1236.good

noncomputable def parent1232 : Box := ⟨32964608,32997376,2752512,2785280,425984,475136⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1233 : Box := ⟨32964608,32997376,2752512,2785280,425984,524288⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1232) (right := B1240.box) (by decide +kernel) join1232 B1240.good

noncomputable def parent1234 : Box := ⟨32964608,32997376,2752512,2818048,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨32997376,33030144,2752512,2785280,425984,475136⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨32997376,33030144,2752512,2785280,425984,524288⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1235) (right := B1244.box) (by decide +kernel) join1235 B1244.good

noncomputable def parent1237 : Box := ⟨32997376,33030144,2752512,2818048,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'Y') (left := parent1236) (right := B1245.box) (by decide +kernel) join1236 B1245.good

noncomputable def parent1238 : Box := ⟨32964608,33030144,2752512,2818048,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1237) (by decide +kernel) join1234 join1237

noncomputable def parent1239 : Box := ⟨32964608,33030144,2752512,2818048,327680,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1238) (by decide +kernel) B1237.good join1238

noncomputable def parent1240 : Box := ⟨32964608,33030144,2752512,2883584,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1239) (right := B1246.box) (by decide +kernel) join1239 B1246.good

noncomputable def parent1241 : Box := ⟨32899072,33030144,2752512,2883584,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := parent1231) (right := parent1240) (by decide +kernel) join1231 join1240

noncomputable def parent1242 : Box := ⟨32899072,33030144,2752512,2883584,131072,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1241) (by decide +kernel) B1228.good join1241

noncomputable def parent1243 : Box := ⟨32899072,33030144,2621440,2883584,131072,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1242) (by decide +kernel) join1224 join1242

noncomputable def parent1244 : Box := ⟨32768000,33030144,2621440,2883584,131072,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := J13.parent867) (right := parent1243) (by decide +kernel) J13.join867 join1243

noncomputable def parent1245 : Box := ⟨32768000,33030144,2621440,3145728,131072,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1247.box) (by decide +kernel) join1244 B1247.good

noncomputable def parent1246 : Box := ⟨32505856,33030144,2621440,3145728,131072,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := J9.parent599) (right := parent1245) (by decide +kernel) J9.join599 join1245

#print axioms join1246

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J19

