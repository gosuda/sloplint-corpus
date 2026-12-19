import SqPack.Draft.R19Flat_59_45_1_G16

import SqPack.Draft.R19Flat_59_45_1_G17

import SqPack.Draft.R19Flat_59_45_1_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_45_1.J6

noncomputable def parent384 : Box := ⟨31391744,31399936,23625728,23633920,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨31391744,31399936,23625728,23633920,143360,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨31391744,31399936,23625728,23633920,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨31391744,31399936,23633920,23642112,131072,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨31391744,31399936,23633920,23642112,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨31391744,31399936,23633920,23642112,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨31391744,31399936,23625728,23642112,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨31399936,31408128,23625728,23633920,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨31399936,31408128,23625728,23633920,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31399936,31408128,23625728,23633920,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨31399936,31408128,23633920,23642112,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨31399936,31408128,23633920,23642112,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨31399936,31408128,23633920,23642112,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨31399936,31408128,23625728,23642112,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨31391744,31408128,23625728,23642112,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨31391744,31399936,23633920,23642112,155648,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨31391744,31399936,23633920,23642112,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨31391744,31399936,23625728,23642112,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨31399936,31408128,23625728,23633920,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨31399936,31408128,23625728,23633920,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨31399936,31408128,23625728,23633920,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨31399936,31408128,23633920,23642112,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨31399936,31408128,23633920,23642112,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨31399936,31408128,23633920,23642112,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨31399936,31408128,23625728,23642112,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨31391744,31408128,23625728,23642112,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent401) (right := parent408) (by decide +kernel) join401 join408

noncomputable def parent410 : Box := ⟨31391744,31408128,23625728,23642112,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent398) (right := parent409) (by decide +kernel) join398 join409

noncomputable def parent411 : Box := ⟨31391744,31399936,23642112,23650304,167936,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨31391744,31399936,23642112,23650304,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨31391744,31399936,23642112,23658496,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨31399936,31408128,23642112,23650304,167936,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨31399936,31408128,23642112,23650304,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent414) (by decide +kernel) B421.good join414

noncomputable def parent416 : Box := ⟨31399936,31408128,23642112,23658496,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B424.box) (by decide +kernel) join415 B424.good

noncomputable def parent417 : Box := ⟨31391744,31408128,23642112,23658496,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨31391744,31408128,23642112,23658496,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent417) (by decide +kernel) B416.good join417

noncomputable def parent419 : Box := ⟨31391744,31408128,23625728,23658496,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨31412224,31416320,23629824,23633920,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨31412224,31416320,23625728,23633920,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨31408128,31416320,23625728,23633920,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨31412224,31416320,23625728,23633920,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨31408128,31416320,23625728,23633920,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨31408128,31416320,23625728,23633920,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨31412224,31416320,23633920,23638016,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨31412224,31416320,23633920,23642112,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨31408128,31416320,23633920,23642112,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨31408128,31416320,23633920,23642112,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31408128,31416320,23633920,23642112,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨31408128,31416320,23625728,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent430) (by decide +kernel) join425 join430

noncomputable def parent432 : Box := ⟨31416320,31420416,23625728,23633920,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨31416320,31424512,23625728,23633920,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨31416320,31424512,23625728,23633920,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨31416320,31424512,23633920,23642112,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨31416320,31424512,23633920,23642112,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨31416320,31424512,23625728,23642112,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨31408128,31424512,23625728,23642112,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨31408128,31416320,23625728,23633920,155648,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨31408128,31416320,23625728,23633920,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨31408128,31416320,23633920,23642112,155648,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨31408128,31416320,23633920,23642112,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨31408128,31416320,23625728,23642112,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨31408128,31424512,23625728,23642112,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨31408128,31424512,23625728,23642112,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent438) (right := parent444) (by decide +kernel) join438 join444

noncomputable def parent446 : Box := ⟨31408128,31416320,23642112,23650304,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨31408128,31416320,23642112,23658496,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_45_1.J6

