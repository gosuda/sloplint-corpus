import SqPack.Draft.W13Flat_64_61_2_G16

import SqPack.Draft.W13Flat_64_61_2_J0

import SqPack.Draft.W13Flat_64_61_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J6

noncomputable def parent384 : Box := ⟨33816576,34078720,31981568,32243712,1703936,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨33816576,34078720,31981568,32243712,1310720,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨33816576,33849344,32243712,32309248,1310720,1409024⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨33816576,33849344,32243712,32276480,1409024,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨33816576,33849344,32243712,32309248,1409024,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨33816576,33882112,32243712,32309248,1409024,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨33816576,33882112,32243712,32374784,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨33816576,33882112,32243712,32309248,1507328,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨33816576,33882112,32243712,32374784,1507328,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨33816576,33947648,32243712,32374784,1507328,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨33816576,33947648,32243712,32505856,1310720,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨33816576,34078720,32243712,32505856,1310720,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨33816576,33947648,32243712,32505856,1703936,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨33816576,34078720,32243712,32505856,1703936,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨33816576,34078720,32243712,32505856,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33816576,34078720,31981568,32505856,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent402) (by decide +kernel) join385 join402

noncomputable def parent404 : Box := ⟨33554432,34078720,31981568,32505856,1310720,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent345) (right := parent403) (by decide +kernel) J5.join345 join403

noncomputable def parent405 : Box := ⟨33554432,34078720,31981568,32505856,524288,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent404) (by decide +kernel) J0.join55 join404

#print axioms join405

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J6

