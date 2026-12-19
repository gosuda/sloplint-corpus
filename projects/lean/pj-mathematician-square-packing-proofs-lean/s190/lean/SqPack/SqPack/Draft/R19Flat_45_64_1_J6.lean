import SqPack.Draft.R19Flat_45_64_1_G16

import SqPack.Draft.R19Flat_45_64_1_G17

import SqPack.Draft.R19Flat_45_64_1_G18

import SqPack.Draft.R19Flat_45_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J6

noncomputable def parent384 : Box := ⟨23629824,23633920,34045952,34054144,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨23625728,23633920,34045952,34054144,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨23625728,23633920,34045952,34054144,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨23625728,23633920,34045952,34054144,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨23625728,23633920,34054144,34062336,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨23625728,23633920,34054144,34062336,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨23625728,23633920,34054144,34062336,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨23625728,23633920,34045952,34062336,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨23633920,23638016,34045952,34050048,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23633920,23638016,34050048,34054144,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨23633920,23638016,34045952,34054144,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨23633920,23642112,34045952,34054144,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨23633920,23638016,34045952,34054144,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨23638016,23642112,34045952,34054144,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨23633920,23642112,34045952,34054144,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨23633920,23642112,34045952,34054144,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨23633920,23638016,34054144,34062336,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨23633920,23642112,34054144,34062336,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨23633920,23642112,34054144,34062336,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨23633920,23642112,34054144,34062336,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨23633920,23642112,34045952,34062336,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨23625728,23642112,34045952,34062336,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent391) (right := parent404) (by decide +kernel) join391 join404

noncomputable def parent406 : Box := ⟨23625728,23633920,34045952,34054144,155648,167936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨23625728,23633920,34045952,34054144,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨23625728,23633920,34045952,34062336,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨23633920,23642112,34045952,34054144,155648,167936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨23633920,23642112,34045952,34054144,167936,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨23633920,23642112,34045952,34054144,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23633920,23642112,34054144,34062336,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨23633920,23642112,34054144,34062336,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨23633920,23642112,34045952,34062336,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨23625728,23642112,34045952,34062336,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨23625728,23642112,34045952,34062336,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent405) (right := parent415) (by decide +kernel) join405 join415

noncomputable def parent417 : Box := ⟨23625728,23633920,34062336,34070528,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨23625728,23633920,34062336,34078720,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨23633920,23642112,34062336,34070528,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23633920,23642112,34062336,34078720,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨23625728,23642112,34062336,34078720,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨23625728,23642112,34062336,34078720,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨23625728,23642112,34062336,34078720,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨23625728,23642112,34045952,34078720,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨23642112,23650304,34045952,34054144,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨23642112,23650304,34045952,34054144,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨23642112,23650304,34045952,34054144,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨23642112,23650304,34054144,34062336,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨23642112,23650304,34045952,34062336,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23650304,23658496,34045952,34054144,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨23650304,23658496,34045952,34054144,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨23650304,23658496,34045952,34062336,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨23642112,23658496,34045952,34062336,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨23642112,23650304,34045952,34054144,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨23642112,23650304,34045952,34054144,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨23642112,23650304,34045952,34054144,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨23642112,23650304,34054144,34062336,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨23642112,23650304,34045952,34062336,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23650304,23658496,34045952,34062336,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨23642112,23658496,34045952,34062336,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨23642112,23658496,34045952,34062336,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨23642112,23658496,34062336,34078720,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨23642112,23658496,34045952,34078720,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨23625728,23658496,34045952,34078720,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent424) (right := parent443) (by decide +kernel) join424 join443

noncomputable def parent445 : Box := ⟨23625728,23642112,34045952,34062336,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23625728,23642112,34045952,34062336,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨23625728,23642112,34045952,34078720,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J6

