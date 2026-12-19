import SqPack.Draft.W16Flat_5_24_1_G16

import SqPack.Draft.W16Flat_5_24_1_G17

import SqPack.Draft.W16Flat_5_24_1_G18

import SqPack.Draft.W16Flat_5_24_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J6

noncomputable def parent384 : Box := ⟨2711552,2715648,13062144,13066240,143360,149504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨2711552,2715648,13062144,13066240,143360,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B395.box) (by decide +kernel) join384 B395.good

noncomputable def parent386 : Box := ⟨2711552,2715648,13058048,13066240,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨2715648,2719744,13062144,13066240,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent388 : Box := ⟨2715648,2719744,13058048,13066240,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent387) (by decide +kernel) B396.good join387

noncomputable def parent389 : Box := ⟨2711552,2719744,13058048,13066240,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨2711552,2719744,13058048,13066240,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨2711552,2715648,13070336,13074432,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨2711552,2715648,13066240,13074432,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent391) (by decide +kernel) B399.good join391

noncomputable def parent393 : Box := ⟨2715648,2719744,13070336,13074432,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨2715648,2719744,13066240,13074432,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨2711552,2719744,13066240,13074432,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨2711552,2715648,13070336,13074432,143360,149504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent397 : Box := ⟨2711552,2715648,13070336,13074432,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B408.box) (by decide +kernel) join396 B408.good

noncomputable def parent398 : Box := ⟨2711552,2715648,13066240,13074432,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent397) (by decide +kernel) B405.good join397

noncomputable def parent399 : Box := ⟨2715648,2719744,13070336,13074432,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent400 : Box := ⟨2715648,2719744,13066240,13074432,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent399) (by decide +kernel) B409.good join399

noncomputable def parent401 : Box := ⟨2711552,2719744,13066240,13074432,143360,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨2711552,2719744,13066240,13074432,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨2711552,2719744,13058048,13074432,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent402) (by decide +kernel) join390 join402

noncomputable def parent404 : Box := ⟨2703360,2719744,13058048,13074432,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent403) (by decide +kernel) J5.join381 join403

noncomputable def parent405 : Box := ⟨2703360,2707456,13058048,13066240,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨2707456,2711552,13058048,13066240,155648,167936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨2703360,2711552,13058048,13066240,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2703360,2711552,13058048,13066240,167936,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨2703360,2711552,13058048,13066240,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨2703360,2707456,13066240,13074432,155648,167936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨2707456,2711552,13066240,13074432,155648,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨2703360,2711552,13066240,13074432,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨2703360,2711552,13066240,13074432,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨2703360,2711552,13058048,13074432,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨2711552,2719744,13058048,13066240,155648,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨2711552,2719744,13058048,13066240,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨2711552,2719744,13058048,13066240,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨2711552,2715648,13066240,13074432,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent419 : Box := ⟨2715648,2719744,13066240,13074432,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨2711552,2719744,13066240,13074432,155648,167936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨2711552,2719744,13066240,13074432,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B431.box) (by decide +kernel) join420 B431.good

noncomputable def parent422 : Box := ⟨2711552,2719744,13058048,13074432,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨2703360,2719744,13058048,13074432,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent414) (right := parent422) (by decide +kernel) join414 join422

noncomputable def parent424 : Box := ⟨2703360,2719744,13058048,13074432,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent404) (right := parent423) (by decide +kernel) join404 join423

noncomputable def parent425 : Box := ⟨2703360,2719744,13041664,13074432,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent424) (by decide +kernel) J5.join363 join424

noncomputable def parent426 : Box := ⟨2686976,2719744,13041664,13074432,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent425) (by decide +kernel) J5.join355 join425

noncomputable def parent427 : Box := ⟨2686976,2695168,13041664,13049856,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨2686976,2695168,13049856,13058048,180224,192512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨2686976,2695168,13049856,13058048,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨2686976,2695168,13041664,13058048,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨2695168,2703360,13049856,13058048,180224,192512⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨2695168,2703360,13049856,13058048,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨2695168,2703360,13041664,13058048,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨2686976,2703360,13041664,13058048,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨2686976,2695168,13041664,13049856,204800,217088⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨2686976,2695168,13041664,13049856,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨2686976,2695168,13049856,13058048,204800,217088⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨2686976,2695168,13049856,13058048,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨2686976,2695168,13041664,13058048,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨2695168,2703360,13041664,13049856,204800,217088⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨2695168,2703360,13041664,13049856,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B449.box) (by decide +kernel) join440 B449.good

noncomputable def parent442 : Box := ⟨2695168,2703360,13049856,13058048,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨2695168,2703360,13041664,13058048,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨2686976,2703360,13041664,13058048,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨2686976,2703360,13041664,13058048,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent434) (right := parent444) (by decide +kernel) join434 join444

noncomputable def parent446 : Box := ⟨2686976,2695168,13058048,13066240,180224,192512⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨2686976,2695168,13058048,13066240,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J6

