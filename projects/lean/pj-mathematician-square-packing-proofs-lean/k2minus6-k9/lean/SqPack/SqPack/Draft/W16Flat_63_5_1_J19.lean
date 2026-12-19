import SqPack.Draft.W16Flat_63_5_1_G50

import SqPack.Draft.W16Flat_63_5_1_G51

import SqPack.Draft.W16Flat_63_5_1_G52

import SqPack.Draft.W16Flat_63_5_1_J12

import SqPack.Draft.W16Flat_63_5_1_J18

import SqPack.Draft.W16Flat_63_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J19

noncomputable def parent1216 : Box := ⟨33521664,33538048,2719744,2752512,376832,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := J18.parent1215) (by decide +kernel) B1223.good J18.join1215

noncomputable def parent1217 : Box := ⟨33521664,33554432,2719744,2752512,376832,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := parent1216) (right := B1226.box) (by decide +kernel) join1216 B1226.good

noncomputable def parent1218 : Box := ⟨33521664,33554432,2719744,2752512,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := J18.parent1214) (right := parent1217) (by decide +kernel) J18.join1214 join1217

noncomputable def parent1219 : Box := ⟨33521664,33554432,2686976,2752512,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1218) (by decide +kernel) B1216.good join1218

noncomputable def parent1220 : Box := ⟨33488896,33554432,2686976,2752512,327680,425984⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1209) (right := parent1219) (by decide +kernel) J18.join1209 join1219

noncomputable def parent1221 : Box := ⟨33488896,33554432,2686976,2752512,327680,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1227.box) (by decide +kernel) join1220 B1227.good

noncomputable def parent1222 : Box := ⟨33488896,33554432,2621440,2752512,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1221) (by decide +kernel) B1202.good join1221

noncomputable def parent1223 : Box := ⟨33423360,33554432,2621440,2752512,327680,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := J18.parent1197) (right := parent1222) (by decide +kernel) J18.join1197 join1222

noncomputable def parent1224 : Box := ⟨33423360,33554432,2621440,2752512,131072,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := J18.parent1174) (right := parent1223) (by decide +kernel) J18.join1174 join1223

noncomputable def parent1225 : Box := ⟨33423360,33456128,2752512,2785280,425984,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1226 : Box := ⟨33423360,33456128,2752512,2818048,425984,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := parent1225) (right := B1232.box) (by decide +kernel) join1225 B1232.good

noncomputable def parent1227 : Box := ⟨33456128,33488896,2752512,2785280,425984,475136⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1228 : Box := ⟨33456128,33488896,2752512,2785280,425984,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1227) (right := B1235.box) (by decide +kernel) join1227 B1235.good

noncomputable def parent1229 : Box := ⟨33456128,33488896,2752512,2818048,425984,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := parent1228) (right := B1236.box) (by decide +kernel) join1228 B1236.good

noncomputable def parent1230 : Box := ⟨33423360,33488896,2752512,2818048,425984,524288⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := parent1226) (right := parent1229) (by decide +kernel) join1226 join1229

noncomputable def parent1231 : Box := ⟨33423360,33488896,2752512,2818048,327680,524288⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1229.box) (right := parent1230) (by decide +kernel) B1229.good join1230

noncomputable def parent1232 : Box := ⟨33423360,33488896,2752512,2883584,327680,524288⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1237.box) (by decide +kernel) join1231 B1237.good

noncomputable def parent1233 : Box := ⟨33488896,33521664,2752512,2785280,425984,475136⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨33488896,33521664,2752512,2785280,425984,524288⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨33488896,33521664,2752512,2818048,425984,524288⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1234) (right := B1242.box) (by decide +kernel) join1234 B1242.good

noncomputable def parent1236 : Box := ⟨33521664,33554432,2752512,2785280,425984,475136⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨33521664,33554432,2752512,2785280,425984,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1245.box) (by decide +kernel) join1236 B1245.good

noncomputable def parent1238 : Box := ⟨33521664,33554432,2752512,2818048,425984,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1246.box) (by decide +kernel) join1237 B1246.good

noncomputable def parent1239 : Box := ⟨33488896,33554432,2752512,2818048,425984,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1238) (by decide +kernel) join1235 join1238

noncomputable def parent1240 : Box := ⟨33488896,33554432,2752512,2818048,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'T') (left := B1238.box) (right := parent1239) (by decide +kernel) B1238.good join1239

noncomputable def parent1241 : Box := ⟨33488896,33554432,2752512,2883584,327680,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'Y') (left := parent1240) (right := B1247.box) (by decide +kernel) join1240 B1247.good

noncomputable def parent1242 : Box := ⟨33423360,33554432,2752512,2883584,327680,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1241) (by decide +kernel) join1232 join1241

noncomputable def parent1243 : Box := ⟨33423360,33554432,2752512,2883584,131072,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'T') (left := B1228.box) (right := parent1242) (by decide +kernel) B1228.good join1242

noncomputable def parent1244 : Box := ⟨33423360,33554432,2621440,2883584,131072,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1243) (by decide +kernel) join1224 join1243

noncomputable def parent1245 : Box := ⟨33292288,33554432,2621440,2883584,131072,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'X') (left := J12.parent805) (right := parent1244) (by decide +kernel) J12.join805 join1244

noncomputable def parent1246 : Box := ⟨33292288,33554432,2621440,3145728,131072,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1248.box) (by decide +kernel) join1245 B1248.good

noncomputable def parent1247 : Box := ⟨33030144,33554432,2621440,3145728,131072,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := J8.parent517) (right := parent1246) (by decide +kernel) J8.join517 join1246

#print axioms join1247

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J19

