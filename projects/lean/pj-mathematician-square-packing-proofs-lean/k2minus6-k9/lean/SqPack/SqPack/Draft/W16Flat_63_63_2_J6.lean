import SqPack.Draft.W16Flat_63_63_2_G16

import SqPack.Draft.W16Flat_63_63_2_G17

import SqPack.Draft.W16Flat_63_63_2_G18

import SqPack.Draft.W16Flat_63_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J6

noncomputable def parent384 : Box := ⟨33423360,33456128,33161216,33226752,622592,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨33456128,33488896,33193984,33226752,622592,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨33456128,33488896,33161216,33226752,622592,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨33423360,33488896,33161216,33226752,622592,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨33423360,33488896,33161216,33226752,524288,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨33423360,33488896,33161216,33292288,524288,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨33488896,33554432,33161216,33226752,524288,622592⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨33488896,33521664,33193984,33226752,622592,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33488896,33521664,33161216,33226752,622592,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨33521664,33554432,33193984,33226752,622592,720896⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33521664,33554432,33161216,33226752,622592,720896⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨33488896,33554432,33161216,33226752,622592,720896⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33488896,33554432,33161216,33226752,524288,720896⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨33488896,33554432,33161216,33292288,524288,720896⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨33423360,33554432,33161216,33292288,524288,720896⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent389) (right := parent397) (by decide +kernel) join389 join397

noncomputable def parent399 : Box := ⟨33423360,33488896,33226752,33292288,720896,819200⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨33423360,33456128,33226752,33292288,819200,917504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨33456128,33488896,33226752,33292288,819200,917504⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33423360,33488896,33226752,33292288,819200,917504⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33423360,33488896,33226752,33292288,720896,917504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨33423360,33488896,33161216,33292288,720896,917504⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent403) (by decide +kernel) B403.good join403

noncomputable def parent405 : Box := ⟨33488896,33554432,33226752,33292288,720896,819200⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨33488896,33521664,33226752,33292288,819200,917504⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33521664,33554432,33226752,33292288,819200,917504⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨33488896,33554432,33226752,33292288,819200,917504⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33488896,33554432,33226752,33292288,720896,917504⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨33488896,33554432,33161216,33292288,720896,917504⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨33423360,33554432,33161216,33292288,720896,917504⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent404) (right := parent410) (by decide +kernel) join404 join410

noncomputable def parent412 : Box := ⟨33423360,33554432,33161216,33292288,524288,917504⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent398) (right := parent411) (by decide +kernel) join398 join411

noncomputable def parent413 : Box := ⟨33423360,33554432,33030144,33292288,524288,917504⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent412) (by decide +kernel) B384.good join412

noncomputable def parent414 : Box := ⟨33292288,33554432,33030144,33292288,524288,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent413) (by decide +kernel) J5.join381 join413

noncomputable def parent415 : Box := ⟨33292288,33325056,33259520,33292288,917504,1015808⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33292288,33325056,33226752,33292288,917504,1015808⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨33325056,33357824,33259520,33292288,917504,1015808⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33325056,33357824,33226752,33292288,917504,1015808⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨33292288,33357824,33226752,33292288,917504,1015808⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨33292288,33357824,33226752,33292288,917504,1114112⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨33292288,33357824,33161216,33292288,917504,1114112⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent420) (by decide +kernel) B418.good join420

noncomputable def parent422 : Box := ⟨33357824,33390592,33259520,33292288,917504,1015808⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨33357824,33390592,33226752,33292288,917504,1015808⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨33390592,33423360,33259520,33292288,917504,1015808⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨33390592,33423360,33226752,33292288,917504,1015808⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent424) (by decide +kernel) B430.good join424

noncomputable def parent426 : Box := ⟨33357824,33423360,33226752,33292288,917504,1015808⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨33357824,33423360,33226752,33292288,917504,1114112⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨33357824,33423360,33161216,33292288,917504,1114112⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent427) (by decide +kernel) B426.good join427

noncomputable def parent429 : Box := ⟨33292288,33423360,33161216,33292288,917504,1114112⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨33292288,33423360,33161216,33292288,917504,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨33292288,33423360,33030144,33292288,917504,1310720⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent430) (by decide +kernel) B417.good join430

noncomputable def parent432 : Box := ⟨33423360,33456128,33259520,33292288,917504,1015808⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨33423360,33456128,33226752,33292288,917504,1015808⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨33456128,33488896,33259520,33292288,917504,1015808⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨33456128,33488896,33226752,33292288,917504,1015808⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨33423360,33488896,33226752,33292288,917504,1015808⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨33423360,33488896,33226752,33292288,917504,1114112⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨33423360,33488896,33161216,33292288,917504,1114112⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent437) (by decide +kernel) B436.good join437

noncomputable def parent439 : Box := ⟨33488896,33521664,33259520,33292288,917504,1015808⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33488896,33521664,33226752,33292288,917504,1015808⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨33521664,33554432,33259520,33292288,917504,1015808⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨33521664,33554432,33226752,33292288,917504,1015808⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent441) (by decide +kernel) B448.good join441

noncomputable def parent443 : Box := ⟨33488896,33554432,33226752,33292288,917504,1015808⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33488896,33554432,33226752,33292288,917504,1114112⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨33488896,33554432,33161216,33292288,917504,1114112⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent444) (by decide +kernel) B444.good join444

noncomputable def parent446 : Box := ⟨33423360,33554432,33161216,33292288,917504,1114112⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨33423360,33554432,33161216,33292288,917504,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J6

