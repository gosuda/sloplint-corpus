import SqPack.Draft.W16Flat_59_5_2_G16

import SqPack.Draft.W16Flat_59_5_2_G17

import SqPack.Draft.W16Flat_59_5_2_G18

import SqPack.Draft.W16Flat_59_5_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J6

noncomputable def parent384 : Box := ⟨31326208,31358976,2818048,2850816,622592,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨31326208,31358976,2818048,2883584,622592,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨31358976,31391744,2818048,2850816,671744,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨31358976,31391744,2818048,2850816,622592,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨31358976,31391744,2818048,2883584,622592,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨31326208,31391744,2818048,2883584,622592,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨31326208,31391744,2818048,2883584,524288,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent389) (by decide +kernel) B387.good join389

noncomputable def parent391 : Box := ⟨31326208,31391744,2752512,2883584,524288,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨31391744,31424512,2785280,2818048,524288,573440⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨31391744,31408128,2785280,2818048,573440,622592⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨31408128,31424512,2785280,2818048,573440,622592⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨31391744,31424512,2785280,2818048,573440,622592⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨31391744,31424512,2785280,2818048,524288,622592⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨31391744,31424512,2752512,2818048,524288,622592⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent396) (by decide +kernel) B396.good join396

noncomputable def parent398 : Box := ⟨31424512,31457280,2785280,2818048,524288,573440⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨31424512,31440896,2785280,2818048,573440,622592⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨31440896,31457280,2785280,2818048,573440,622592⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨31424512,31457280,2785280,2818048,573440,622592⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨31424512,31457280,2785280,2818048,524288,622592⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨31424512,31457280,2752512,2818048,524288,622592⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨31391744,31457280,2752512,2818048,524288,622592⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨31391744,31424512,2785280,2818048,622592,671744⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨31391744,31424512,2785280,2818048,622592,720896⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨31391744,31424512,2752512,2818048,622592,720896⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨31424512,31457280,2785280,2818048,622592,671744⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨31424512,31457280,2785280,2818048,622592,720896⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨31424512,31457280,2752512,2818048,622592,720896⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨31391744,31457280,2752512,2818048,622592,720896⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨31391744,31457280,2752512,2818048,524288,720896⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent404) (right := parent411) (by decide +kernel) join404 join411

noncomputable def parent413 : Box := ⟨31391744,31424512,2818048,2850816,671744,720896⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨31391744,31424512,2818048,2850816,622592,720896⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨31391744,31424512,2818048,2883584,622592,720896⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨31424512,31457280,2818048,2850816,671744,720896⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨31424512,31457280,2818048,2850816,622592,720896⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent416) (by decide +kernel) B423.good join416

noncomputable def parent418 : Box := ⟨31424512,31457280,2818048,2883584,622592,720896⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨31391744,31457280,2818048,2883584,622592,720896⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨31391744,31457280,2818048,2883584,524288,720896⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent419) (by decide +kernel) B418.good join419

noncomputable def parent421 : Box := ⟨31391744,31457280,2752512,2883584,524288,720896⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨31326208,31457280,2752512,2883584,524288,720896⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent391) (right := parent421) (by decide +kernel) join391 join421

noncomputable def parent423 : Box := ⟨31326208,31358976,2818048,2883584,720896,819200⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨31358976,31391744,2818048,2883584,720896,819200⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨31326208,31391744,2818048,2883584,720896,819200⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨31326208,31391744,2818048,2883584,819200,917504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨31326208,31391744,2818048,2883584,720896,917504⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨31326208,31391744,2752512,2883584,720896,917504⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent427) (by decide +kernel) B427.good join427

noncomputable def parent429 : Box := ⟨31408128,31424512,2834432,2850816,720896,770048⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨31408128,31424512,2818048,2850816,720896,770048⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨31391744,31424512,2818048,2850816,720896,770048⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨31391744,31424512,2818048,2850816,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨31391744,31424512,2818048,2883584,720896,819200⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨31424512,31440896,2834432,2850816,720896,770048⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨31424512,31440896,2818048,2850816,720896,770048⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨31440896,31457280,2834432,2850816,720896,770048⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨31440896,31457280,2818048,2850816,720896,770048⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent436) (by decide +kernel) B444.good join436

noncomputable def parent438 : Box := ⟨31424512,31457280,2818048,2850816,720896,770048⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨31424512,31457280,2818048,2850816,720896,819200⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨31424512,31457280,2850816,2883584,770048,819200⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨31424512,31457280,2850816,2883584,720896,819200⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent440) (by decide +kernel) B448.good join440

noncomputable def parent442 : Box := ⟨31424512,31457280,2818048,2883584,720896,819200⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨31391744,31457280,2818048,2883584,720896,819200⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent433) (right := parent442) (by decide +kernel) join433 join442

noncomputable def parent444 : Box := ⟨31424512,31457280,2850816,2883584,819200,917504⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨31424512,31457280,2818048,2883584,819200,917504⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent444) (by decide +kernel) B452.good join444

noncomputable def parent446 : Box := ⟨31391744,31457280,2818048,2883584,819200,917504⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨31391744,31457280,2818048,2883584,720896,917504⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J6

