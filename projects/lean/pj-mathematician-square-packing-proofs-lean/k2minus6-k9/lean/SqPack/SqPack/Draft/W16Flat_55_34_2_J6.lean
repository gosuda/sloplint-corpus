import SqPack.Draft.W16Flat_55_34_2_G16

import SqPack.Draft.W16Flat_55_34_2_G17

import SqPack.Draft.W16Flat_55_34_2_G18

import SqPack.Draft.W16Flat_55_34_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J6

noncomputable def parent384 : Box := ⟨29114368,29130752,18087936,18104320,1040384,1064960⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨29114368,29130752,18087936,18104320,1015808,1064960⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨29114368,29122560,18104320,18120704,1015808,1040384⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨29114368,29130752,18104320,18120704,1015808,1040384⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨29114368,29130752,18104320,18120704,1040384,1064960⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨29114368,29130752,18104320,18120704,1015808,1064960⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨29114368,29130752,18087936,18120704,1015808,1064960⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨29097984,29130752,18087936,18120704,1015808,1064960⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨29097984,29114368,18087936,18120704,1064960,1114112⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨29114368,29130752,18087936,18104320,1064960,1089536⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29114368,29130752,18087936,18104320,1064960,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨29114368,29130752,18087936,18120704,1064960,1114112⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨29097984,29130752,18087936,18120704,1064960,1114112⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨29097984,29130752,18087936,18120704,1015808,1114112⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨29097984,29130752,18120704,18153472,1015808,1064960⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨29097984,29130752,18120704,18153472,1064960,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨29097984,29130752,18120704,18153472,1015808,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨29097984,29130752,18087936,18153472,1015808,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨29130752,29147136,18087936,18104320,1040384,1064960⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨29130752,29147136,18087936,18104320,1015808,1064960⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨29130752,29147136,18104320,18120704,1040384,1064960⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨29130752,29147136,18104320,18120704,1015808,1064960⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨29130752,29147136,18087936,18120704,1015808,1064960⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨29130752,29163520,18087936,18120704,1015808,1064960⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨29130752,29147136,18087936,18104320,1064960,1089536⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨29130752,29147136,18087936,18104320,1089536,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨29130752,29147136,18087936,18104320,1064960,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨29130752,29147136,18104320,18120704,1064960,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨29130752,29147136,18087936,18120704,1064960,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨29147136,29155328,18087936,18104320,1089536,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨29147136,29163520,18087936,18104320,1089536,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨29147136,29163520,18087936,18104320,1064960,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨29147136,29163520,18087936,18120704,1064960,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B424.box) (by decide +kernel) join415 B424.good

noncomputable def parent417 : Box := ⟨29130752,29163520,18087936,18120704,1064960,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨29130752,29163520,18087936,18120704,1015808,1114112⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent407) (right := parent417) (by decide +kernel) join407 join417

noncomputable def parent419 : Box := ⟨29130752,29163520,18120704,18153472,1015808,1064960⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨29130752,29163520,18120704,18153472,1064960,1114112⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨29130752,29163520,18120704,18153472,1015808,1114112⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨29130752,29163520,18087936,18153472,1015808,1114112⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨29097984,29163520,18087936,18153472,1015808,1114112⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent401) (right := parent422) (by decide +kernel) join401 join422

noncomputable def parent424 : Box := ⟨29097984,29163520,18087936,18153472,917504,1114112⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent423) (by decide +kernel) J5.join377 join423

noncomputable def parent425 : Box := ⟨29097984,29130752,18153472,18186240,917504,966656⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨29114368,29130752,18153472,18186240,966656,1015808⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨29097984,29130752,18153472,18186240,966656,1015808⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨29097984,29130752,18153472,18186240,917504,1015808⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨29097984,29114368,18186240,18219008,917504,966656⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨29097984,29130752,18186240,18219008,917504,966656⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨29097984,29130752,18186240,18219008,917504,1015808⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨29097984,29130752,18153472,18219008,917504,1015808⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨29097984,29163520,18153472,18219008,917504,1015808⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨29097984,29130752,18153472,18186240,1015808,1064960⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨29097984,29130752,18153472,18186240,1064960,1114112⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨29097984,29130752,18153472,18186240,1015808,1114112⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨29097984,29130752,18153472,18219008,1015808,1114112⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨29130752,29147136,18153472,18186240,1015808,1064960⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨29130752,29163520,18153472,18186240,1015808,1064960⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨29130752,29147136,18153472,18186240,1064960,1114112⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨29130752,29163520,18153472,18186240,1064960,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B449.box) (by decide +kernel) join440 B449.good

noncomputable def parent442 : Box := ⟨29130752,29163520,18153472,18186240,1015808,1114112⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨29130752,29163520,18153472,18219008,1015808,1114112⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨29097984,29163520,18153472,18219008,1015808,1114112⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent437) (right := parent443) (by decide +kernel) join437 join443

noncomputable def parent445 : Box := ⟨29097984,29163520,18153472,18219008,917504,1114112⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent433) (right := parent444) (by decide +kernel) join433 join444

noncomputable def parent446 : Box := ⟨29097984,29163520,18087936,18219008,917504,1114112⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent445) (by decide +kernel) join424 join445

noncomputable def parent447 : Box := ⟨29097984,29229056,18087936,18219008,917504,1114112⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J6

