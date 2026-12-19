import SqPack.Draft.R19Flat_60_15_1_G52

import SqPack.Draft.R19Flat_60_15_1_G53

import SqPack.Draft.R19Flat_60_15_1_J19

import SqPack.Draft.R19Flat_60_15_1_J5

import SqPack.Draft.R19Flat_60_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J20

noncomputable def parent1280 : Box := ⟨31850496,31981568,7995392,8126464,131072,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1269.box) (right := J19.parent1279) (by decide +kernel) B1269.good J19.join1279

noncomputable def parent1281 : Box := ⟨31850496,31981568,7864320,8126464,131072,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1265) (right := parent1280) (by decide +kernel) J19.join1265 join1280

noncomputable def parent1282 : Box := ⟨31719424,31981568,7864320,8126464,131072,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J9.parent580) (right := parent1281) (by decide +kernel) J9.join580 join1281

noncomputable def parent1283 : Box := ⟨31719424,31981568,7864320,8388608,131072,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1285.box) (by decide +kernel) join1282 B1285.good

noncomputable def parent1284 : Box := ⟨31457280,31981568,7864320,8388608,131072,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J5.parent337) (right := parent1283) (by decide +kernel) J5.join337 join1283

#print axioms join1284

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J20

