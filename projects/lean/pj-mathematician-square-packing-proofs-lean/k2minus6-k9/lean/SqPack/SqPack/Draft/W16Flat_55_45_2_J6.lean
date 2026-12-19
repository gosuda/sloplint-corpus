import SqPack.Draft.W16Flat_55_45_2_G16

import SqPack.Draft.W16Flat_55_45_2_G17

import SqPack.Draft.W16Flat_55_45_2_G18

import SqPack.Draft.W16Flat_55_45_2_J1

import SqPack.Draft.W16Flat_55_45_2_J2

import SqPack.Draft.W16Flat_55_45_2_J4

import SqPack.Draft.W16Flat_55_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J6

noncomputable def parent384 : Box := ⟨29065216,29097984,23822336,23855104,770048,819200⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B393.box) (by decide +kernel) J5.join383 B393.good

noncomputable def parent385 : Box := ⟨29065216,29097984,23822336,23855104,720896,819200⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨29065216,29097984,23789568,23855104,720896,819200⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨29032448,29097984,23789568,23855104,720896,819200⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨29032448,29065216,23822336,23855104,819200,868352⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨29032448,29065216,23822336,23855104,868352,917504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨29032448,29065216,23822336,23855104,819200,917504⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨29032448,29065216,23789568,23855104,819200,917504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨29065216,29081600,23822336,23855104,819200,868352⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨29081600,29097984,23822336,23855104,819200,868352⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent394 : Box := ⟨29065216,29097984,23822336,23855104,819200,868352⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨29065216,29097984,23822336,23855104,868352,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨29065216,29097984,23822336,23855104,819200,917504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨29065216,29097984,23789568,23855104,819200,917504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨29032448,29097984,23789568,23855104,819200,917504⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨29032448,29097984,23789568,23855104,720896,917504⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent387) (right := parent398) (by decide +kernel) join387 join398

noncomputable def parent400 : Box := ⟨29032448,29097984,23724032,23855104,720896,917504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent399) (by decide +kernel) J5.join362 join399

noncomputable def parent401 : Box := ⟨28966912,29097984,23724032,23855104,720896,917504⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent356) (right := parent400) (by decide +kernel) J5.join356 join400

noncomputable def parent402 : Box := ⟨28966912,29097984,23724032,23855104,524288,917504⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent401) (by decide +kernel) J4.join310 join401

noncomputable def parent403 : Box := ⟨28966912,29097984,23592960,23855104,524288,917504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent402) (by decide +kernel) J2.join140 join402

noncomputable def parent404 : Box := ⟨28835840,29097984,23592960,23855104,524288,917504⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent403) (by decide +kernel) J1.join120 join403

noncomputable def parent405 : Box := ⟨28835840,28966912,23724032,23855104,917504,1310720⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent406 : Box := ⟨28835840,28966912,23592960,23855104,917504,1310720⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent405) (by decide +kernel) B406.good join405

noncomputable def parent407 : Box := ⟨28966912,29032448,23789568,23855104,917504,1015808⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨28966912,29032448,23789568,23855104,917504,1114112⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨28966912,29032448,23724032,23855104,917504,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨29032448,29065216,23789568,23855104,917504,1015808⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨29065216,29097984,23789568,23855104,917504,1015808⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨29032448,29097984,23789568,23855104,917504,1015808⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨29032448,29097984,23789568,23855104,1015808,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨29032448,29097984,23789568,23855104,917504,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨29032448,29097984,23724032,23855104,917504,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent414) (by decide +kernel) B414.good join414

noncomputable def parent416 : Box := ⟨28966912,29097984,23724032,23855104,917504,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent409) (right := parent415) (by decide +kernel) join409 join415

noncomputable def parent417 : Box := ⟨28966912,29097984,23724032,23855104,1114112,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨28966912,29097984,23724032,23855104,917504,1310720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28966912,29097984,23592960,23855104,917504,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent418) (by decide +kernel) B409.good join418

noncomputable def parent420 : Box := ⟨28835840,29097984,23592960,23855104,917504,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent406) (right := parent419) (by decide +kernel) join406 join419

noncomputable def parent421 : Box := ⟨28835840,29097984,23592960,23855104,524288,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent404) (right := parent420) (by decide +kernel) join404 join420

noncomputable def parent422 : Box := ⟨28835840,28966912,23855104,23986176,524288,720896⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent423 : Box := ⟨28835840,28966912,23855104,23986176,524288,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B425.box) (by decide +kernel) join422 B425.good

noncomputable def parent424 : Box := ⟨28835840,28966912,23986176,24117248,524288,720896⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨28835840,28966912,23986176,24117248,524288,917504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B428.box) (by decide +kernel) join424 B428.good

noncomputable def parent426 : Box := ⟨28835840,28966912,23855104,24117248,524288,917504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28966912,29032448,23855104,23986176,524288,720896⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨28966912,29097984,23855104,23986176,524288,720896⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B431.box) (by decide +kernel) join427 B431.good

noncomputable def parent429 : Box := ⟨28966912,29032448,23855104,23920640,819200,917504⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨28966912,29032448,23855104,23920640,720896,917504⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨28966912,29032448,23855104,23986176,720896,917504⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨29032448,29097984,23855104,23920640,819200,917504⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨29032448,29097984,23855104,23920640,720896,917504⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨29032448,29097984,23855104,23986176,720896,917504⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨28966912,29097984,23855104,23986176,720896,917504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨28966912,29097984,23855104,23986176,524288,917504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨28966912,29097984,23986176,24117248,720896,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨28966912,29097984,23986176,24117248,524288,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨28966912,29097984,23855104,24117248,524288,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨28835840,29097984,23855104,24117248,524288,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent426) (right := parent439) (by decide +kernel) join426 join439

noncomputable def parent441 : Box := ⟨28901376,28966912,23855104,23986176,917504,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨28835840,28966912,23855104,23986176,917504,1114112⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent441) (by decide +kernel) B443.good join441

noncomputable def parent443 : Box := ⟨28835840,28966912,23855104,23986176,917504,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B446.box) (by decide +kernel) join442 B446.good

noncomputable def parent444 : Box := ⟨28835840,28966912,23855104,24117248,917504,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B447.box) (by decide +kernel) join443 B447.good

noncomputable def parent445 : Box := ⟨28999680,29032448,23855104,23887872,917504,1015808⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨28999680,29032448,23855104,23920640,917504,1015808⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨28966912,29032448,23855104,23920640,917504,1015808⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent446) (by decide +kernel) B448.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J6

