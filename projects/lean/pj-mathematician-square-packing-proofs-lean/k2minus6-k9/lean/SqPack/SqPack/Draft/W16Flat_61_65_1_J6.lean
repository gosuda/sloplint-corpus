import SqPack.Draft.W16Flat_61_65_1_G16

import SqPack.Draft.W16Flat_61_65_1_G17

import SqPack.Draft.W16Flat_61_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J6

noncomputable def parent384 : Box := ⟨32112640,32243712,34078720,34209792,327680,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨32112640,32243712,34078720,34209792,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent384) (by decide +kernel) J5.join374 join384

noncomputable def parent386 : Box := ⟨32112640,32178176,34209792,34340864,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨32112640,32243712,34209792,34340864,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨32112640,32243712,34209792,34340864,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent387) (by decide +kernel) B388.good join387

noncomputable def parent389 : Box := ⟨32112640,32243712,34078720,34340864,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨31981568,32243712,34078720,34340864,131072,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent325) (right := parent389) (by decide +kernel) J5.join325 join389

noncomputable def parent391 : Box := ⟨31981568,32047104,34340864,34471936,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent392 : Box := ⟨31981568,32112640,34340864,34471936,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B394.box) (by decide +kernel) join391 B394.good

noncomputable def parent393 : Box := ⟨31981568,32112640,34340864,34471936,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B395.box) (by decide +kernel) join392 B395.good

noncomputable def parent394 : Box := ⟨31981568,32047104,34537472,34603008,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨31981568,32047104,34471936,34603008,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨31981568,32112640,34471936,34603008,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B399.box) (by decide +kernel) join395 B399.good

noncomputable def parent397 : Box := ⟨31981568,32112640,34471936,34603008,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B400.box) (by decide +kernel) join396 B400.good

noncomputable def parent398 : Box := ⟨31981568,32112640,34340864,34603008,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨31981568,32243712,34340864,34603008,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B401.box) (by decide +kernel) join398 B401.good

noncomputable def parent400 : Box := ⟨31981568,32243712,34078720,34603008,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent399) (by decide +kernel) join390 join399

noncomputable def parent401 : Box := ⟨32243712,32276480,34111488,34144256,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨32243712,32276480,34111488,34144256,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨32243712,32276480,34078720,34144256,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent402) (by decide +kernel) B402.good join402

noncomputable def parent404 : Box := ⟨32276480,32309248,34078720,34144256,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨32243712,32309248,34078720,34144256,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨32243712,32309248,34078720,34144256,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B408.box) (by decide +kernel) join405 B408.good

noncomputable def parent407 : Box := ⟨32243712,32309248,34144256,34209792,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent408 : Box := ⟨32243712,32309248,34078720,34209792,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨32309248,32374784,34078720,34144256,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent410 : Box := ⟨32309248,32374784,34078720,34144256,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨32309248,32374784,34078720,34209792,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B414.box) (by decide +kernel) join410 B414.good

noncomputable def parent412 : Box := ⟨32243712,32374784,34078720,34209792,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨32243712,32374784,34078720,34209792,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨32243712,32374784,34078720,34209792,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨32243712,32374784,34078720,34340864,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B417.box) (by decide +kernel) join414 B417.good

noncomputable def parent416 : Box := ⟨32440320,32505856,34078720,34209792,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨32374784,32505856,34078720,34209792,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨32374784,32505856,34078720,34209792,131072,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B421.box) (by decide +kernel) join417 B421.good

noncomputable def parent419 : Box := ⟨32374784,32505856,34078720,34340864,131072,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B422.box) (by decide +kernel) join418 B422.good

noncomputable def parent420 : Box := ⟨32243712,32505856,34078720,34340864,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨32243712,32505856,34078720,34603008,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B423.box) (by decide +kernel) join420 B423.good

noncomputable def parent422 : Box := ⟨31981568,32505856,34078720,34603008,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent400) (right := parent421) (by decide +kernel) join400 join421

#print axioms join422

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J6

