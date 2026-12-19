import SqPack.Draft.W16Flat_55_44_2_G16

import SqPack.Draft.W16Flat_55_44_2_G17

import SqPack.Draft.W16Flat_55_44_2_G18

import SqPack.Draft.W16Flat_55_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J6

noncomputable def parent384 : Box := ⟨28966912,28999680,23527424,23592960,524288,622592⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨28999680,29032448,23527424,23560192,524288,622592⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨28999680,29032448,23527424,23592960,524288,622592⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨28966912,29032448,23527424,23592960,524288,622592⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨28999680,29032448,23527424,23560192,622592,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨28999680,29032448,23527424,23592960,622592,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨28966912,29032448,23527424,23592960,622592,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨28966912,29032448,23527424,23592960,524288,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨28966912,29032448,23461888,23592960,524288,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent391) (by decide +kernel) J5.join376 join391

noncomputable def parent393 : Box := ⟨29032448,29048832,23461888,23478272,671744,696320⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29032448,29048832,23461888,23478272,696320,720896⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨29032448,29048832,23461888,23478272,671744,720896⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨29032448,29048832,23461888,23494656,671744,720896⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨29032448,29065216,23461888,23494656,671744,720896⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨29032448,29065216,23461888,23494656,622592,720896⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨29032448,29065216,23494656,23527424,622592,720896⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨29032448,29065216,23461888,23527424,622592,720896⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨29032448,29097984,23461888,23527424,622592,720896⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨29032448,29097984,23461888,23527424,524288,720896⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent401) (by decide +kernel) B397.good join401

noncomputable def parent403 : Box := ⟨29032448,29097984,23461888,23592960,524288,720896⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨28966912,29097984,23461888,23592960,524288,720896⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent392) (right := parent403) (by decide +kernel) join392 join403

noncomputable def parent405 : Box := ⟨28983296,28999680,23461888,23494656,720896,770048⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨28966912,28999680,23461888,23494656,720896,770048⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨28966912,28999680,23461888,23494656,720896,819200⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨28966912,28999680,23461888,23527424,720896,819200⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨28999680,29016064,23461888,23494656,720896,770048⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29016064,29032448,23461888,23478272,720896,745472⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨29016064,29032448,23461888,23478272,720896,770048⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨29016064,29032448,23461888,23494656,720896,770048⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨28999680,29032448,23461888,23494656,720896,770048⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨28999680,29032448,23461888,23494656,720896,819200⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨28999680,29032448,23494656,23527424,720896,770048⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28999680,29032448,23494656,23527424,720896,819200⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨28999680,29032448,23461888,23527424,720896,819200⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨28966912,29032448,23461888,23527424,720896,819200⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨28966912,29032448,23461888,23527424,819200,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28966912,29032448,23461888,23527424,720896,917504⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28966912,29032448,23527424,23592960,720896,819200⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨28966912,29032448,23527424,23592960,720896,917504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨28966912,29032448,23461888,23592960,720896,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨29032448,29048832,23461888,23478272,720896,745472⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨29032448,29048832,23461888,23478272,720896,770048⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨29032448,29048832,23461888,23494656,720896,770048⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨29048832,29065216,23461888,23478272,720896,770048⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨29048832,29065216,23461888,23494656,720896,770048⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨29032448,29065216,23461888,23494656,720896,770048⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨29048832,29065216,23461888,23494656,770048,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨29032448,29065216,23461888,23494656,770048,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨29032448,29065216,23461888,23494656,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨29032448,29065216,23494656,23527424,720896,770048⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨29032448,29065216,23494656,23527424,770048,819200⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨29032448,29065216,23494656,23527424,720896,819200⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨29032448,29065216,23461888,23527424,720896,819200⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨29065216,29097984,23461888,23527424,720896,819200⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨29032448,29097984,23461888,23527424,720896,819200⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨29032448,29065216,23461888,23527424,819200,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨29065216,29097984,23461888,23494656,868352,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨29065216,29097984,23461888,23494656,819200,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨29065216,29097984,23494656,23527424,819200,917504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨29065216,29097984,23461888,23527424,819200,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨29032448,29097984,23461888,23527424,819200,917504⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨29032448,29097984,23461888,23527424,720896,917504⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent438) (right := parent444) (by decide +kernel) join438 join444

noncomputable def parent446 : Box := ⟨29032448,29097984,23527424,23592960,720896,917504⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨29032448,29097984,23461888,23592960,720896,917504⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J6

