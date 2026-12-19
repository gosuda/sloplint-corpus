import SqPack.Draft.R19Flat_45_34_1_G16

import SqPack.Draft.R19Flat_45_34_1_G17

import SqPack.Draft.R19Flat_45_34_1_G18

import SqPack.Draft.R19Flat_45_34_1_G19

import SqPack.Draft.R19Flat_45_34_1_J4

import SqPack.Draft.R19Flat_45_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J6

noncomputable def parent384 : Box := ⟨23638016,23642112,18313216,18317312,174080,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B397.box) (by decide +kernel) J5.join383 B397.good

noncomputable def parent385 : Box := ⟨23638016,23642112,18313216,18317312,167936,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨23638016,23642112,18309120,18317312,167936,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨23633920,23642112,18309120,18317312,167936,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent386) (by decide +kernel) J5.join381 join386

noncomputable def parent388 : Box := ⟨23633920,23642112,18309120,18317312,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent387) (by decide +kernel) J5.join376 join387

noncomputable def parent389 : Box := ⟨23633920,23642112,18300928,18317312,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent388) (by decide +kernel) J5.join370 join388

noncomputable def parent390 : Box := ⟨23625728,23642112,18300928,18317312,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent389) (by decide +kernel) J5.join367 join389

noncomputable def parent391 : Box := ⟨23625728,23642112,18300928,18317312,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent356) (right := parent390) (by decide +kernel) J5.join356 join390

noncomputable def parent392 : Box := ⟨23625728,23642112,18284544,18317312,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent391) (by decide +kernel) J4.join316 join391

noncomputable def parent393 : Box := ⟨23642112,23650304,18292736,18300928,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨23642112,23650304,18292736,18300928,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨23642112,23650304,18284544,18300928,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨23642112,23658496,18284544,18300928,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨23642112,23658496,18284544,18300928,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨23642112,23658496,18300928,18317312,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨23642112,23646208,18300928,18309120,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨23642112,23650304,18300928,18309120,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B409.box) (by decide +kernel) join399 B409.good

noncomputable def parent401 : Box := ⟨23642112,23650304,18300928,18309120,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨23642112,23646208,18309120,18317312,167936,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent403 : Box := ⟨23642112,23650304,18309120,18317312,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B413.box) (by decide +kernel) join402 B413.good

noncomputable def parent404 : Box := ⟨23642112,23650304,18309120,18317312,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨23642112,23650304,18300928,18317312,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨23642112,23658496,18300928,18317312,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨23642112,23658496,18300928,18317312,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨23642112,23658496,18284544,18317312,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent407) (by decide +kernel) join397 join407

noncomputable def parent409 : Box := ⟨23625728,23658496,18284544,18317312,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent392) (right := parent408) (by decide +kernel) join392 join408

noncomputable def parent410 : Box := ⟨23625728,23633920,18292736,18300928,180224,192512⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨23625728,23633920,18292736,18300928,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨23625728,23633920,18284544,18300928,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨23633920,23642112,18284544,18292736,192512,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨23633920,23642112,18284544,18292736,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨23633920,23642112,18292736,18300928,180224,192512⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨23633920,23642112,18292736,18300928,192512,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨23633920,23642112,18292736,18300928,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23633920,23642112,18284544,18300928,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨23625728,23642112,18284544,18300928,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨23625728,23633920,18284544,18300928,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23633920,23642112,18284544,18292736,204800,217088⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨23633920,23642112,18284544,18292736,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨23633920,23642112,18292736,18300928,204800,217088⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨23633920,23642112,18292736,18300928,217088,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨23633920,23642112,18292736,18300928,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨23633920,23642112,18284544,18300928,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨23625728,23642112,18284544,18300928,204800,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨23625728,23642112,18284544,18300928,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent419) (right := parent427) (by decide +kernel) join419 join427

noncomputable def parent429 : Box := ⟨23625728,23633920,18300928,18309120,180224,192512⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨23625728,23633920,18300928,18309120,192512,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨23625728,23633920,18300928,18309120,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨23625728,23633920,18309120,18317312,180224,192512⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23625728,23633920,18309120,18317312,192512,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨23625728,23633920,18309120,18317312,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨23625728,23633920,18300928,18317312,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨23633920,23642112,18300928,18309120,180224,192512⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨23633920,23642112,18300928,18309120,192512,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨23633920,23642112,18300928,18309120,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23633920,23638016,18313216,18317312,180224,192512⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent440 : Box := ⟨23633920,23638016,18309120,18317312,180224,192512⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent439) (by decide +kernel) B447.good join439

noncomputable def parent441 : Box := ⟨23638016,23642112,18309120,18313216,180224,192512⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨23638016,23642112,18313216,18317312,180224,186368⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨23638016,23642112,18313216,18317312,186368,192512⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent444 : Box := ⟨23638016,23642112,18313216,18317312,180224,192512⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨23638016,23642112,18309120,18317312,180224,192512⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨23633920,23642112,18309120,18317312,180224,192512⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent440) (right := parent445) (by decide +kernel) join440 join445

noncomputable def parent447 : Box := ⟨23638016,23642112,18309120,18317312,192512,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J6

