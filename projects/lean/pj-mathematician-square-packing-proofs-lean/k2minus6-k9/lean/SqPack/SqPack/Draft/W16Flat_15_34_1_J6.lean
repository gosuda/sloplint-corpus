import SqPack.Draft.W16Flat_15_34_1_G16

import SqPack.Draft.W16Flat_15_34_1_G17

import SqPack.Draft.W16Flat_15_34_1_G18

import SqPack.Draft.W16Flat_15_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J6

noncomputable def parent384 : Box := ⟨7995392,8028160,18284544,18317312,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨7995392,8011776,18317312,18350080,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨8011776,8028160,18317312,18350080,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨7995392,8028160,18317312,18350080,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨7995392,8028160,18317312,18350080,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨7995392,8028160,18284544,18350080,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨8028160,8044544,18300928,18317312,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨8028160,8044544,18300928,18317312,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨8028160,8044544,18284544,18317312,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨8044544,8060928,18300928,18317312,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨8044544,8060928,18300928,18317312,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨8044544,8060928,18284544,18317312,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨8028160,8060928,18284544,18317312,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨8028160,8044544,18284544,18317312,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨8044544,8060928,18284544,18317312,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨8028160,8060928,18284544,18317312,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨8028160,8060928,18284544,18317312,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨8028160,8044544,18317312,18350080,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨8044544,8060928,18317312,18350080,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨8028160,8060928,18317312,18350080,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨8028160,8060928,18317312,18350080,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨8028160,8060928,18284544,18350080,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨7995392,8060928,18284544,18350080,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent389) (right := parent405) (by decide +kernel) join389 join405

noncomputable def parent407 : Box := ⟨7995392,8028160,18284544,18317312,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨7995392,8028160,18284544,18350080,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨8028160,8060928,18284544,18317312,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨8028160,8060928,18284544,18350080,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨7995392,8060928,18284544,18350080,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨7995392,8060928,18284544,18350080,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨7995392,8060928,18219008,18350080,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent412) (by decide +kernel) J5.join372 join412

noncomputable def parent414 : Box := ⟨8060928,8093696,18251776,18284544,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨8060928,8093696,18219008,18284544,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨8093696,8126464,18251776,18284544,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨8093696,8126464,18219008,18284544,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent416) (by decide +kernel) B422.good join416

noncomputable def parent418 : Box := ⟨8060928,8126464,18219008,18284544,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨8060928,8126464,18219008,18284544,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent418) (by decide +kernel) B418.good join418

noncomputable def parent420 : Box := ⟨8060928,8077312,18300928,18317312,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨8060928,8077312,18300928,18317312,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨8060928,8077312,18284544,18317312,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨8077312,8093696,18300928,18317312,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨8077312,8093696,18300928,18317312,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨8077312,8093696,18284544,18317312,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨8060928,8093696,18284544,18317312,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨8077312,8093696,18284544,18317312,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨8060928,8093696,18284544,18317312,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨8060928,8093696,18284544,18317312,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨8060928,8093696,18317312,18350080,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨8060928,8093696,18317312,18350080,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨8060928,8093696,18284544,18350080,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨8093696,8110080,18300928,18317312,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨8093696,8110080,18300928,18317312,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨8093696,8110080,18284544,18317312,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨8110080,8126464,18300928,18317312,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨8110080,8126464,18300928,18317312,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B446.box) (by decide +kernel) join436 B446.good

noncomputable def parent438 : Box := ⟨8110080,8126464,18284544,18317312,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨8093696,8126464,18284544,18317312,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨8093696,8126464,18284544,18317312,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨8093696,8126464,18284544,18317312,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨8093696,8126464,18317312,18350080,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨8093696,8126464,18317312,18350080,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨8093696,8126464,18284544,18350080,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨8060928,8126464,18284544,18350080,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent432) (right := parent444) (by decide +kernel) join432 join444

noncomputable def parent446 : Box := ⟨8093696,8126464,18284544,18317312,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨8093696,8126464,18284544,18350080,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J6

