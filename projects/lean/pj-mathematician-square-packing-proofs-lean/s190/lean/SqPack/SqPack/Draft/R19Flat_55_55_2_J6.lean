import SqPack.Draft.R19Flat_55_55_2_G16

import SqPack.Draft.R19Flat_55_55_2_G17

import SqPack.Draft.R19Flat_55_55_2_G18

import SqPack.Draft.R19Flat_55_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J6

noncomputable def parent384 : Box := ⟨29294592,29360128,28901376,28966912,524288,622592⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨29294592,29360128,28901376,28966912,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨29294592,29360128,28835840,28966912,524288,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent385) (by decide +kernel) B387.good join385

noncomputable def parent387 : Box := ⟨29229056,29360128,28835840,28966912,524288,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨29229056,29360128,28835840,28966912,524288,917504⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨29229056,29261824,28966912,29032448,524288,622592⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨29261824,29294592,28966912,29032448,524288,622592⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨29229056,29294592,28966912,29032448,524288,622592⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨29229056,29261824,28966912,29032448,622592,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨29261824,29294592,28966912,29032448,622592,720896⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨29229056,29294592,28966912,29032448,622592,720896⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨29229056,29294592,28966912,29032448,524288,720896⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨29229056,29294592,28966912,29097984,524288,720896⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨29294592,29360128,28966912,29032448,524288,622592⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨29294592,29327360,28966912,29032448,622592,720896⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨29327360,29360128,28966912,29032448,622592,720896⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨29294592,29360128,28966912,29032448,622592,720896⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨29294592,29360128,28966912,29032448,524288,720896⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨29294592,29360128,28966912,29097984,524288,720896⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨29229056,29360128,28966912,29097984,524288,720896⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨29229056,29294592,28966912,29032448,720896,819200⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨29229056,29294592,28966912,29032448,720896,917504⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨29229056,29294592,29032448,29097984,720896,819200⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨29229056,29261824,29032448,29097984,819200,917504⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨29229056,29294592,29032448,29097984,819200,917504⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨29229056,29294592,29032448,29097984,720896,917504⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨29229056,29294592,28966912,29097984,720896,917504⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨29294592,29360128,28966912,29032448,720896,819200⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨29294592,29360128,28966912,29032448,720896,917504⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨29294592,29360128,29032448,29097984,720896,819200⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨29294592,29360128,29032448,29097984,720896,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨29294592,29360128,28966912,29097984,720896,917504⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨29229056,29360128,28966912,29097984,720896,917504⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨29229056,29360128,28966912,29097984,524288,917504⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent403) (right := parent416) (by decide +kernel) join403 join416

noncomputable def parent418 : Box := ⟨29229056,29360128,28835840,29097984,524288,917504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent417) (by decide +kernel) join388 join417

noncomputable def parent419 : Box := ⟨29097984,29360128,28835840,29097984,524288,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent418) (by decide +kernel) J5.join379 join418

noncomputable def parent420 : Box := ⟨29097984,29163520,28966912,29032448,917504,1114112⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨29097984,29130752,29032448,29097984,917504,1015808⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨29130752,29163520,29032448,29097984,917504,1015808⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨29097984,29163520,29032448,29097984,917504,1015808⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨29130752,29163520,29032448,29097984,1015808,1114112⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨29097984,29163520,29032448,29097984,1015808,1114112⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨29097984,29163520,29032448,29097984,917504,1114112⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨29097984,29163520,28966912,29097984,917504,1114112⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨29163520,29196288,29032448,29097984,917504,1015808⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨29163520,29229056,29032448,29097984,917504,1015808⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨29163520,29229056,29032448,29097984,1015808,1114112⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨29163520,29229056,29032448,29097984,917504,1114112⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨29163520,29229056,28966912,29097984,917504,1114112⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent431) (by decide +kernel) B432.good join431

noncomputable def parent433 : Box := ⟨29097984,29229056,28966912,29097984,917504,1114112⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨29097984,29163520,28966912,29097984,1114112,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨29097984,29229056,28966912,29097984,1114112,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨29097984,29229056,28966912,29097984,917504,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨29097984,29229056,28835840,29097984,917504,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent436) (by decide +kernel) B422.good join436

noncomputable def parent438 : Box := ⟨29229056,29294592,29032448,29097984,917504,1114112⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨29229056,29294592,28966912,29097984,917504,1114112⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨29294592,29360128,28966912,29097984,917504,1114112⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨29229056,29360128,28966912,29097984,917504,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨29229056,29360128,28966912,29097984,1114112,1310720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨29229056,29360128,28966912,29097984,917504,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨29229056,29360128,28835840,29097984,917504,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent443) (by decide +kernel) B441.good join443

noncomputable def parent445 : Box := ⟨29097984,29360128,28835840,29097984,917504,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨29097984,29360128,28835840,29097984,524288,1310720⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent419) (right := parent445) (by decide +kernel) join419 join445

noncomputable def parent447 : Box := ⟨29097984,29163520,29097984,29163520,819200,917504⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J6

