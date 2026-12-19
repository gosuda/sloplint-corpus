import SqPack.Draft.W16Flat_45_45_1_G16

import SqPack.Draft.W16Flat_45_45_1_G17

import SqPack.Draft.W16Flat_45_45_1_G18

import SqPack.Draft.W16Flat_45_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J6

noncomputable def parent384 : Box := ⟨23629824,23633920,23633920,23638016,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨23631872,23633920,23638016,23642112,155648,161792⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23629824,23633920,23638016,23642112,155648,161792⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨23629824,23633920,23638016,23642112,161792,167936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23629824,23633920,23638016,23642112,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨23629824,23633920,23633920,23642112,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨23625728,23633920,23633920,23642112,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨23625728,23629824,23638016,23642112,167936,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨23625728,23629824,23633920,23642112,167936,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨23629824,23633920,23633920,23642112,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨23625728,23633920,23633920,23642112,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨23625728,23633920,23633920,23642112,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨23625728,23633920,23625728,23642112,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent395) (by decide +kernel) J5.join375 join395

noncomputable def parent397 : Box := ⟨23633920,23638016,23625728,23633920,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨23633920,23642112,23625728,23633920,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨23638016,23642112,23625728,23633920,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨23633920,23642112,23625728,23633920,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨23633920,23642112,23625728,23633920,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨23633920,23638016,23633920,23642112,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23633920,23642112,23633920,23642112,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨23633920,23638016,23633920,23642112,167936,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨23633920,23642112,23633920,23642112,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨23633920,23642112,23633920,23642112,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨23633920,23642112,23625728,23642112,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨23625728,23642112,23625728,23642112,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent396) (right := parent407) (by decide +kernel) join396 join407

noncomputable def parent409 : Box := ⟨23625728,23642112,23625728,23642112,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent408) (by decide +kernel) J5.join370 join408

noncomputable def parent410 : Box := ⟨23625728,23633920,23642112,23658496,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨23625728,23642112,23642112,23658496,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨23625728,23629824,23642112,23646208,161792,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨23625728,23629824,23642112,23646208,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨23625728,23629824,23642112,23650304,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨23629824,23633920,23642112,23646208,161792,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨23629824,23633920,23642112,23646208,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨23629824,23633920,23642112,23650304,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨23625728,23633920,23642112,23650304,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨23625728,23629824,23642112,23646208,167936,174080⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨23625728,23629824,23642112,23646208,174080,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23625728,23629824,23642112,23646208,167936,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23625728,23629824,23642112,23650304,167936,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨23629824,23631872,23642112,23646208,167936,174080⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨23629824,23633920,23642112,23646208,167936,174080⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨23629824,23633920,23642112,23646208,167936,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨23629824,23633920,23642112,23650304,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨23625728,23633920,23642112,23650304,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨23625728,23633920,23642112,23650304,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent418) (right := parent427) (by decide +kernel) join418 join427

noncomputable def parent429 : Box := ⟨23625728,23633920,23642112,23658496,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨23633920,23642112,23642112,23650304,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨23633920,23638016,23642112,23646208,167936,174080⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨23633920,23638016,23642112,23646208,167936,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨23633920,23638016,23646208,23650304,174080,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨23633920,23638016,23646208,23650304,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent433) (by decide +kernel) B440.good join433

noncomputable def parent435 : Box := ⟨23633920,23638016,23642112,23650304,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨23638016,23642112,23642112,23650304,167936,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨23633920,23642112,23642112,23650304,167936,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨23633920,23642112,23642112,23650304,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent430) (right := parent437) (by decide +kernel) join430 join437

noncomputable def parent439 : Box := ⟨23633920,23642112,23642112,23658496,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨23625728,23642112,23642112,23658496,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent429) (right := parent439) (by decide +kernel) join429 join439

noncomputable def parent441 : Box := ⟨23625728,23642112,23642112,23658496,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent411) (right := parent440) (by decide +kernel) join411 join440

noncomputable def parent442 : Box := ⟨23625728,23642112,23625728,23658496,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent441) (by decide +kernel) join409 join441

noncomputable def parent443 : Box := ⟨23642112,23658496,23625728,23642112,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨23642112,23650304,23625728,23633920,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨23642112,23650304,23633920,23642112,167936,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23642112,23650304,23633920,23642112,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23642112,23650304,23625728,23642112,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J6

