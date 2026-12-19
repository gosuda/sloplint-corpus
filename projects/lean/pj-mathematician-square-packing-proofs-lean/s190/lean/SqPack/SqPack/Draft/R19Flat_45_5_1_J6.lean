import SqPack.Draft.R19Flat_45_5_1_G16

import SqPack.Draft.R19Flat_45_5_1_G17

import SqPack.Draft.R19Flat_45_5_1_G18

import SqPack.Draft.R19Flat_45_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J6

noncomputable def parent384 : Box := ⟨23625728,23642112,2703360,2719744,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := J5.parent383) (by decide +kernel) J5.join366 J5.join383

noncomputable def parent385 : Box := ⟨23625728,23642112,2686976,2719744,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent323) (right := parent384) (by decide +kernel) J5.join323 join384

noncomputable def parent386 : Box := ⟨23642112,23646208,2686976,2695168,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨23642112,23650304,2686976,2695168,155648,167936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨23642112,23646208,2686976,2695168,167936,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨23642112,23650304,2686976,2695168,167936,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨23642112,23650304,2686976,2695168,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨23642112,23646208,2699264,2703360,155648,167936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨23642112,23646208,2695168,2703360,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨23642112,23650304,2695168,2703360,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨23642112,23646208,2695168,2703360,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨23642112,23650304,2695168,2703360,167936,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨23642112,23650304,2695168,2703360,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨23642112,23650304,2686976,2703360,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨23642112,23658496,2686976,2703360,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨23642112,23658496,2686976,2703360,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent398) (by decide +kernel) B389.good join398

noncomputable def parent400 : Box := ⟨23642112,23650304,2703360,2711552,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨23642112,23650304,2703360,2711552,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨23642112,23646208,2715648,2719744,167936,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨23642112,23646208,2711552,2719744,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨23646208,23650304,2711552,2719744,167936,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨23642112,23650304,2711552,2719744,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨23642112,23650304,2711552,2719744,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨23642112,23650304,2703360,2719744,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨23642112,23658496,2703360,2719744,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨23642112,23658496,2703360,2719744,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent408) (by decide +kernel) B404.good join408

noncomputable def parent410 : Box := ⟨23642112,23658496,2686976,2719744,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent409) (by decide +kernel) join399 join409

noncomputable def parent411 : Box := ⟨23625728,23658496,2686976,2719744,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent385) (right := parent410) (by decide +kernel) join385 join410

noncomputable def parent412 : Box := ⟨23633920,23642112,2686976,2695168,180224,192512⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨23633920,23642112,2686976,2695168,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨23633920,23642112,2695168,2703360,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨23633920,23642112,2686976,2703360,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23625728,23642112,2686976,2703360,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent415) (by decide +kernel) B415.good join415

noncomputable def parent417 : Box := ⟨23625728,23642112,2686976,2703360,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨23625728,23642112,2686976,2703360,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨23633920,23642112,2703360,2711552,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨23633920,23642112,2711552,2719744,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23633920,23642112,2703360,2719744,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23625728,23642112,2703360,2719744,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨23625728,23642112,2703360,2719744,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨23625728,23642112,2703360,2719744,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨23625728,23642112,2686976,2719744,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨23642112,23650304,2686976,2695168,180224,192512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨23642112,23650304,2686976,2695168,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨23646208,23650304,2695168,2703360,180224,192512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨23642112,23650304,2695168,2703360,180224,192512⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨23642112,23650304,2695168,2703360,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨23642112,23650304,2686976,2703360,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨23650304,23654400,2691072,2695168,192512,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23650304,23654400,2686976,2695168,192512,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨23650304,23658496,2686976,2695168,192512,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨23650304,23658496,2686976,2695168,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨23650304,23654400,2695168,2699264,192512,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨23650304,23654400,2695168,2703360,192512,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨23650304,23658496,2695168,2703360,192512,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨23650304,23658496,2695168,2703360,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨23650304,23658496,2686976,2703360,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨23642112,23658496,2686976,2703360,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent431) (right := parent440) (by decide +kernel) join431 join440

noncomputable def parent442 : Box := ⟨23642112,23650304,2686976,2703360,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨23654400,23658496,2686976,2695168,204800,217088⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨23650304,23658496,2686976,2695168,204800,217088⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨23650304,23658496,2686976,2695168,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨23650304,23658496,2686976,2703360,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨23642112,23658496,2686976,2703360,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J6

