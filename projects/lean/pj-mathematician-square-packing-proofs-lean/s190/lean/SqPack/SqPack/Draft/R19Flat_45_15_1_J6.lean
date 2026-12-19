import SqPack.Draft.R19Flat_45_15_1_G16

import SqPack.Draft.R19Flat_45_15_1_G17

import SqPack.Draft.R19Flat_45_15_1_G18

import SqPack.Draft.R19Flat_45_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J6

noncomputable def parent384 : Box := ⟨23609344,23625728,7962624,7995392,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨23592960,23625728,7962624,7995392,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨23592960,23625728,7962624,7995392,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨23592960,23625728,7929856,7995392,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent386) (by decide +kernel) J5.join363 join386

noncomputable def parent388 : Box := ⟨23625728,23633920,7929856,7938048,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent389 : Box := ⟨23625728,23633920,7929856,7938048,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨23625728,23633920,7929856,7938048,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨23625728,23633920,7938048,7946240,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨23625728,23633920,7938048,7946240,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨23625728,23633920,7938048,7946240,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23625728,23633920,7929856,7946240,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨23633920,23642112,7929856,7938048,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨23633920,23642112,7929856,7938048,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨23633920,23642112,7938048,7946240,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨23633920,23642112,7938048,7946240,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨23633920,23642112,7929856,7946240,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨23625728,23642112,7929856,7946240,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨23625728,23633920,7929856,7946240,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨23638016,23642112,7929856,7938048,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23633920,23642112,7929856,7938048,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨23633920,23642112,7929856,7938048,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨23633920,23642112,7938048,7946240,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨23633920,23642112,7938048,7946240,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨23633920,23642112,7929856,7946240,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23625728,23642112,7929856,7946240,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent401) (right := parent407) (by decide +kernel) join401 join407

noncomputable def parent409 : Box := ⟨23625728,23642112,7929856,7946240,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent400) (right := parent408) (by decide +kernel) join400 join408

noncomputable def parent410 : Box := ⟨23625728,23633920,7946240,7954432,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨23625728,23633920,7946240,7954432,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨23625728,23633920,7946240,7954432,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23625728,23633920,7954432,7962624,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨23625728,23629824,7954432,7962624,143360,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨23625728,23633920,7954432,7962624,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨23625728,23633920,7954432,7962624,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨23625728,23633920,7946240,7962624,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨23633920,23642112,7946240,7954432,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨23633920,23642112,7946240,7954432,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨23633920,23642112,7954432,7962624,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23633920,23642112,7954432,7962624,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨23633920,23642112,7946240,7962624,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨23625728,23642112,7946240,7962624,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨23625728,23633920,7946240,7962624,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨23633920,23642112,7946240,7954432,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨23633920,23642112,7946240,7954432,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨23633920,23642112,7954432,7962624,155648,167936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨23633920,23642112,7954432,7962624,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨23633920,23642112,7946240,7962624,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨23625728,23642112,7946240,7962624,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨23625728,23642112,7946240,7962624,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent423) (right := parent430) (by decide +kernel) join423 join430

noncomputable def parent432 : Box := ⟨23625728,23642112,7929856,7962624,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent431) (by decide +kernel) join409 join431

noncomputable def parent433 : Box := ⟨23642112,23650304,7929856,7938048,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨23642112,23650304,7938048,7946240,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨23642112,23650304,7929856,7946240,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23642112,23658496,7929856,7946240,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨23642112,23658496,7929856,7946240,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent436) (by decide +kernel) B436.good join436

noncomputable def parent438 : Box := ⟨23642112,23650304,7946240,7954432,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨23642112,23650304,7946240,7962624,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨23642112,23658496,7946240,7962624,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨23642112,23658496,7946240,7962624,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨23642112,23658496,7929856,7962624,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent441) (by decide +kernel) join437 join441

noncomputable def parent443 : Box := ⟨23625728,23658496,7929856,7962624,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent432) (right := parent442) (by decide +kernel) join432 join442

noncomputable def parent444 : Box := ⟨23625728,23642112,7929856,7946240,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨23625728,23642112,7929856,7946240,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨23625728,23642112,7929856,7946240,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨23625728,23642112,7946240,7962624,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J6

