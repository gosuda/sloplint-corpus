import SqPack.Draft.R19Flat_61_45_1_G16

import SqPack.Draft.R19Flat_61_45_1_G17

import SqPack.Draft.R19Flat_61_45_1_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J6

noncomputable def parent384 : Box := ⟨32440320,32448512,23625728,23633920,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨32440320,32448512,23625728,23633920,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨32440320,32448512,23633920,23642112,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨32440320,32448512,23633920,23642112,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨32440320,32448512,23633920,23642112,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨32440320,32448512,23625728,23642112,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨32448512,32456704,23625728,23633920,131072,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨32448512,32456704,23625728,23633920,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨32448512,32456704,23633920,23642112,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨32448512,32456704,23633920,23642112,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨32448512,32456704,23633920,23642112,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨32448512,32456704,23625728,23642112,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨32440320,32456704,23625728,23642112,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨32440320,32448512,23625728,23642112,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨32448512,32456704,23633920,23642112,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨32448512,32456704,23633920,23642112,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨32448512,32456704,23633920,23642112,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨32448512,32456704,23625728,23642112,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨32440320,32456704,23625728,23642112,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨32440320,32456704,23625728,23642112,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨32440320,32448512,23642112,23650304,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨32440320,32448512,23642112,23658496,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨32448512,32456704,23642112,23650304,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨32448512,32456704,23642112,23650304,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨32448512,32456704,23642112,23658496,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨32440320,32456704,23642112,23658496,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨32440320,32456704,23642112,23658496,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent409) (by decide +kernel) B409.good join409

noncomputable def parent411 : Box := ⟨32440320,32456704,23625728,23658496,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨32460800,32464896,23629824,23633920,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨32460800,32464896,23625728,23633920,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨32456704,32464896,23625728,23633920,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨32456704,32464896,23625728,23633920,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨32456704,32464896,23625728,23633920,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨32460800,32464896,23633920,23638016,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨32460800,32464896,23633920,23642112,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨32456704,32464896,23633920,23642112,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent418) (by decide +kernel) B423.good join418

noncomputable def parent420 : Box := ⟨32456704,32460800,23633920,23642112,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨32460800,32464896,23633920,23642112,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨32456704,32464896,23633920,23642112,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨32456704,32464896,23633920,23642112,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨32456704,32464896,23625728,23642112,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨32464896,32468992,23629824,23633920,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨32464896,32468992,23625728,23633920,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨32464896,32473088,23625728,23633920,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨32464896,32473088,23625728,23633920,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨32464896,32473088,23633920,23642112,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨32464896,32473088,23633920,23642112,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨32464896,32473088,23633920,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨32464896,32473088,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨32456704,32473088,23625728,23642112,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨32456704,32464896,23633920,23642112,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨32456704,32464896,23633920,23642112,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨32456704,32464896,23625728,23642112,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨32464896,32473088,23625728,23642112,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨32456704,32473088,23625728,23642112,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨32456704,32473088,23625728,23642112,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent433) (right := parent438) (by decide +kernel) join433 join438

noncomputable def parent440 : Box := ⟨32456704,32464896,23642112,23650304,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨32456704,32464896,23642112,23650304,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨32456704,32464896,23642112,23658496,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨32456704,32473088,23642112,23658496,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨32456704,32473088,23642112,23658496,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨32456704,32473088,23625728,23658496,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent444) (by decide +kernel) join439 join444

noncomputable def parent446 : Box := ⟨32440320,32473088,23625728,23658496,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent411) (right := parent445) (by decide +kernel) join411 join445

noncomputable def parent447 : Box := ⟨32448512,32456704,23625728,23642112,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J6

