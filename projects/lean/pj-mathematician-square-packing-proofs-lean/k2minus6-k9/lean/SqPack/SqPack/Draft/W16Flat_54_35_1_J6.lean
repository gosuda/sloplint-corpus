import SqPack.Draft.W16Flat_54_35_1_G16

import SqPack.Draft.W16Flat_54_35_1_G17

import SqPack.Draft.W16Flat_54_35_1_G18

import SqPack.Draft.W16Flat_54_35_1_G19

import SqPack.Draft.W16Flat_54_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J6

noncomputable def parent384 : Box := ⟨28639232,28672000,18415616,18448384,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨28639232,28672000,18448384,18481152,327680,376832⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨28639232,28655616,18448384,18481152,376832,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨28655616,28672000,18448384,18481152,376832,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨28639232,28672000,18448384,18481152,376832,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28639232,28672000,18448384,18481152,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨28639232,28672000,18415616,18481152,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨28672000,28704768,18415616,18448384,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨28672000,28704768,18415616,18448384,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨28688384,28704768,18448384,18464768,327680,376832⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨28688384,28704768,18448384,18481152,327680,376832⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨28672000,28704768,18448384,18481152,327680,376832⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨28672000,28688384,18448384,18481152,376832,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨28688384,28704768,18448384,18481152,376832,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨28672000,28704768,18448384,18481152,376832,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28672000,28704768,18448384,18481152,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28672000,28704768,18415616,18481152,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent399) (by decide +kernel) join392 join399

noncomputable def parent401 : Box := ⟨28639232,28704768,18415616,18481152,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent390) (right := parent400) (by decide +kernel) join390 join400

noncomputable def parent402 : Box := ⟨28639232,28672000,18448384,18481152,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨28639232,28672000,18415616,18481152,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨28688384,28704768,18432000,18448384,425984,475136⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨28688384,28704768,18415616,18448384,425984,475136⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨28672000,28704768,18415616,18448384,425984,475136⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨28672000,28704768,18415616,18448384,475136,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨28672000,28704768,18415616,18448384,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28696576,28704768,18456576,18464768,438272,450560⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent410 : Box := ⟨28696576,28704768,18456576,18464768,425984,450560⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent409) (by decide +kernel) B419.good join409

noncomputable def parent411 : Box := ⟨28696576,28704768,18448384,18464768,425984,450560⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent410) (by decide +kernel) B418.good join410

noncomputable def parent412 : Box := ⟨28688384,28704768,18448384,18464768,425984,450560⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨28688384,28696576,18448384,18464768,450560,475136⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨28696576,28704768,18456576,18464768,450560,462848⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent415 : Box := ⟨28696576,28704768,18456576,18464768,450560,475136⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B427.box) (by decide +kernel) join414 B427.good

noncomputable def parent416 : Box := ⟨28696576,28704768,18448384,18464768,450560,475136⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent415) (by decide +kernel) B424.good join415

noncomputable def parent417 : Box := ⟨28688384,28704768,18448384,18464768,450560,475136⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨28688384,28704768,18448384,18464768,425984,475136⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨28696576,28704768,18464768,18472960,438272,450560⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent420 : Box := ⟨28696576,28704768,18464768,18472960,425984,450560⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent419) (by decide +kernel) B429.good join419

noncomputable def parent421 : Box := ⟨28696576,28704768,18472960,18481152,438272,450560⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent422 : Box := ⟨28696576,28704768,18472960,18481152,425984,450560⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent421) (by decide +kernel) B432.good join421

noncomputable def parent423 : Box := ⟨28696576,28704768,18464768,18481152,425984,450560⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨28688384,28704768,18464768,18481152,425984,450560⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨28688384,28696576,18472960,18481152,450560,475136⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent426 : Box := ⟨28688384,28696576,18464768,18481152,450560,475136⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent425) (by decide +kernel) B435.good join425

noncomputable def parent427 : Box := ⟨28696576,28700672,18464768,18472960,450560,462848⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent428 : Box := ⟨28696576,28704768,18464768,18472960,450560,462848⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B440.box) (by decide +kernel) join427 B440.good

noncomputable def parent429 : Box := ⟨28696576,28704768,18464768,18472960,450560,475136⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B441.box) (by decide +kernel) join428 B441.good

noncomputable def parent430 : Box := ⟨28696576,28704768,18472960,18481152,450560,462848⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent431 : Box := ⟨28696576,28704768,18472960,18481152,450560,475136⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B444.box) (by decide +kernel) join430 B444.good

noncomputable def parent432 : Box := ⟨28696576,28704768,18464768,18481152,450560,475136⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28688384,28704768,18464768,18481152,450560,475136⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨28688384,28704768,18464768,18481152,425984,475136⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent424) (right := parent433) (by decide +kernel) join424 join433

noncomputable def parent435 : Box := ⟨28688384,28704768,18448384,18481152,425984,475136⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent434) (by decide +kernel) join418 join434

noncomputable def parent436 : Box := ⟨28672000,28704768,18448384,18481152,425984,475136⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent435) (by decide +kernel) B416.good join435

noncomputable def parent437 : Box := ⟨28680192,28688384,18464768,18481152,475136,499712⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent438 : Box := ⟨28672000,28688384,18464768,18481152,475136,499712⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent437) (by decide +kernel) B446.good join437

noncomputable def parent439 : Box := ⟨28680192,28688384,18464768,18481152,499712,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent440 : Box := ⟨28672000,28688384,18464768,18481152,499712,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent439) (by decide +kernel) B449.good join439

noncomputable def parent441 : Box := ⟨28672000,28688384,18464768,18481152,475136,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨28672000,28688384,18448384,18481152,475136,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨28688384,28704768,18448384,18464768,475136,499712⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent444 : Box := ⟨28688384,28704768,18448384,18464768,475136,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B454.box) (by decide +kernel) join443 B454.good

noncomputable def parent445 : Box := ⟨28688384,28696576,18464768,18472960,475136,487424⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨28688384,28696576,18464768,18472960,475136,499712⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B457.box) (by decide +kernel) join445 B457.good

noncomputable def parent447 : Box := ⟨28688384,28696576,18472960,18481152,475136,499712⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J6

