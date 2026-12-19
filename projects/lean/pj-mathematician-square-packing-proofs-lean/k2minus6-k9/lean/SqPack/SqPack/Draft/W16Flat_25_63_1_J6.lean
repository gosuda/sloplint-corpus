import SqPack.Draft.W16Flat_25_63_1_G16

import SqPack.Draft.W16Flat_25_63_1_J3

import SqPack.Draft.W16Flat_25_63_1_J4

import SqPack.Draft.W16Flat_25_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J6

noncomputable def parent384 : Box := ⟨13205504,13238272,33423360,33488896,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨13172736,13238272,33423360,33488896,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨13172736,13238272,33423360,33488896,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨13205504,13238272,33488896,33521664,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨13205504,13238272,33488896,33554432,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨13172736,13238272,33488896,33554432,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨13172736,13238272,33488896,33554432,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨13172736,13238272,33423360,33554432,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨13107200,13238272,33423360,33554432,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent391) (by decide +kernel) B387.good join391

noncomputable def parent393 : Box := ⟨13107200,13238272,33423360,33554432,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨13107200,13238272,33292288,33554432,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J4.parent281) (right := parent393) (by decide +kernel) J4.join281 join393

noncomputable def parent395 : Box := ⟨13238272,13303808,33423360,33554432,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨13238272,13369344,33423360,33554432,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨13238272,13369344,33423360,33554432,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨13238272,13369344,33292288,33554432,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent397) (by decide +kernel) B397.good join397

noncomputable def parent399 : Box := ⟨13107200,13369344,33292288,33554432,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨13107200,13369344,33030144,33554432,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent399) (by decide +kernel) J3.join223 join399

noncomputable def parent401 : Box := ⟨13107200,13631488,33030144,33554432,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B402.box) (by decide +kernel) join400 B402.good

#print axioms join401

end SqPack.Funded.W16.Tree.R19Flat.K_25_63_1.J6

