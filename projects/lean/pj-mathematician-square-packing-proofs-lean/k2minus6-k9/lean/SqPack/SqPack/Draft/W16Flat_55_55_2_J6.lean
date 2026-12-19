import SqPack.Draft.W16Flat_55_55_2_G16

import SqPack.Draft.W16Flat_55_55_2_G17

import SqPack.Draft.W16Flat_55_55_2_G18

import SqPack.Draft.W16Flat_55_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J6

noncomputable def parent384 : Box := ⟨29097984,29163520,28966912,29032448,622592,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨29097984,29163520,28966912,29032448,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent384) (by decide +kernel) J5.join372 join384

noncomputable def parent386 : Box := ⟨29097984,29130752,29032448,29065216,671744,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨29097984,29130752,29032448,29065216,622592,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨29097984,29130752,29032448,29097984,622592,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨29130752,29163520,29032448,29065216,671744,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨29130752,29163520,29032448,29065216,622592,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨29130752,29163520,29032448,29097984,622592,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨29097984,29163520,29032448,29097984,622592,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨29097984,29163520,29032448,29097984,524288,720896⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent392) (by decide +kernel) B389.good join392

noncomputable def parent394 : Box := ⟨29097984,29163520,28966912,29097984,524288,720896⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent393) (by decide +kernel) join385 join393

noncomputable def parent395 : Box := ⟨29163520,29196288,28966912,28999680,524288,573440⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨29163520,29196288,28966912,28999680,524288,622592⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨29163520,29196288,28999680,29032448,573440,622592⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨29163520,29196288,28999680,29032448,524288,622592⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨29163520,29196288,28966912,29032448,524288,622592⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨29196288,29229056,28966912,28999680,524288,622592⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨29196288,29229056,28966912,29032448,524288,622592⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨29163520,29229056,28966912,29032448,524288,622592⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨29163520,29196288,28999680,29032448,622592,720896⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨29163520,29196288,28966912,29032448,622592,720896⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨29196288,29229056,28999680,29032448,622592,720896⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨29196288,29229056,28966912,29032448,622592,720896⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨29163520,29229056,28966912,29032448,622592,720896⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨29163520,29229056,28966912,29032448,524288,720896⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨29163520,29229056,29032448,29097984,622592,720896⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29163520,29229056,29032448,29097984,524288,720896⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨29163520,29229056,28966912,29097984,524288,720896⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨29097984,29229056,28966912,29097984,524288,720896⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent394) (right := parent411) (by decide +kernel) join394 join411

noncomputable def parent413 : Box := ⟨29097984,29130752,28999680,29032448,720896,819200⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨29097984,29130752,28966912,29032448,720896,819200⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨29130752,29163520,28966912,29032448,720896,819200⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨29097984,29163520,28966912,29032448,720896,819200⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨29097984,29130752,28966912,29032448,819200,917504⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨29097984,29163520,28966912,29032448,819200,917504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨29097984,29163520,28966912,29032448,720896,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨29097984,29114368,29032448,29065216,720896,770048⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨29114368,29130752,29032448,29065216,720896,770048⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨29097984,29130752,29032448,29065216,720896,770048⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨29097984,29130752,29032448,29065216,770048,819200⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨29097984,29130752,29032448,29065216,720896,819200⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨29097984,29130752,29065216,29097984,770048,819200⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨29097984,29130752,29065216,29097984,720896,819200⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨29097984,29130752,29032448,29097984,720896,819200⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨29130752,29163520,29032448,29065216,720896,770048⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨29130752,29163520,29032448,29065216,720896,819200⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨29130752,29163520,29032448,29097984,720896,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨29097984,29163520,29032448,29097984,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨29097984,29130752,29032448,29065216,819200,917504⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨29097984,29114368,29065216,29097984,819200,868352⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨29097984,29130752,29065216,29097984,819200,868352⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨29097984,29114368,29065216,29097984,868352,917504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨29097984,29130752,29065216,29097984,868352,917504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨29097984,29130752,29065216,29097984,819200,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨29097984,29130752,29032448,29097984,819200,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨29130752,29163520,29065216,29097984,819200,868352⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨29130752,29163520,29065216,29097984,819200,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨29130752,29163520,29032448,29097984,819200,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨29097984,29163520,29032448,29097984,819200,917504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨29097984,29163520,29032448,29097984,720896,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent431) (right := parent442) (by decide +kernel) join431 join442

noncomputable def parent444 : Box := ⟨29097984,29163520,28966912,29097984,720896,917504⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent443) (by decide +kernel) join419 join443

noncomputable def parent445 : Box := ⟨29163520,29196288,28966912,29032448,720896,819200⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨29196288,29229056,28966912,29032448,720896,819200⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨29163520,29229056,28966912,29032448,720896,819200⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J6

