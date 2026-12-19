import SqPack.Draft.W16Flat_56_55_1_G13

import SqPack.Draft.W16Flat_56_55_1_G14

import SqPack.Draft.W16Flat_56_55_1_J2

import SqPack.Draft.W16Flat_56_55_1_J3

import SqPack.Draft.W16Flat_56_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_55_1.J5

noncomputable def parent320 : Box := ⟨29818880,29884416,28835840,28901376,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨29818880,29884416,28901376,28966912,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨29818880,29884416,28901376,28966912,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨29818880,29884416,28835840,28966912,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨29753344,29884416,28835840,28966912,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent323) (by decide +kernel) J4.join287 join323

noncomputable def parent325 : Box := ⟨29753344,29818880,28835840,28901376,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨29753344,29818880,28835840,28901376,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨29753344,29786112,28901376,28966912,327680,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨29786112,29818880,28901376,28966912,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨29753344,29818880,28901376,28966912,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨29753344,29818880,28901376,28966912,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨29753344,29818880,28901376,28966912,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨29753344,29818880,28835840,28966912,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨29818880,29851648,28901376,28966912,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨29818880,29884416,28901376,28966912,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨29818880,29884416,28901376,28966912,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨29818880,29884416,28835840,28966912,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨29753344,29884416,28835840,28966912,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨29753344,29884416,28835840,28966912,131072,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent324) (right := parent337) (by decide +kernel) join324 join337

noncomputable def parent339 : Box := ⟨29753344,29884416,28966912,29097984,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨29753344,29884416,28966912,29097984,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨29753344,29884416,28835840,29097984,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨29622272,29884416,28835840,29097984,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent341) (by decide +kernel) J3.join254 join341

noncomputable def parent343 : Box := ⟨29622272,29884416,28835840,29360128,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B345.box) (by decide +kernel) join342 B345.good

noncomputable def parent344 : Box := ⟨29360128,29884416,28835840,29360128,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent343) (by decide +kernel) J2.join181 join343

#print axioms join344

end SqPack.Funded.W16.Tree.R19Flat.K_56_55_1.J5

