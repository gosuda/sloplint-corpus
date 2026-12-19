import SqPack.Draft.R19Flat_5_63_1_G16

import SqPack.Draft.R19Flat_5_63_1_G17

import SqPack.Draft.R19Flat_5_63_1_G18

import SqPack.Draft.R19Flat_5_63_1_J3

import SqPack.Draft.R19Flat_5_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_63_1.J6

noncomputable def parent384 : Box := ⟨2736128,2752512,33488896,33521664,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨2719744,2752512,33488896,33521664,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨2719744,2752512,33488896,33521664,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨2719744,2752512,33488896,33521664,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨2719744,2752512,33488896,33554432,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨2686976,2752512,33488896,33554432,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent388) (by decide +kernel) J5.join379 join388

noncomputable def parent390 : Box := ⟨2686976,2703360,33488896,33505280,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2686976,2703360,33488896,33521664,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨2703360,2719744,33488896,33521664,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨2686976,2719744,33488896,33521664,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨2703360,2719744,33488896,33521664,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨2686976,2719744,33488896,33521664,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨2686976,2719744,33488896,33521664,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨2686976,2703360,33521664,33554432,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨2686976,2719744,33521664,33554432,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨2703360,2719744,33521664,33554432,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨2686976,2719744,33521664,33554432,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨2686976,2719744,33521664,33554432,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨2686976,2719744,33488896,33554432,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨2686976,2752512,33488896,33554432,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨2686976,2752512,33488896,33554432,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent389) (right := parent403) (by decide +kernel) join389 join403

noncomputable def parent405 : Box := ⟨2686976,2752512,33423360,33554432,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent404) (by decide +kernel) J5.join362 join404

noncomputable def parent406 : Box := ⟨2621440,2752512,33423360,33554432,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent405) (by decide +kernel) J5.join335 join405

noncomputable def parent407 : Box := ⟨2719744,2752512,33423360,33456128,327680,376832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨2719744,2752512,33423360,33456128,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨2719744,2736128,33456128,33488896,327680,376832⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨2719744,2752512,33456128,33488896,327680,376832⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨2719744,2752512,33456128,33488896,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨2719744,2752512,33423360,33488896,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨2686976,2752512,33423360,33488896,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent412) (by decide +kernel) B411.good join412

noncomputable def parent414 : Box := ⟨2686976,2752512,33423360,33488896,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨2719744,2736128,33488896,33521664,327680,376832⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2719744,2752512,33488896,33521664,327680,376832⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨2719744,2752512,33488896,33521664,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨2719744,2752512,33521664,33554432,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨2719744,2752512,33488896,33554432,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨2686976,2752512,33488896,33554432,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent419) (by decide +kernel) B420.good join419

noncomputable def parent421 : Box := ⟨2686976,2752512,33488896,33554432,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨2686976,2752512,33423360,33554432,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨2621440,2752512,33423360,33554432,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent422) (by decide +kernel) B410.good join422

noncomputable def parent424 : Box := ⟨2621440,2752512,33423360,33554432,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent406) (right := parent423) (by decide +kernel) join406 join423

noncomputable def parent425 : Box := ⟨2621440,2752512,33292288,33554432,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent424) (by decide +kernel) J3.join229 join424

noncomputable def parent426 : Box := ⟨2752512,2785280,33292288,33357824,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨2752512,2818048,33292288,33357824,425984,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨2752512,2818048,33292288,33357824,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨2752512,2785280,33357824,33423360,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨2752512,2818048,33357824,33423360,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨2752512,2818048,33357824,33423360,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent430) (by decide +kernel) B433.good join430

noncomputable def parent432 : Box := ⟨2752512,2818048,33292288,33423360,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨2752512,2883584,33292288,33423360,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨2752512,2883584,33292288,33423360,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent433) (by decide +kernel) B428.good join433

noncomputable def parent435 : Box := ⟨2752512,2785280,33456128,33488896,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨2752512,2785280,33423360,33488896,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨2752512,2818048,33423360,33488896,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨2752512,2818048,33423360,33488896,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent437) (by decide +kernel) B438.good join437

noncomputable def parent439 : Box := ⟨2752512,2768896,33505280,33521664,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨2752512,2768896,33488896,33521664,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨2752512,2785280,33488896,33521664,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨2752512,2785280,33488896,33521664,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨2752512,2785280,33488896,33521664,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨2752512,2785280,33488896,33554432,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨2785280,2818048,33488896,33521664,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨2785280,2818048,33488896,33521664,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨2785280,2818048,33488896,33521664,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_63_1.J6

