import SqPack.Draft.W16Flat_65_63_2_G16

import SqPack.Draft.W16Flat_65_63_2_G17

import SqPack.Draft.W16Flat_65_63_2_G18

import SqPack.Draft.W16Flat_65_63_2_J2

import SqPack.Draft.W16Flat_65_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J6

noncomputable def parent384 : Box := ⟨34078720,34340864,33030144,33554432,524288,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := J5.parent383) (by decide +kernel) J2.join178 J5.join383

noncomputable def parent385 : Box := ⟨34340864,34406400,33095680,33161216,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent386 : Box := ⟨34340864,34406400,33030144,33161216,524288,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent385) (by decide +kernel) B386.good join385

noncomputable def parent387 : Box := ⟨34406400,34471936,33095680,33161216,524288,622592⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨34406400,34471936,33095680,33161216,524288,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨34406400,34471936,33030144,33161216,524288,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨34340864,34471936,33030144,33161216,524288,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨34340864,34471936,33030144,33161216,524288,917504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B393.box) (by decide +kernel) join390 B393.good

noncomputable def parent392 : Box := ⟨34340864,34373632,33161216,33193984,573440,622592⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨34340864,34373632,33161216,33193984,524288,622592⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨34340864,34373632,33161216,33226752,524288,622592⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨34373632,34406400,33161216,33193984,573440,622592⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨34373632,34406400,33161216,33193984,524288,622592⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨34373632,34406400,33161216,33226752,524288,622592⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨34340864,34406400,33161216,33226752,524288,622592⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨34340864,34373632,33193984,33226752,671744,720896⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨34340864,34373632,33193984,33226752,622592,720896⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨34340864,34373632,33161216,33226752,622592,720896⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent400) (by decide +kernel) B402.good join400

noncomputable def parent402 : Box := ⟨34373632,34406400,33193984,33226752,671744,720896⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨34373632,34406400,33193984,33226752,622592,720896⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨34373632,34406400,33161216,33226752,622592,720896⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨34340864,34406400,33161216,33226752,622592,720896⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨34340864,34406400,33161216,33226752,524288,720896⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨34340864,34406400,33161216,33292288,524288,720896⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨34406400,34439168,33161216,33193984,524288,573440⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨34406400,34439168,33161216,33193984,573440,622592⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨34406400,34439168,33161216,33193984,524288,622592⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨34406400,34439168,33161216,33226752,524288,622592⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨34439168,34471936,33161216,33193984,524288,573440⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨34455552,34471936,33161216,33193984,573440,622592⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨34439168,34471936,33161216,33193984,573440,622592⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨34439168,34471936,33161216,33193984,524288,622592⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨34439168,34471936,33161216,33226752,524288,622592⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨34406400,34471936,33161216,33226752,524288,622592⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨34406400,34439168,33193984,33226752,622592,671744⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨34406400,34439168,33193984,33226752,671744,720896⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨34406400,34439168,33193984,33226752,622592,720896⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨34406400,34439168,33161216,33226752,622592,720896⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨34439168,34471936,33193984,33226752,622592,671744⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨34439168,34471936,33193984,33226752,671744,720896⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨34439168,34471936,33193984,33226752,622592,720896⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨34439168,34471936,33161216,33226752,622592,720896⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨34406400,34471936,33161216,33226752,622592,720896⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨34406400,34471936,33161216,33226752,524288,720896⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent417) (right := parent426) (by decide +kernel) join417 join426

noncomputable def parent428 : Box := ⟨34406400,34471936,33161216,33292288,524288,720896⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨34340864,34471936,33161216,33292288,524288,720896⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent407) (right := parent428) (by decide +kernel) join407 join428

noncomputable def parent430 : Box := ⟨34340864,34373632,33193984,33226752,720896,770048⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨34340864,34373632,33193984,33226752,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨34340864,34373632,33161216,33226752,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent431) (by decide +kernel) B433.good join431

noncomputable def parent433 : Box := ⟨34373632,34406400,33193984,33226752,720896,770048⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨34373632,34406400,33193984,33226752,720896,819200⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨34373632,34406400,33161216,33226752,720896,819200⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨34340864,34406400,33161216,33226752,720896,819200⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨34340864,34406400,33161216,33226752,720896,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨34340864,34373632,33226752,33259520,720896,770048⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨34340864,34373632,33226752,33259520,770048,819200⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨34340864,34373632,33226752,33259520,720896,819200⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨34340864,34373632,33226752,33292288,720896,819200⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨34373632,34406400,33226752,33259520,720896,770048⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨34373632,34406400,33226752,33259520,770048,819200⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨34373632,34406400,33226752,33259520,720896,819200⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨34373632,34406400,33226752,33292288,720896,819200⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨34340864,34406400,33226752,33292288,720896,819200⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨34340864,34373632,33226752,33259520,819200,868352⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J6

