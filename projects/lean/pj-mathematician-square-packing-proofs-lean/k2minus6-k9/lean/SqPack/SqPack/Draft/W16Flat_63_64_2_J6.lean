import SqPack.Draft.W16Flat_63_64_2_G16

import SqPack.Draft.W16Flat_63_64_2_G17

import SqPack.Draft.W16Flat_63_64_2_G18

import SqPack.Draft.W16Flat_63_64_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J6

noncomputable def parent384 : Box := ⟨33193984,33226752,33882112,33914880,622592,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨33193984,33226752,33882112,33947648,622592,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨33161216,33226752,33882112,33947648,622592,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent385) (by decide +kernel) B387.good join385

noncomputable def parent387 : Box := ⟨33161216,33226752,33882112,33947648,524288,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨33161216,33226752,33816576,33947648,524288,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent387) (by decide +kernel) J5.join378 join387

noncomputable def parent389 : Box := ⟨33161216,33292288,33816576,33947648,524288,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨33193984,33226752,33816576,33882112,720896,819200⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨33161216,33226752,33816576,33882112,720896,819200⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨33161216,33226752,33816576,33882112,720896,917504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨33193984,33226752,33882112,33947648,720896,819200⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33161216,33226752,33882112,33947648,720896,819200⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨33161216,33226752,33882112,33947648,720896,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨33161216,33226752,33816576,33947648,720896,917504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨33226752,33243136,33816576,33849344,770048,819200⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨33226752,33259520,33816576,33849344,770048,819200⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨33226752,33259520,33816576,33849344,720896,819200⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨33226752,33259520,33849344,33882112,720896,819200⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨33226752,33259520,33816576,33882112,720896,819200⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33226752,33292288,33816576,33882112,720896,819200⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨33243136,33259520,33816576,33849344,819200,868352⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨33226752,33259520,33816576,33849344,819200,868352⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨33226752,33259520,33816576,33849344,819200,917504⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨33243136,33259520,33849344,33882112,819200,868352⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33226752,33259520,33849344,33882112,819200,868352⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨33226752,33259520,33849344,33882112,819200,917504⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨33226752,33259520,33816576,33882112,819200,917504⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨33259520,33275904,33816576,33849344,868352,917504⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨33259520,33292288,33816576,33849344,868352,917504⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨33259520,33292288,33816576,33849344,819200,917504⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨33259520,33275904,33849344,33882112,868352,917504⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨33259520,33292288,33849344,33882112,868352,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨33259520,33292288,33849344,33882112,819200,917504⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨33259520,33292288,33816576,33882112,819200,917504⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨33226752,33292288,33816576,33882112,819200,917504⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent409) (right := parent416) (by decide +kernel) join409 join416

noncomputable def parent418 : Box := ⟨33226752,33292288,33816576,33882112,720896,917504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent402) (right := parent417) (by decide +kernel) join402 join417

noncomputable def parent419 : Box := ⟨33226752,33259520,33882112,33914880,720896,819200⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨33226752,33259520,33914880,33947648,720896,819200⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨33226752,33259520,33882112,33947648,720896,819200⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33226752,33292288,33882112,33947648,720896,819200⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨33226752,33259520,33882112,33914880,819200,868352⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨33226752,33259520,33882112,33914880,819200,917504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨33226752,33259520,33882112,33947648,819200,917504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨33259520,33292288,33882112,33914880,819200,917504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨33259520,33292288,33914880,33947648,819200,917504⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨33259520,33292288,33882112,33947648,819200,917504⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33226752,33292288,33882112,33947648,819200,917504⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨33226752,33292288,33882112,33947648,720896,917504⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent422) (right := parent429) (by decide +kernel) join422 join429

noncomputable def parent431 : Box := ⟨33226752,33292288,33816576,33947648,720896,917504⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent430) (by decide +kernel) join418 join430

noncomputable def parent432 : Box := ⟨33161216,33292288,33816576,33947648,720896,917504⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent396) (right := parent431) (by decide +kernel) join396 join431

noncomputable def parent433 : Box := ⟨33161216,33292288,33816576,33947648,524288,917504⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent389) (right := parent432) (by decide +kernel) join389 join432

noncomputable def parent434 : Box := ⟨33161216,33193984,33947648,33980416,524288,622592⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨33161216,33193984,33980416,34013184,524288,622592⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨33161216,33193984,33947648,34013184,524288,622592⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33161216,33226752,33947648,34013184,524288,622592⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨33193984,33226752,33947648,34013184,622592,720896⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨33161216,33226752,33947648,34013184,622592,720896⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨33161216,33226752,33947648,34013184,524288,720896⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨33161216,33193984,34013184,34045952,524288,622592⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨33161216,33193984,34045952,34078720,524288,622592⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨33161216,33193984,34013184,34078720,524288,622592⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33161216,33226752,34013184,34078720,524288,622592⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨33193984,33226752,34013184,34078720,622592,720896⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨33161216,33226752,34013184,34078720,622592,720896⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨33161216,33226752,34013184,34078720,524288,720896⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J6

