import SqPack.Draft.W16Flat_66_63_2_G16

import SqPack.Draft.W16Flat_66_63_2_G17

import SqPack.Draft.W16Flat_66_63_2_G18

import SqPack.Draft.W16Flat_66_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J6

noncomputable def parent384 : Box := ⟨34865152,34930688,33161216,33292288,720896,917504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := J5.parent383) (by decide +kernel) J5.join370 J5.join383

noncomputable def parent385 : Box := ⟨34930688,34996224,33161216,33226752,720896,917504⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨34930688,34963456,33226752,33259520,720896,819200⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨34930688,34963456,33226752,33292288,720896,819200⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨34963456,34996224,33226752,33259520,720896,819200⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨34963456,34996224,33226752,33292288,720896,819200⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨34930688,34996224,33226752,33292288,720896,819200⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨34930688,34963456,33259520,33292288,868352,917504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨34930688,34963456,33259520,33292288,819200,917504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent391) (by decide +kernel) B398.good join391

noncomputable def parent393 : Box := ⟨34930688,34963456,33226752,33292288,819200,917504⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨34963456,34996224,33259520,33292288,868352,917504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨34963456,34996224,33259520,33292288,819200,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent394) (by decide +kernel) B402.good join394

noncomputable def parent396 : Box := ⟨34963456,34996224,33226752,33292288,819200,917504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨34930688,34996224,33226752,33292288,819200,917504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨34930688,34996224,33226752,33292288,720896,917504⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨34930688,34996224,33161216,33292288,720896,917504⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent398) (by decide +kernel) join385 join398

noncomputable def parent400 : Box := ⟨34865152,34996224,33161216,33292288,720896,917504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent384) (right := parent399) (by decide +kernel) join384 join399

noncomputable def parent401 : Box := ⟨34865152,34996224,33161216,33292288,524288,917504⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent368) (right := parent400) (by decide +kernel) J5.join368 join400

noncomputable def parent402 : Box := ⟨34865152,34996224,33030144,33292288,524288,917504⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent342) (right := parent401) (by decide +kernel) J5.join342 join401

noncomputable def parent403 : Box := ⟨34996224,35028992,33161216,33193984,524288,622592⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨34996224,35028992,33161216,33226752,524288,622592⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨35028992,35061760,33161216,33193984,524288,622592⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨35028992,35061760,33161216,33226752,524288,622592⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨34996224,35061760,33161216,33226752,524288,622592⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨34996224,35028992,33193984,33226752,622592,720896⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨34996224,35028992,33161216,33226752,622592,720896⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨35028992,35061760,33193984,33226752,622592,720896⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨35028992,35061760,33161216,33226752,622592,720896⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent410) (by decide +kernel) B415.good join410

noncomputable def parent412 : Box := ⟨34996224,35061760,33161216,33226752,622592,720896⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨34996224,35061760,33161216,33226752,524288,720896⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨34996224,35061760,33161216,33292288,524288,720896⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨35061760,35094528,33161216,33193984,524288,622592⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨35061760,35094528,33161216,33226752,524288,622592⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨35094528,35127296,33161216,33193984,524288,622592⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨35094528,35127296,33161216,33226752,524288,622592⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨35061760,35127296,33161216,33226752,524288,622592⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨35061760,35094528,33193984,33226752,622592,720896⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨35061760,35094528,33161216,33226752,622592,720896⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨35094528,35127296,33193984,33226752,622592,720896⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨35094528,35127296,33161216,33226752,622592,720896⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent422) (by decide +kernel) B428.good join422

noncomputable def parent424 : Box := ⟨35061760,35127296,33161216,33226752,622592,720896⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨35061760,35127296,33161216,33226752,524288,720896⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨35061760,35127296,33161216,33292288,524288,720896⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨34996224,35127296,33161216,33292288,524288,720896⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent414) (right := parent426) (by decide +kernel) join414 join426

noncomputable def parent428 : Box := ⟨34996224,35061760,33161216,33226752,720896,917504⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨34996224,35028992,33226752,33259520,720896,819200⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨34996224,35028992,33226752,33292288,720896,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨35028992,35061760,33226752,33259520,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨35028992,35061760,33226752,33292288,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨34996224,35061760,33226752,33292288,720896,819200⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨34996224,35028992,33259520,33292288,868352,917504⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨34996224,35028992,33259520,33292288,819200,917504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨34996224,35028992,33226752,33292288,819200,917504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨35028992,35061760,33259520,33292288,868352,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨35028992,35061760,33259520,33292288,819200,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent437) (by decide +kernel) B445.good join437

noncomputable def parent439 : Box := ⟨35028992,35061760,33226752,33292288,819200,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨34996224,35061760,33226752,33292288,819200,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨34996224,35061760,33226752,33292288,720896,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨34996224,35061760,33161216,33292288,720896,917504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent441) (by decide +kernel) join428 join441

noncomputable def parent443 : Box := ⟨35061760,35127296,33161216,33226752,720896,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨35061760,35094528,33226752,33259520,720896,819200⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨35061760,35094528,33226752,33292288,720896,819200⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨35094528,35127296,33226752,33259520,720896,819200⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨35094528,35127296,33226752,33292288,720896,819200⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J6

