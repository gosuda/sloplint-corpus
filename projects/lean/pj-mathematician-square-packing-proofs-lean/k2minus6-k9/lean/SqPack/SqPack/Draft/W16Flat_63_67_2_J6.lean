import SqPack.Draft.W16Flat_63_67_2_G16

import SqPack.Draft.W16Flat_63_67_2_G17

import SqPack.Draft.W16Flat_63_67_2_G18

import SqPack.Draft.W16Flat_63_67_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J6

noncomputable def parent384 : Box := ⟨33161216,33226752,35389440,35454976,524288,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨33161216,33193984,35454976,35487744,524288,622592⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨33161216,33193984,35487744,35520512,524288,622592⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨33161216,33193984,35454976,35520512,524288,622592⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33161216,33226752,35454976,35520512,524288,622592⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨33193984,33226752,35454976,35487744,671744,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33193984,33226752,35454976,35487744,622592,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨33193984,33226752,35487744,35520512,671744,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨33193984,33226752,35487744,35520512,622592,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨33193984,33226752,35454976,35520512,622592,720896⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨33161216,33226752,35454976,35520512,622592,720896⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent393) (by decide +kernel) B393.good join393

noncomputable def parent395 : Box := ⟨33161216,33226752,35454976,35520512,524288,720896⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨33161216,33226752,35389440,35520512,524288,720896⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent395) (by decide +kernel) join384 join395

noncomputable def parent397 : Box := ⟨33161216,33292288,35389440,35520512,524288,720896⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B400.box) (by decide +kernel) join396 B400.good

noncomputable def parent398 : Box := ⟨33193984,33226752,35389440,35454976,720896,819200⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨33161216,33226752,35389440,35454976,720896,819200⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨33161216,33226752,35389440,35454976,720896,917504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨33193984,33226752,35454976,35520512,720896,819200⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨33161216,33226752,35454976,35520512,720896,819200⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨33161216,33226752,35454976,35520512,720896,917504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨33161216,33226752,35389440,35520512,720896,917504⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨33226752,33243136,35389440,35422208,770048,819200⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨33226752,33259520,35389440,35422208,770048,819200⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨33226752,33259520,35389440,35422208,720896,819200⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨33226752,33259520,35422208,35454976,770048,819200⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33226752,33259520,35422208,35454976,720896,819200⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨33226752,33259520,35389440,35454976,720896,819200⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33226752,33292288,35389440,35454976,720896,819200⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨33243136,33259520,35389440,35422208,819200,868352⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨33226752,33259520,35389440,35422208,819200,868352⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨33226752,33259520,35389440,35422208,819200,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨33243136,33259520,35422208,35454976,819200,868352⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨33226752,33259520,35422208,35454976,819200,868352⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨33226752,33259520,35422208,35454976,819200,917504⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨33226752,33259520,35389440,35454976,819200,917504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨33259520,33275904,35389440,35422208,868352,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33259520,33292288,35389440,35422208,868352,917504⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨33259520,33292288,35389440,35422208,819200,917504⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨33259520,33275904,35422208,35454976,868352,917504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨33259520,33292288,35422208,35454976,868352,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B432.box) (by decide +kernel) join422 B432.good

noncomputable def parent424 : Box := ⟨33259520,33292288,35422208,35454976,819200,917504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨33259520,33292288,35389440,35454976,819200,917504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨33226752,33292288,35389440,35454976,819200,917504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent418) (right := parent425) (by decide +kernel) join418 join425

noncomputable def parent427 : Box := ⟨33226752,33292288,35389440,35454976,720896,917504⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent411) (right := parent426) (by decide +kernel) join411 join426

noncomputable def parent428 : Box := ⟨33226752,33259520,35454976,35487744,770048,819200⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨33226752,33259520,35454976,35487744,720896,819200⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨33226752,33259520,35487744,35520512,720896,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨33226752,33259520,35454976,35520512,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33226752,33292288,35454976,35520512,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨33243136,33259520,35454976,35487744,819200,868352⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33226752,33259520,35454976,35487744,819200,868352⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨33226752,33259520,35454976,35487744,819200,917504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨33226752,33259520,35487744,35520512,819200,868352⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨33226752,33259520,35487744,35520512,819200,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨33226752,33259520,35454976,35520512,819200,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨33259520,33292288,35454976,35487744,819200,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33259520,33275904,35487744,35520512,868352,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨33259520,33292288,35487744,35520512,868352,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B451.box) (by decide +kernel) join440 B451.good

noncomputable def parent442 : Box := ⟨33259520,33292288,35487744,35520512,819200,917504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent441) (by decide +kernel) B448.good join441

noncomputable def parent443 : Box := ⟨33259520,33292288,35454976,35520512,819200,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨33226752,33292288,35454976,35520512,819200,917504⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨33226752,33292288,35454976,35520512,720896,917504⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent432) (right := parent444) (by decide +kernel) join432 join444

noncomputable def parent446 : Box := ⟨33226752,33292288,35389440,35520512,720896,917504⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent445) (by decide +kernel) join427 join445

noncomputable def parent447 : Box := ⟨33161216,33292288,35389440,35520512,720896,917504⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent404) (right := parent446) (by decide +kernel) join404 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J6

