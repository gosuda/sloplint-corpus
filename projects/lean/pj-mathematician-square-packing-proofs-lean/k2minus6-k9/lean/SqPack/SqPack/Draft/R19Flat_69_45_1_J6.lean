import SqPack.Draft.R19Flat_69_45_1_G16

import SqPack.Draft.R19Flat_69_45_1_G17

import SqPack.Draft.R19Flat_69_45_1_G18

import SqPack.Draft.R19Flat_69_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J6

noncomputable def parent384 : Box := ⟨36651008,36659200,23633920,23642112,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨36651008,36659200,23633920,23642112,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨36651008,36659200,23625728,23642112,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨36659200,36667392,23633920,23642112,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨36659200,36667392,23625728,23642112,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨36651008,36667392,23625728,23642112,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨36651008,36667392,23625728,23642112,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨36651008,36667392,23642112,23658496,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨36651008,36659200,23642112,23650304,167936,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨36651008,36659200,23642112,23650304,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨36651008,36659200,23642112,23658496,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨36659200,36667392,23642112,23650304,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨36659200,36667392,23642112,23658496,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B405.box) (by decide +kernel) join395 B405.good

noncomputable def parent397 : Box := ⟨36651008,36667392,23642112,23658496,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨36651008,36667392,23642112,23658496,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨36651008,36667392,23625728,23658496,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨36634624,36667392,23625728,23658496,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent399) (by decide +kernel) J5.join370 join399

noncomputable def parent401 : Box := ⟨36634624,36651008,23625728,23642112,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨36634624,36651008,23625728,23642112,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨36634624,36642816,23642112,23658496,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨36642816,36651008,23642112,23650304,180224,192512⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨36642816,36651008,23642112,23650304,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨36642816,36651008,23650304,23658496,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨36642816,36651008,23642112,23658496,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨36634624,36651008,23642112,23658496,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨36634624,36642816,23642112,23658496,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨36642816,36651008,23642112,23658496,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨36634624,36651008,23642112,23658496,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨36634624,36651008,23642112,23658496,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨36634624,36651008,23625728,23658496,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent412) (by decide +kernel) join402 join412

noncomputable def parent414 : Box := ⟨36651008,36659200,23642112,23658496,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨36659200,36667392,23642112,23658496,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨36651008,36667392,23642112,23658496,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨36651008,36667392,23642112,23658496,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨36651008,36667392,23642112,23658496,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨36651008,36667392,23625728,23658496,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent418) (by decide +kernel) B420.good join418

noncomputable def parent420 : Box := ⟨36634624,36667392,23625728,23658496,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent413) (right := parent419) (by decide +kernel) join413 join419

noncomputable def parent421 : Box := ⟨36634624,36667392,23625728,23658496,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent400) (right := parent420) (by decide +kernel) join400 join420

noncomputable def parent422 : Box := ⟨36634624,36667392,23592960,23658496,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent421) (by decide +kernel) J5.join361 join421

noncomputable def parent423 : Box := ⟨36667392,36700160,23592960,23625728,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨36667392,36700160,23592960,23625728,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨36667392,36675584,23625728,23633920,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨36667392,36675584,23633920,23642112,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨36667392,36675584,23633920,23642112,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent426) (by decide +kernel) B432.good join426

noncomputable def parent428 : Box := ⟨36667392,36675584,23625728,23642112,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨36675584,36683776,23625728,23633920,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨36675584,36683776,23633920,23642112,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨36675584,36683776,23625728,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨36667392,36683776,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨36667392,36675584,23625728,23642112,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨36667392,36683776,23625728,23642112,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨36667392,36683776,23625728,23642112,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨36667392,36675584,23642112,23650304,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨36667392,36675584,23642112,23658496,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨36675584,36683776,23642112,23650304,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨36675584,36683776,23642112,23658496,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B448.box) (by decide +kernel) join438 B448.good

noncomputable def parent440 : Box := ⟨36667392,36683776,23642112,23658496,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨36667392,36683776,23642112,23658496,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨36667392,36683776,23625728,23658496,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent441) (by decide +kernel) join435 join441

noncomputable def parent443 : Box := ⟨36683776,36691968,23633920,23642112,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨36683776,36691968,23625728,23642112,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨36691968,36700160,23633920,23642112,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨36691968,36700160,23625728,23642112,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨36683776,36700160,23625728,23642112,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J6

