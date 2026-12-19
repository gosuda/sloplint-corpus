import SqPack.Draft.W16Flat_44_44_1_G51

import SqPack.Draft.W16Flat_44_44_1_J0

import SqPack.Draft.W16Flat_44_44_1_J1

import SqPack.Draft.W16Flat_44_44_1_J15

import SqPack.Draft.W16Flat_44_44_1_J17

import SqPack.Draft.W16Flat_44_44_1_J18

import SqPack.Draft.W16Flat_44_44_1_J2

import SqPack.Draft.W16Flat_44_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J19

noncomputable def parent1216 : Box := ⟨23527424,23560192,23527424,23592960,327680,425984⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨23560192,23592960,23527424,23592960,327680,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1218 : Box := ⟨23527424,23592960,23527424,23592960,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := parent1216) (right := parent1217) (by decide +kernel) join1216 join1217

noncomputable def parent1219 : Box := ⟨23527424,23560192,23527424,23560192,425984,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1220 : Box := ⟨23527424,23560192,23527424,23592960,425984,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1219) (right := B1229.box) (by decide +kernel) join1219 B1229.good

noncomputable def parent1221 : Box := ⟨23527424,23592960,23527424,23592960,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1220) (right := B1230.box) (by decide +kernel) join1220 B1230.good

noncomputable def parent1222 : Box := ⟨23527424,23592960,23527424,23592960,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := parent1218) (right := parent1221) (by decide +kernel) join1218 join1221

noncomputable def parent1223 : Box := ⟨23527424,23592960,23461888,23592960,327680,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := J18.parent1207) (right := parent1222) (by decide +kernel) J18.join1207 join1222

noncomputable def parent1224 : Box := ⟨23461888,23592960,23461888,23592960,327680,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := J17.parent1116) (right := parent1223) (by decide +kernel) J17.join1116 join1223

noncomputable def parent1225 : Box := ⟨23461888,23592960,23461888,23592960,131072,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := J15.parent973) (right := parent1224) (by decide +kernel) J15.join973 join1224

noncomputable def parent1226 : Box := ⟨23461888,23592960,23330816,23592960,131072,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent1225) (by decide +kernel) J3.join237 join1225

noncomputable def parent1227 : Box := ⟨23330816,23592960,23330816,23592960,131072,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent1226) (by decide +kernel) J2.join141 join1226

noncomputable def parent1228 : Box := ⟨23330816,23592960,23068672,23592960,131072,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := J1.parent72) (right := parent1227) (by decide +kernel) J1.join72 join1227

noncomputable def parent1229 : Box := ⟨23068672,23592960,23068672,23592960,131072,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent1228) (by decide +kernel) J0.join50 join1228

#print axioms join1229

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J19

