import SqPack.Draft.W16Flat_44_56_1_G13

import SqPack.Draft.W16Flat_44_56_1_J0

import SqPack.Draft.W16Flat_44_56_1_J2

import SqPack.Draft.W16Flat_44_56_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_56_1.J5

noncomputable def parent320 : Box := ⟨23461888,23527424,29753344,29818880,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨23461888,23527424,29753344,29818880,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨23461888,23527424,29753344,29884416,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨23461888,23592960,29753344,29884416,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨23461888,23592960,29753344,29884416,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨23461888,23592960,29622272,29884416,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent256) (right := parent324) (by decide +kernel) J4.join256 join324

noncomputable def parent326 : Box := ⟨23330816,23592960,29622272,29884416,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent325) (by decide +kernel) J2.join171 join325

noncomputable def parent327 : Box := ⟨23330816,23592960,29360128,29884416,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent326) (by decide +kernel) J2.join170 join326

noncomputable def parent328 : Box := ⟨23068672,23592960,29360128,29884416,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent327) (by decide +kernel) J0.join0 join327

#print axioms join328

end SqPack.Funded.W16.Tree.R19Flat.K_44_56_1.J5

