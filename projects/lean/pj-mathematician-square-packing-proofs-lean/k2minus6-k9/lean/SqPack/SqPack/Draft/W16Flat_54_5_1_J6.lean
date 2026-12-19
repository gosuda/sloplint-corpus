import SqPack.Draft.W16Flat_54_5_1_G14

import SqPack.Draft.W16Flat_54_5_1_G16

import SqPack.Draft.W16Flat_54_5_1_G17

import SqPack.Draft.W16Flat_54_5_1_G18

import SqPack.Draft.W16Flat_54_5_1_G19

import SqPack.Draft.W16Flat_54_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J6

noncomputable def parent384 : Box := ⟨28803072,28835840,2621440,2686976,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B356.box) (right := J5.parent383) (by decide +kernel) B356.good J5.join383

noncomputable def parent385 : Box := ⟨28770304,28835840,2621440,2686976,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent384) (by decide +kernel) J5.join351 join384

noncomputable def parent386 : Box := ⟨28770304,28835840,2621440,2686976,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨28770304,28803072,2686976,2719744,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨28770304,28803072,2686976,2719744,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨28770304,28803072,2686976,2752512,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨28803072,28835840,2686976,2719744,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨28803072,28835840,2686976,2719744,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨28803072,28835840,2686976,2752512,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨28770304,28835840,2686976,2752512,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨28770304,28786688,2686976,2719744,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨28786688,28803072,2686976,2703360,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨28786688,28803072,2686976,2703360,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨28786688,28803072,2686976,2719744,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨28770304,28803072,2686976,2719744,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨28770304,28786688,2703360,2719744,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨28770304,28786688,2686976,2719744,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨28786688,28803072,2703360,2719744,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨28786688,28803072,2686976,2719744,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent401) (by decide +kernel) B408.good join401

noncomputable def parent403 : Box := ⟨28770304,28803072,2686976,2719744,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨28770304,28803072,2686976,2719744,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨28770304,28803072,2686976,2752512,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨28811264,28819456,2686976,2703360,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨28803072,28819456,2686976,2703360,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨28803072,28819456,2686976,2703360,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨28803072,28819456,2686976,2719744,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨28819456,28835840,2686976,2719744,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨28803072,28835840,2686976,2719744,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28803072,28819456,2703360,2719744,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨28803072,28819456,2686976,2719744,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨28803072,28835840,2686976,2719744,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨28803072,28835840,2686976,2719744,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨28803072,28835840,2686976,2752512,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨28770304,28835840,2686976,2752512,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent405) (right := parent416) (by decide +kernel) join405 join416

noncomputable def parent418 : Box := ⟨28770304,28835840,2686976,2752512,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent393) (right := parent417) (by decide +kernel) join393 join417

noncomputable def parent419 : Box := ⟨28770304,28835840,2621440,2752512,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent418) (by decide +kernel) join386 join418

noncomputable def parent420 : Box := ⟨28704768,28835840,2621440,2752512,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J5.parent320) (right := parent419) (by decide +kernel) J5.join320 join419

noncomputable def parent421 : Box := ⟨28704768,28721152,2719744,2736128,327680,376832⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨28704768,28721152,2719744,2752512,327680,376832⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨28721152,28737536,2719744,2736128,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨28721152,28737536,2719744,2752512,327680,376832⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨28704768,28737536,2719744,2752512,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨28704768,28737536,2719744,2752512,376832,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨28704768,28737536,2719744,2752512,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨28704768,28737536,2686976,2752512,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent427) (by decide +kernel) B425.good join427

noncomputable def parent429 : Box := ⟨28737536,28753920,2719744,2736128,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨28737536,28753920,2719744,2752512,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨28753920,28770304,2719744,2736128,327680,376832⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨28753920,28770304,2719744,2752512,327680,376832⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨28737536,28770304,2719744,2752512,327680,376832⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨28737536,28770304,2719744,2752512,376832,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨28737536,28770304,2719744,2752512,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨28737536,28770304,2686976,2752512,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent435) (by decide +kernel) B434.good join435

noncomputable def parent437 : Box := ⟨28704768,28770304,2686976,2752512,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨28704768,28770304,2686976,2752512,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨28704768,28770304,2621440,2752512,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent438) (by decide +kernel) B424.good join438

noncomputable def parent440 : Box := ⟨28770304,28786688,2719744,2736128,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨28770304,28786688,2719744,2752512,327680,376832⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨28786688,28803072,2719744,2736128,327680,376832⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨28786688,28803072,2719744,2752512,327680,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨28770304,28803072,2719744,2752512,327680,376832⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨28770304,28786688,2736128,2752512,376832,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨28770304,28786688,2719744,2752512,376832,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨28786688,28803072,2736128,2752512,376832,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J6

