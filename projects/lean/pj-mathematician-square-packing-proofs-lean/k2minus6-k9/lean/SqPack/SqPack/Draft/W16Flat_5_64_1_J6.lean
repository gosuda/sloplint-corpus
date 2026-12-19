import SqPack.Draft.W16Flat_5_64_1_G15

import SqPack.Draft.W16Flat_5_64_1_G16

import SqPack.Draft.W16Flat_5_64_1_G17

import SqPack.Draft.W16Flat_5_64_1_G18

import SqPack.Draft.W16Flat_5_64_1_G19

import SqPack.Draft.W16Flat_5_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J6

noncomputable def parent384 : Box := ⟨2662400,2670592,33980416,33996800,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨2654208,2670592,33980416,33996800,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨2654208,2670592,33980416,33996800,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨2662400,2670592,33996800,34013184,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨2654208,2670592,33996800,34013184,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨2654208,2670592,33996800,34013184,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨2654208,2670592,33980416,34013184,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨2670592,2686976,33980416,34013184,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨2654208,2686976,33980416,34013184,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨2670592,2686976,33980416,34013184,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨2654208,2686976,33980416,34013184,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨2654208,2686976,33980416,34013184,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨2654208,2686976,33947648,34013184,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent395) (by decide +kernel) J5.join383 join395

noncomputable def parent397 : Box := ⟨2621440,2686976,33947648,34013184,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent396) (by decide +kernel) B374.good join396

noncomputable def parent398 : Box := ⟨2621440,2686976,33947648,34013184,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B401.box) (by decide +kernel) join397 B401.good

noncomputable def parent399 : Box := ⟨2662400,2670592,34013184,34029568,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨2654208,2670592,34013184,34029568,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨2654208,2670592,34013184,34029568,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨2664448,2666496,34033664,34035712,140288,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent403 : Box := ⟨2664448,2666496,34033664,34035712,137216,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent402) (by decide +kernel) B411.good join402

noncomputable def parent404 : Box := ⟨2664448,2666496,34033664,34037760,137216,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B414.box) (by decide +kernel) join403 B414.good

noncomputable def parent405 : Box := ⟨2662400,2666496,34033664,34037760,137216,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨2662400,2666496,34033664,34037760,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨2662400,2666496,34029568,34037760,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent406) (by decide +kernel) B408.good join406

noncomputable def parent408 : Box := ⟨2667520,2668544,34034688,34035712,140288,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent409 : Box := ⟨2667520,2668544,34033664,34035712,140288,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent408) (by decide +kernel) B419.good join408

noncomputable def parent410 : Box := ⟨2666496,2668544,34033664,34035712,140288,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent409) (by decide +kernel) B418.good join409

noncomputable def parent411 : Box := ⟨2666496,2668544,34033664,34035712,137216,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent410) (by decide +kernel) B417.good join410

noncomputable def parent412 : Box := ⟨2666496,2668544,34033664,34037760,137216,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B422.box) (by decide +kernel) join411 B422.good

noncomputable def parent413 : Box := ⟨2668544,2669568,34033664,34035712,140288,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent414 : Box := ⟨2668544,2670592,34033664,34035712,140288,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B426.box) (by decide +kernel) join413 B426.good

noncomputable def parent415 : Box := ⟨2668544,2670592,34033664,34035712,137216,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent414) (by decide +kernel) B423.good join414

noncomputable def parent416 : Box := ⟨2668544,2670592,34035712,34037760,137216,140288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent417 : Box := ⟨2668544,2670592,34035712,34037760,137216,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B429.box) (by decide +kernel) join416 B429.good

noncomputable def parent418 : Box := ⟨2668544,2670592,34033664,34037760,137216,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨2666496,2670592,34033664,34037760,137216,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨2666496,2670592,34033664,34037760,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent419) (by decide +kernel) B416.good join419

noncomputable def parent421 : Box := ⟨2666496,2670592,34029568,34037760,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent420) (by decide +kernel) B415.good join420

noncomputable def parent422 : Box := ⟨2662400,2670592,34029568,34037760,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent407) (right := parent421) (by decide +kernel) join407 join421

noncomputable def parent423 : Box := ⟨2666496,2670592,34029568,34033664,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨2666496,2668544,34033664,34035712,143360,146432⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨2666496,2668544,34033664,34035712,143360,149504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B435.box) (by decide +kernel) join424 B435.good

noncomputable def parent426 : Box := ⟨2666496,2668544,34033664,34037760,143360,149504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B436.box) (by decide +kernel) join425 B436.good

noncomputable def parent427 : Box := ⟨2668544,2670592,34033664,34037760,143360,149504⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨2666496,2670592,34033664,34037760,143360,149504⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨2666496,2670592,34033664,34037760,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B439.box) (by decide +kernel) join428 B439.good

noncomputable def parent430 : Box := ⟨2666496,2670592,34029568,34037760,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent429) (by decide +kernel) join423 join429

noncomputable def parent431 : Box := ⟨2662400,2670592,34029568,34037760,143360,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent430) (by decide +kernel) B430.good join430

noncomputable def parent432 : Box := ⟨2662400,2670592,34029568,34037760,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent422) (right := parent431) (by decide +kernel) join422 join431

noncomputable def parent433 : Box := ⟨2662400,2666496,34037760,34041856,131072,137216⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨2662400,2666496,34037760,34041856,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨2662400,2666496,34041856,34045952,131072,137216⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨2662400,2666496,34041856,34045952,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B445.box) (by decide +kernel) join435 B445.good

noncomputable def parent437 : Box := ⟨2662400,2666496,34037760,34045952,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨2666496,2670592,34037760,34041856,131072,137216⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨2666496,2670592,34037760,34041856,137216,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent440 : Box := ⟨2666496,2670592,34037760,34041856,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨2666496,2670592,34041856,34045952,131072,137216⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨2666496,2670592,34041856,34045952,137216,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨2666496,2670592,34041856,34045952,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨2666496,2670592,34037760,34045952,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨2662400,2670592,34037760,34045952,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨2666496,2670592,34037760,34041856,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨2666496,2670592,34037760,34045952,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J6

