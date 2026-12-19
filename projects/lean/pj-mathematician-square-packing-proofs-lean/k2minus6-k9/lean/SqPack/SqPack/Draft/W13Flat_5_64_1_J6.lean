import SqPack.Draft.W13Flat_5_64_1_G14

import SqPack.Draft.W13Flat_5_64_1_G15

import SqPack.Draft.W13Flat_5_64_1_G16

import SqPack.Draft.W13Flat_5_64_1_G17

import SqPack.Draft.W13Flat_5_64_1_G18

import SqPack.Draft.W13Flat_5_64_1_G19

import SqPack.Draft.W13Flat_5_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J6

noncomputable def parent384 : Box := ⟨2678784,2686976,34021376,34029568,167936,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨2678784,2686976,34021376,34029568,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent384) (by decide +kernel) J5.join375 join384

noncomputable def parent386 : Box := ⟨2678784,2686976,34013184,34029568,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent385) (by decide +kernel) B376.good join385

noncomputable def parent387 : Box := ⟨2670592,2686976,34013184,34029568,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent386) (by decide +kernel) J5.join368 join386

noncomputable def parent388 : Box := ⟨2670592,2686976,34013184,34029568,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent387) (by decide +kernel) B356.good join387

noncomputable def parent389 : Box := ⟨2670592,2672640,34033664,34035712,140288,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent390 : Box := ⟨2670592,2672640,34033664,34035712,137216,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent389) (by decide +kernel) B397.good join389

noncomputable def parent391 : Box := ⟨2670592,2672640,34035712,34037760,137216,140288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨2670592,2672640,34035712,34037760,137216,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B402.box) (by decide +kernel) join391 B402.good

noncomputable def parent393 : Box := ⟨2670592,2672640,34033664,34037760,137216,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨2672640,2673664,34035712,34037760,137216,140288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent395 : Box := ⟨2672640,2674688,34035712,34037760,137216,140288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B406.box) (by decide +kernel) join394 B406.good

noncomputable def parent396 : Box := ⟨2672640,2674688,34035712,34037760,137216,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B407.box) (by decide +kernel) join395 B407.good

noncomputable def parent397 : Box := ⟨2672640,2674688,34033664,34037760,137216,143360⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨2670592,2674688,34033664,34037760,137216,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨2670592,2674688,34033664,34037760,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent398) (by decide +kernel) B396.good join398

noncomputable def parent400 : Box := ⟨2670592,2674688,34029568,34037760,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent399) (by decide +kernel) B395.good join399

noncomputable def parent401 : Box := ⟨2674688,2676736,34035712,34037760,134144,137216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent402 : Box := ⟨2674688,2676736,34035712,34037760,131072,137216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent401) (by decide +kernel) B410.good join401

noncomputable def parent403 : Box := ⟨2674688,2676736,34033664,34037760,131072,137216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨2676736,2678784,34035712,34037760,134144,137216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent405 : Box := ⟨2676736,2678784,34035712,34037760,131072,137216⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent404) (by decide +kernel) B414.good join404

noncomputable def parent406 : Box := ⟨2676736,2678784,34033664,34037760,131072,137216⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent405) (by decide +kernel) B413.good join405

noncomputable def parent407 : Box := ⟨2674688,2678784,34033664,34037760,131072,137216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨2674688,2676736,34035712,34037760,137216,140288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent409 : Box := ⟨2674688,2676736,34035712,34037760,137216,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B420.box) (by decide +kernel) join408 B420.good

noncomputable def parent410 : Box := ⟨2674688,2676736,34033664,34037760,137216,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent409) (by decide +kernel) B417.good join409

noncomputable def parent411 : Box := ⟨2676736,2678784,34035712,34037760,137216,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent412 : Box := ⟨2676736,2678784,34033664,34037760,137216,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent411) (by decide +kernel) B421.good join411

noncomputable def parent413 : Box := ⟨2674688,2678784,34033664,34037760,137216,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨2674688,2678784,34033664,34037760,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨2674688,2678784,34029568,34037760,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent414) (by decide +kernel) B408.good join414

noncomputable def parent416 : Box := ⟨2670592,2678784,34029568,34037760,131072,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent400) (right := parent415) (by decide +kernel) join400 join415

noncomputable def parent417 : Box := ⟨2670592,2674688,34029568,34033664,149504,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨2670592,2674688,34029568,34033664,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent417) (by decide +kernel) B424.good join417

noncomputable def parent419 : Box := ⟨2670592,2672640,34033664,34037760,143360,149504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨2670592,2674688,34033664,34037760,143360,149504⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B429.box) (by decide +kernel) join419 B429.good

noncomputable def parent421 : Box := ⟨2670592,2674688,34033664,34037760,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨2670592,2674688,34029568,34037760,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨2674688,2678784,34029568,34033664,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨2674688,2678784,34033664,34037760,143360,149504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨2674688,2678784,34033664,34037760,143360,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B435.box) (by decide +kernel) join424 B435.good

noncomputable def parent426 : Box := ⟨2674688,2678784,34029568,34037760,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨2670592,2678784,34029568,34037760,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨2670592,2678784,34029568,34037760,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent416) (right := parent427) (by decide +kernel) join416 join427

noncomputable def parent429 : Box := ⟨2670592,2674688,34037760,34041856,131072,137216⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨2670592,2674688,34037760,34041856,137216,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨2670592,2674688,34037760,34041856,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨2670592,2674688,34041856,34045952,131072,137216⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨2670592,2674688,34041856,34045952,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B442.box) (by decide +kernel) join432 B442.good

noncomputable def parent434 : Box := ⟨2670592,2674688,34037760,34045952,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨2674688,2678784,34037760,34041856,131072,137216⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨2674688,2678784,34037760,34041856,137216,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨2674688,2678784,34037760,34041856,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨2674688,2678784,34041856,34045952,131072,137216⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨2674688,2678784,34041856,34045952,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B449.box) (by decide +kernel) join438 B449.good

noncomputable def parent440 : Box := ⟨2674688,2678784,34037760,34045952,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨2670592,2678784,34037760,34045952,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨2670592,2674688,34037760,34045952,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨2674688,2678784,34037760,34045952,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent444 : Box := ⟨2670592,2678784,34037760,34045952,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨2670592,2678784,34037760,34045952,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨2670592,2678784,34029568,34045952,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent445) (by decide +kernel) join428 join445

noncomputable def parent447 : Box := ⟨2678784,2680832,34035712,34037760,134144,137216⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J6

