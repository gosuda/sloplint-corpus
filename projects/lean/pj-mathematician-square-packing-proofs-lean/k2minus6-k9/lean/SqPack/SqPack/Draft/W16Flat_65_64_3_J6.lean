import SqPack.Draft.W16Flat_65_64_3_G16

import SqPack.Draft.W16Flat_65_64_3_G17

import SqPack.Draft.W16Flat_65_64_3_G18

import SqPack.Draft.W16Flat_65_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J6

noncomputable def parent384 : Box := ⟨34078720,34144256,33685504,33751040,2752512,2818048⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨34111488,34144256,33685504,33718272,2818048,2883584⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨34111488,34144256,33685504,33751040,2818048,2883584⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨34078720,34144256,33685504,33751040,2818048,2883584⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨34078720,34144256,33685504,33751040,2752512,2883584⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨34078720,34144256,33685504,33816576,2752512,2883584⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨34144256,34209792,33685504,33751040,2752512,2818048⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨34144256,34177024,33685504,33718272,2818048,2883584⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨34144256,34177024,33685504,33751040,2818048,2883584⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨34177024,34209792,33685504,33718272,2818048,2883584⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨34177024,34209792,33685504,33751040,2818048,2883584⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨34144256,34209792,33685504,33751040,2818048,2883584⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨34144256,34209792,33685504,33751040,2752512,2883584⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨34144256,34209792,33685504,33816576,2752512,2883584⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨34078720,34209792,33685504,33816576,2752512,2883584⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent389) (right := parent397) (by decide +kernel) join389 join397

noncomputable def parent399 : Box := ⟨34078720,34209792,33685504,33816576,2621440,2883584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent398) (by decide +kernel) J5.join383 join398

noncomputable def parent400 : Box := ⟨34078720,34209792,33554432,33816576,2621440,2883584⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent399) (by decide +kernel) J5.join382 join399

noncomputable def parent401 : Box := ⟨34209792,34242560,33652736,33685504,2621440,2686976⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨34209792,34242560,33619968,33685504,2621440,2686976⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨34242560,34275328,33652736,33685504,2621440,2686976⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨34242560,34275328,33619968,33685504,2621440,2686976⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨34209792,34275328,33619968,33685504,2621440,2686976⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨34209792,34275328,33619968,33685504,2686976,2752512⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨34209792,34275328,33619968,33685504,2621440,2752512⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨34209792,34275328,33554432,33685504,2621440,2752512⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent407) (by decide +kernel) B403.good join407

noncomputable def parent409 : Box := ⟨34275328,34308096,33652736,33685504,2621440,2686976⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨34275328,34308096,33619968,33685504,2621440,2686976⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨34308096,34340864,33652736,33685504,2621440,2686976⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨34308096,34340864,33619968,33685504,2621440,2686976⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨34275328,34340864,33619968,33685504,2621440,2686976⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨34275328,34340864,33619968,33685504,2686976,2752512⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨34275328,34340864,33619968,33685504,2621440,2752512⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨34275328,34340864,33554432,33685504,2621440,2752512⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent415) (by decide +kernel) B412.good join415

noncomputable def parent417 : Box := ⟨34209792,34340864,33554432,33685504,2621440,2752512⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent408) (right := parent416) (by decide +kernel) join408 join416

noncomputable def parent418 : Box := ⟨34209792,34275328,33619968,33685504,2752512,2818048⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨34209792,34275328,33619968,33685504,2752512,2883584⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨34209792,34275328,33554432,33685504,2752512,2883584⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨34275328,34340864,33619968,33685504,2752512,2818048⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨34275328,34340864,33619968,33685504,2752512,2883584⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨34275328,34340864,33554432,33685504,2752512,2883584⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨34209792,34340864,33554432,33685504,2752512,2883584⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨34209792,34340864,33554432,33685504,2621440,2883584⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨34209792,34275328,33685504,33751040,2686976,2752512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨34209792,34275328,33685504,33751040,2621440,2752512⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨34209792,34275328,33685504,33816576,2621440,2752512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨34275328,34340864,33685504,33751040,2686976,2752512⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨34275328,34340864,33685504,33751040,2621440,2752512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨34275328,34340864,33685504,33816576,2621440,2752512⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨34209792,34340864,33685504,33816576,2621440,2752512⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨34209792,34275328,33685504,33751040,2752512,2818048⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨34209792,34242560,33685504,33718272,2818048,2883584⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨34209792,34242560,33685504,33751040,2818048,2883584⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨34242560,34275328,33685504,33718272,2818048,2883584⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨34242560,34275328,33685504,33751040,2818048,2883584⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨34209792,34275328,33685504,33751040,2818048,2883584⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨34209792,34275328,33685504,33751040,2752512,2883584⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent433) (right := parent438) (by decide +kernel) join433 join438

noncomputable def parent440 : Box := ⟨34209792,34275328,33685504,33816576,2752512,2883584⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨34275328,34340864,33685504,33751040,2752512,2818048⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨34275328,34308096,33685504,33718272,2818048,2883584⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨34275328,34308096,33685504,33751040,2818048,2883584⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨34308096,34340864,33685504,33718272,2818048,2883584⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨34308096,34340864,33685504,33751040,2818048,2883584⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨34275328,34340864,33685504,33751040,2818048,2883584⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨34275328,34340864,33685504,33751040,2752512,2883584⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J6

