import SqPack.Draft.R19Flat_5_64_1_G14

import SqPack.Draft.R19Flat_5_64_1_G16

import SqPack.Draft.R19Flat_5_64_1_G17

import SqPack.Draft.R19Flat_5_64_1_G18

import SqPack.Draft.R19Flat_5_64_1_G19

import SqPack.Draft.R19Flat_5_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J6

noncomputable def parent384 : Box := ⟨2666496,2670592,34037760,34045952,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨2662400,2670592,34037760,34045952,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent384) (by decide +kernel) J5.join377 join384

noncomputable def parent386 : Box := ⟨2666496,2670592,34037760,34041856,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨2666496,2670592,34037760,34045952,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B397.box) (by decide +kernel) join386 B397.good

noncomputable def parent388 : Box := ⟨2662400,2670592,34037760,34045952,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨2662400,2670592,34037760,34045952,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨2662400,2670592,34029568,34045952,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent389) (by decide +kernel) J5.join372 join389

noncomputable def parent391 : Box := ⟨2654208,2670592,34029568,34045952,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent390) (by decide +kernel) B352.good join390

noncomputable def parent392 : Box := ⟨2654208,2670592,34029568,34045952,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨2654208,2670592,34013184,34045952,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent346) (right := parent392) (by decide +kernel) J5.join346 join392

noncomputable def parent394 : Box := ⟨2672640,2674688,34027520,34029568,161792,167936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent395 : Box := ⟨2672640,2674688,34025472,34029568,161792,167936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent394) (by decide +kernel) B404.good join394

noncomputable def parent396 : Box := ⟨2670592,2674688,34025472,34029568,161792,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent395) (by decide +kernel) B403.good join395

noncomputable def parent397 : Box := ⟨2670592,2674688,34025472,34029568,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨2670592,2674688,34021376,34029568,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨2674688,2676736,34027520,34029568,161792,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent400 : Box := ⟨2674688,2676736,34025472,34029568,161792,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent399) (by decide +kernel) B409.good join399

noncomputable def parent401 : Box := ⟨2676736,2678784,34025472,34029568,161792,167936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent402 : Box := ⟨2674688,2678784,34025472,34029568,161792,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨2674688,2678784,34025472,34029568,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨2674688,2678784,34021376,34029568,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨2670592,2678784,34021376,34029568,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨2674688,2678784,34025472,34029568,167936,174080⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent407 : Box := ⟨2674688,2678784,34025472,34029568,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B418.box) (by decide +kernel) join406 B418.good

noncomputable def parent408 : Box := ⟨2674688,2678784,34021376,34029568,167936,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent407) (by decide +kernel) B415.good join407

noncomputable def parent409 : Box := ⟨2670592,2678784,34021376,34029568,167936,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨2670592,2678784,34021376,34029568,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨2670592,2678784,34013184,34029568,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent410) (by decide +kernel) B400.good join410

noncomputable def parent412 : Box := ⟨2678784,2682880,34025472,34029568,161792,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent413 : Box := ⟨2678784,2682880,34025472,34029568,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent412) (by decide +kernel) B421.good join412

noncomputable def parent414 : Box := ⟨2678784,2682880,34021376,34029568,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent413) (by decide +kernel) B420.good join413

noncomputable def parent415 : Box := ⟨2682880,2686976,34025472,34029568,161792,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent416 : Box := ⟨2682880,2686976,34025472,34029568,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent415) (by decide +kernel) B425.good join415

noncomputable def parent417 : Box := ⟨2682880,2686976,34021376,34029568,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent416) (by decide +kernel) B424.good join416

noncomputable def parent418 : Box := ⟨2678784,2686976,34021376,34029568,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨2678784,2682880,34021376,34025472,174080,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨2678784,2682880,34021376,34025472,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨2678784,2682880,34025472,34029568,167936,174080⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨2678784,2682880,34025472,34029568,167936,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B433.box) (by decide +kernel) join421 B433.good

noncomputable def parent423 : Box := ⟨2678784,2682880,34021376,34029568,167936,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨2682880,2686976,34021376,34025472,174080,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent425 : Box := ⟨2682880,2686976,34021376,34025472,167936,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent424) (by decide +kernel) B434.good join424

noncomputable def parent426 : Box := ⟨2682880,2686976,34025472,34029568,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent427 : Box := ⟨2682880,2686976,34021376,34029568,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨2678784,2686976,34021376,34029568,167936,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent423) (right := parent427) (by decide +kernel) join423 join427

noncomputable def parent429 : Box := ⟨2678784,2686976,34021376,34029568,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent418) (right := parent428) (by decide +kernel) join418 join428

noncomputable def parent430 : Box := ⟨2678784,2686976,34013184,34029568,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent429) (by decide +kernel) B419.good join429

noncomputable def parent431 : Box := ⟨2670592,2686976,34013184,34029568,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent411) (right := parent430) (by decide +kernel) join411 join430

noncomputable def parent432 : Box := ⟨2670592,2686976,34013184,34029568,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent431) (by decide +kernel) B399.good join431

noncomputable def parent433 : Box := ⟨2670592,2672640,34033664,34035712,140288,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨2670592,2672640,34033664,34035712,137216,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨2670592,2672640,34035712,34037760,137216,140288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨2670592,2672640,34035712,34037760,137216,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B446.box) (by decide +kernel) join435 B446.good

noncomputable def parent437 : Box := ⟨2670592,2672640,34033664,34037760,137216,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨2672640,2673664,34035712,34037760,137216,140288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent439 : Box := ⟨2672640,2674688,34035712,34037760,137216,140288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B450.box) (by decide +kernel) join438 B450.good

noncomputable def parent440 : Box := ⟨2672640,2674688,34035712,34037760,137216,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B451.box) (by decide +kernel) join439 B451.good

noncomputable def parent441 : Box := ⟨2672640,2674688,34033664,34037760,137216,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨2670592,2674688,34033664,34037760,137216,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent437) (right := parent441) (by decide +kernel) join437 join441

noncomputable def parent443 : Box := ⟨2670592,2674688,34033664,34037760,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent442) (by decide +kernel) B440.good join442

noncomputable def parent444 : Box := ⟨2670592,2674688,34029568,34037760,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent443) (by decide +kernel) B439.good join443

noncomputable def parent445 : Box := ⟨2674688,2676736,34035712,34037760,134144,137216⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨2674688,2676736,34035712,34037760,131072,137216⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent445) (by decide +kernel) B454.good join445

noncomputable def parent447 : Box := ⟨2674688,2676736,34033664,34037760,131072,137216⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent446) (by decide +kernel) B453.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J6

