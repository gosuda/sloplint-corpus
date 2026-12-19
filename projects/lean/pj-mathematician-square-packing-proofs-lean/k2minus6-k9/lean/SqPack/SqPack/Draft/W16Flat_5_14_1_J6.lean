import SqPack.Draft.W16Flat_5_14_1_G16

import SqPack.Draft.W16Flat_5_14_1_G17

import SqPack.Draft.W16Flat_5_14_1_G18

import SqPack.Draft.W16Flat_5_14_1_G19

import SqPack.Draft.W16Flat_5_14_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J6

noncomputable def parent384 : Box := ⟨2695168,2699264,7823360,7827456,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨2695168,2699264,7823360,7831552,155648,167936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B394.box) (by decide +kernel) join384 B394.good

noncomputable def parent386 : Box := ⟨2699264,2703360,7823360,7827456,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨2699264,2703360,7823360,7831552,155648,167936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B397.box) (by decide +kernel) join386 B397.good

noncomputable def parent388 : Box := ⟨2695168,2703360,7823360,7831552,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨2695168,2703360,7823360,7831552,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨2695168,2703360,7815168,7831552,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨2686976,2703360,7815168,7831552,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent390) (by decide +kernel) J5.join377 join390

noncomputable def parent392 : Box := ⟨2686976,2703360,7815168,7831552,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent391) (by decide +kernel) J5.join365 join391

noncomputable def parent393 : Box := ⟨2686976,2703360,7798784,7831552,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent332) (right := parent392) (by decide +kernel) J5.join332 join392

noncomputable def parent394 : Box := ⟨2703360,2711552,7815168,7823360,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨2703360,2711552,7815168,7823360,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨2703360,2707456,7827456,7831552,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨2703360,2707456,7823360,7831552,131072,143360⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨2707456,2711552,7827456,7831552,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨2707456,2711552,7823360,7831552,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨2703360,2711552,7823360,7831552,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨2703360,2707456,7827456,7831552,143360,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨2703360,2707456,7823360,7831552,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨2707456,2711552,7827456,7831552,143360,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨2707456,2711552,7823360,7831552,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent403) (by decide +kernel) B412.good join403

noncomputable def parent405 : Box := ⟨2703360,2711552,7823360,7831552,143360,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨2703360,2711552,7823360,7831552,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨2703360,2711552,7815168,7831552,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent406) (by decide +kernel) join395 join406

noncomputable def parent408 : Box := ⟨2711552,2719744,7815168,7823360,143360,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨2711552,2719744,7815168,7823360,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent408) (by decide +kernel) B415.good join408

noncomputable def parent410 : Box := ⟨2711552,2715648,7827456,7831552,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨2711552,2715648,7823360,7831552,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent410) (by decide +kernel) B418.good join410

noncomputable def parent412 : Box := ⟨2715648,2719744,7827456,7831552,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent413 : Box := ⟨2715648,2719744,7823360,7831552,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent412) (by decide +kernel) B421.good join412

noncomputable def parent414 : Box := ⟨2711552,2719744,7823360,7831552,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨2711552,2715648,7827456,7831552,143360,149504⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent416 : Box := ⟨2711552,2715648,7827456,7831552,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B427.box) (by decide +kernel) join415 B427.good

noncomputable def parent417 : Box := ⟨2711552,2715648,7823360,7831552,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent416) (by decide +kernel) B424.good join416

noncomputable def parent418 : Box := ⟨2715648,2719744,7827456,7831552,143360,149504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent419 : Box := ⟨2715648,2719744,7827456,7831552,143360,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B431.box) (by decide +kernel) join418 B431.good

noncomputable def parent420 : Box := ⟨2715648,2719744,7823360,7831552,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨2711552,2719744,7823360,7831552,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨2711552,2719744,7823360,7831552,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨2711552,2719744,7815168,7831552,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent422) (by decide +kernel) join409 join422

noncomputable def parent424 : Box := ⟨2703360,2719744,7815168,7831552,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent407) (right := parent423) (by decide +kernel) join407 join423

noncomputable def parent425 : Box := ⟨2703360,2711552,7815168,7823360,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨2703360,2707456,7815168,7823360,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨2703360,2711552,7815168,7823360,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B436.box) (by decide +kernel) join426 B436.good

noncomputable def parent428 : Box := ⟨2703360,2711552,7815168,7823360,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨2703360,2707456,7823360,7827456,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨2703360,2707456,7823360,7831552,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B439.box) (by decide +kernel) join429 B439.good

noncomputable def parent431 : Box := ⟨2707456,2711552,7823360,7827456,155648,161792⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨2707456,2711552,7823360,7827456,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B442.box) (by decide +kernel) join431 B442.good

noncomputable def parent433 : Box := ⟨2707456,2711552,7823360,7831552,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B443.box) (by decide +kernel) join432 B443.good

noncomputable def parent434 : Box := ⟨2703360,2711552,7823360,7831552,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨2703360,2711552,7823360,7831552,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B444.box) (by decide +kernel) join434 B444.good

noncomputable def parent436 : Box := ⟨2703360,2711552,7815168,7831552,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨2711552,2719744,7815168,7823360,155648,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨2711552,2719744,7815168,7823360,167936,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨2711552,2719744,7815168,7823360,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨2711552,2715648,7823360,7827456,155648,167936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨2711552,2715648,7823360,7831552,155648,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B451.box) (by decide +kernel) join440 B451.good

noncomputable def parent442 : Box := ⟨2715648,2719744,7823360,7827456,155648,167936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨2715648,2719744,7823360,7831552,155648,167936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B454.box) (by decide +kernel) join442 B454.good

noncomputable def parent444 : Box := ⟨2711552,2719744,7823360,7831552,155648,167936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨2711552,2719744,7823360,7831552,167936,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨2711552,2719744,7823360,7831552,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨2711552,2719744,7815168,7831552,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J6

