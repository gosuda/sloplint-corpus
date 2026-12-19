import SqPack.Draft.W16Flat_45_5_1_G16

import SqPack.Draft.W16Flat_45_5_1_G17

import SqPack.Draft.W16Flat_45_5_1_G18

import SqPack.Draft.W16Flat_45_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J6

noncomputable def parent384 : Box := ⟨23638016,23642112,2703360,2707456,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨23640064,23642112,2707456,2711552,155648,161792⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨23638016,23642112,2707456,2711552,155648,161792⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨23638016,23642112,2707456,2711552,155648,167936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨23638016,23642112,2703360,2711552,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨23633920,23642112,2703360,2711552,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨23633920,23642112,2703360,2711552,167936,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨23633920,23642112,2703360,2711552,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨23638016,23642112,2711552,2719744,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨23633920,23642112,2711552,2719744,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨23633920,23642112,2711552,2719744,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨23633920,23642112,2711552,2719744,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23633920,23642112,2703360,2719744,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨23625728,23642112,2703360,2719744,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent396) (by decide +kernel) J5.join383 join396

noncomputable def parent398 : Box := ⟨23625728,23642112,2703360,2719744,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent397) (by decide +kernel) J5.join380 join397

noncomputable def parent399 : Box := ⟨23625728,23642112,2686976,2719744,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent398) (by decide +kernel) J5.join335 join398

noncomputable def parent400 : Box := ⟨23642112,23646208,2686976,2695168,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨23642112,23650304,2686976,2695168,155648,167936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨23642112,23646208,2686976,2695168,167936,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23642112,23650304,2686976,2695168,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨23642112,23650304,2686976,2695168,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨23642112,23644160,2699264,2703360,161792,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨23642112,23646208,2699264,2703360,161792,167936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨23642112,23646208,2699264,2703360,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨23642112,23646208,2695168,2703360,155648,167936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨23642112,23650304,2695168,2703360,155648,167936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨23642112,23646208,2695168,2703360,167936,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨23642112,23650304,2695168,2703360,167936,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨23642112,23650304,2695168,2703360,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨23642112,23650304,2686976,2703360,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent412) (by decide +kernel) join404 join412

noncomputable def parent414 : Box := ⟨23642112,23658496,2686976,2703360,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨23642112,23658496,2686976,2703360,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent414) (by decide +kernel) B403.good join414

noncomputable def parent416 : Box := ⟨23642112,23650304,2703360,2711552,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨23642112,23650304,2703360,2711552,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨23642112,23646208,2715648,2719744,167936,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨23642112,23646208,2711552,2719744,167936,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent418) (by decide +kernel) B425.good join418

noncomputable def parent420 : Box := ⟨23646208,23650304,2711552,2719744,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨23642112,23650304,2711552,2719744,167936,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23642112,23650304,2711552,2719744,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨23642112,23650304,2703360,2719744,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨23642112,23658496,2703360,2719744,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨23642112,23658496,2703360,2719744,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent424) (by decide +kernel) B420.good join424

noncomputable def parent426 : Box := ⟨23642112,23658496,2686976,2719744,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent425) (by decide +kernel) join415 join425

noncomputable def parent427 : Box := ⟨23625728,23658496,2686976,2719744,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent399) (right := parent426) (by decide +kernel) join399 join426

noncomputable def parent428 : Box := ⟨23633920,23642112,2686976,2695168,180224,192512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨23633920,23642112,2686976,2695168,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨23633920,23642112,2695168,2703360,180224,192512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨23633920,23642112,2695168,2703360,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨23633920,23642112,2686976,2703360,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨23625728,23642112,2686976,2703360,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent432) (by decide +kernel) B431.good join432

noncomputable def parent434 : Box := ⟨23625728,23642112,2686976,2703360,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨23625728,23642112,2686976,2703360,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23633920,23642112,2703360,2711552,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨23633920,23642112,2711552,2719744,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨23633920,23642112,2703360,2719744,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23625728,23642112,2703360,2719744,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent438) (by decide +kernel) B440.good join438

noncomputable def parent440 : Box := ⟨23625728,23642112,2703360,2719744,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨23625728,23642112,2703360,2719744,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨23625728,23642112,2686976,2719744,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent441) (by decide +kernel) join435 join441

noncomputable def parent443 : Box := ⟨23642112,23650304,2686976,2695168,180224,192512⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨23642112,23650304,2686976,2695168,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨23646208,23650304,2695168,2703360,180224,192512⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23642112,23650304,2695168,2703360,180224,192512⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23642112,23650304,2695168,2703360,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J6

