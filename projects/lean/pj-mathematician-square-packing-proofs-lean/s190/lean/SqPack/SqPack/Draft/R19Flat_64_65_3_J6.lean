import SqPack.Draft.R19Flat_64_65_3_G16

import SqPack.Draft.R19Flat_64_65_3_G17

import SqPack.Draft.R19Flat_64_65_3_G18

import SqPack.Draft.R19Flat_64_65_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J6

noncomputable def parent384 : Box := ⟨33652736,33685504,34340864,34406400,2686976,2752512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨33619968,33685504,34340864,34406400,2686976,2752512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨33619968,33685504,34340864,34406400,2621440,2752512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨33619968,33652736,34406400,34471936,2621440,2686976⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨33652736,33685504,34406400,34439168,2621440,2686976⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33652736,33685504,34406400,34471936,2621440,2686976⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨33619968,33685504,34406400,34471936,2621440,2686976⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33652736,33685504,34406400,34471936,2686976,2752512⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33619968,33685504,34406400,34471936,2686976,2752512⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨33619968,33685504,34406400,34471936,2621440,2752512⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨33619968,33685504,34340864,34471936,2621440,2752512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent393) (by decide +kernel) join386 join393

noncomputable def parent395 : Box := ⟨33554432,33685504,34340864,34471936,2621440,2752512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent394) (by decide +kernel) J5.join378 join394

noncomputable def parent396 : Box := ⟨33554432,33619968,34340864,34406400,2752512,2818048⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨33554432,33619968,34340864,34406400,2752512,2883584⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨33554432,33619968,34406400,34471936,2752512,2818048⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨33554432,33619968,34406400,34471936,2818048,2883584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨33554432,33619968,34406400,34471936,2752512,2883584⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33554432,33619968,34340864,34471936,2752512,2883584⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨33652736,33685504,34373632,34406400,2752512,2818048⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨33652736,33685504,34340864,34406400,2752512,2818048⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨33619968,33685504,34340864,34406400,2752512,2818048⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨33652736,33685504,34340864,34406400,2818048,2883584⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨33619968,33685504,34340864,34406400,2818048,2883584⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨33619968,33685504,34340864,34406400,2752512,2883584⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨33652736,33685504,34406400,34439168,2752512,2818048⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33652736,33685504,34406400,34471936,2752512,2818048⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨33619968,33685504,34406400,34471936,2752512,2818048⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨33652736,33685504,34406400,34471936,2818048,2883584⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33619968,33685504,34406400,34471936,2818048,2883584⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨33619968,33685504,34406400,34471936,2752512,2883584⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨33619968,33685504,34340864,34471936,2752512,2883584⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨33554432,33685504,34340864,34471936,2752512,2883584⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent401) (right := parent414) (by decide +kernel) join401 join414

noncomputable def parent416 : Box := ⟨33554432,33685504,34340864,34471936,2621440,2883584⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent395) (right := parent415) (by decide +kernel) join395 join415

noncomputable def parent417 : Box := ⟨33554432,33619968,34471936,34537472,2621440,2686976⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨33554432,33619968,34471936,34537472,2686976,2752512⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨33554432,33619968,34471936,34537472,2621440,2752512⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33554432,33619968,34471936,34603008,2621440,2752512⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨33619968,33685504,34471936,34537472,2621440,2686976⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33652736,33685504,34471936,34504704,2686976,2752512⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨33652736,33685504,34471936,34537472,2686976,2752512⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨33619968,33685504,34471936,34537472,2686976,2752512⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent423) (by decide +kernel) B427.good join423

noncomputable def parent425 : Box := ⟨33619968,33685504,34471936,34537472,2621440,2752512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨33619968,33685504,34537472,34603008,2621440,2686976⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨33619968,33685504,34537472,34603008,2686976,2752512⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33619968,33685504,34537472,34603008,2621440,2752512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33619968,33685504,34471936,34603008,2621440,2752512⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨33554432,33685504,34471936,34603008,2621440,2752512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent420) (right := parent429) (by decide +kernel) join420 join429

noncomputable def parent431 : Box := ⟨33554432,33619968,34471936,34537472,2752512,2818048⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨33554432,33619968,34471936,34537472,2818048,2883584⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨33554432,33619968,34471936,34537472,2752512,2883584⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨33554432,33619968,34537472,34603008,2752512,2883584⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33554432,33619968,34471936,34603008,2752512,2883584⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨33652736,33685504,34471936,34504704,2752512,2818048⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨33652736,33685504,34504704,34537472,2752512,2818048⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨33652736,33685504,34471936,34537472,2752512,2818048⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33619968,33685504,34471936,34537472,2752512,2818048⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨33652736,33685504,34471936,34537472,2818048,2883584⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨33619968,33685504,34471936,34537472,2818048,2883584⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent440) (by decide +kernel) B446.good join440

noncomputable def parent442 : Box := ⟨33619968,33685504,34471936,34537472,2752512,2883584⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨33619968,33685504,34537472,34603008,2752512,2818048⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨33619968,33685504,34537472,34603008,2818048,2883584⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨33619968,33685504,34537472,34603008,2752512,2883584⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33619968,33685504,34471936,34603008,2752512,2883584⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨33554432,33685504,34471936,34603008,2752512,2883584⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent435) (right := parent446) (by decide +kernel) join435 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J6

