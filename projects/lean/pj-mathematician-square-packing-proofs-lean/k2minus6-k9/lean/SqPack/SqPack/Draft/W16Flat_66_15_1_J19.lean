import SqPack.Draft.W16Flat_66_15_1_G50

import SqPack.Draft.W16Flat_66_15_1_G51

import SqPack.Draft.W16Flat_66_15_1_J11

import SqPack.Draft.W16Flat_66_15_1_J18

import SqPack.Draft.W16Flat_66_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J19

noncomputable def parent1216 : Box := ⟨35061760,35094528,7995392,8028160,425984,475136⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨35061760,35094528,7995392,8028160,425984,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1224.box) (by decide +kernel) join1216 B1224.good

noncomputable def parent1218 : Box := ⟨35061760,35094528,7995392,8060928,425984,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1225.box) (by decide +kernel) join1217 B1225.good

noncomputable def parent1219 : Box := ⟨35094528,35127296,7995392,8028160,425984,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1220 : Box := ⟨35094528,35127296,7995392,8060928,425984,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'Y') (left := parent1219) (right := B1228.box) (by decide +kernel) join1219 B1228.good

noncomputable def parent1221 : Box := ⟨35061760,35127296,7995392,8060928,425984,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1220) (by decide +kernel) join1218 join1220

noncomputable def parent1222 : Box := ⟨35061760,35127296,7995392,8060928,327680,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1221.box) (right := parent1221) (by decide +kernel) B1221.good join1221

noncomputable def parent1223 : Box := ⟨35061760,35127296,7995392,8126464,327680,524288⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1222) (right := B1229.box) (by decide +kernel) join1222 B1229.good

noncomputable def parent1224 : Box := ⟨34996224,35127296,7995392,8126464,327680,524288⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1223) (by decide +kernel) J18.join1215 join1223

noncomputable def parent1225 : Box := ⟨34996224,35127296,7995392,8126464,131072,524288⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1224) (by decide +kernel) B1212.good join1224

noncomputable def parent1226 : Box := ⟨34996224,35127296,7864320,8126464,131072,524288⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'Y') (left := J18.parent1208) (right := parent1225) (by decide +kernel) J18.join1208 join1225

noncomputable def parent1227 : Box := ⟨34865152,35127296,7864320,8126464,131072,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent1226) (by decide +kernel) J11.join764 join1226

noncomputable def parent1228 : Box := ⟨34865152,35127296,7864320,8388608,131072,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1230.box) (by decide +kernel) join1227 B1230.good

noncomputable def parent1229 : Box := ⟨34603008,35127296,7864320,8388608,131072,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent1228) (by decide +kernel) J7.join487 join1228

#print axioms join1229

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J19

