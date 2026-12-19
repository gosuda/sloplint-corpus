import SqPack.Draft.R19Flat_45_25_1_G16

import SqPack.Draft.R19Flat_45_25_1_G17

import SqPack.Draft.R19Flat_45_25_1_G18

import SqPack.Draft.R19Flat_45_25_1_J1

import SqPack.Draft.R19Flat_45_25_1_J3

import SqPack.Draft.R19Flat_45_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J6

noncomputable def parent384 : Box := ⟨23642112,23650304,13139968,13148160,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨23642112,23650304,13139968,13148160,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨23642112,23650304,13148160,13156352,204800,217088⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨23642112,23646208,13148160,13156352,217088,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23642112,23650304,13148160,13156352,217088,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨23642112,23650304,13148160,13156352,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨23642112,23650304,13139968,13156352,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨23650304,23658496,13139968,13148160,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨23654400,23658496,13148160,13156352,204800,217088⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨23650304,23658496,13148160,13156352,204800,217088⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨23650304,23658496,13148160,13156352,217088,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨23650304,23658496,13148160,13156352,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23650304,23658496,13139968,13156352,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨23642112,23658496,13139968,13156352,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨23642112,23658496,13139968,13156352,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent397) (by decide +kernel) J5.join383 join397

noncomputable def parent399 : Box := ⟨23646208,23650304,13156352,13164544,180224,192512⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨23642112,23650304,13156352,13164544,180224,192512⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨23642112,23650304,13156352,13164544,192512,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨23642112,23650304,13156352,13164544,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨23642112,23650304,13164544,13172736,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨23642112,23650304,13164544,13172736,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨23642112,23650304,13156352,13172736,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨23650304,23658496,13156352,13164544,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨23650304,23658496,13156352,13164544,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨23650304,23658496,13164544,13172736,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨23650304,23658496,13156352,13172736,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨23642112,23658496,13156352,13172736,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨23642112,23650304,13156352,13164544,204800,217088⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨23642112,23650304,13156352,13164544,217088,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨23642112,23650304,13156352,13164544,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨23642112,23650304,13164544,13172736,204800,217088⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨23642112,23650304,13164544,13172736,217088,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨23642112,23650304,13164544,13172736,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨23642112,23650304,13156352,13172736,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨23650304,23658496,13156352,13164544,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨23650304,23658496,13156352,13164544,217088,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨23650304,23658496,13156352,13164544,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨23650304,23658496,13164544,13172736,204800,217088⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23650304,23658496,13164544,13172736,217088,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨23650304,23658496,13164544,13172736,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨23650304,23658496,13156352,13172736,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨23642112,23658496,13156352,13172736,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨23642112,23658496,13156352,13172736,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent410) (right := parent425) (by decide +kernel) join410 join425

noncomputable def parent427 : Box := ⟨23642112,23658496,13139968,13172736,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent426) (by decide +kernel) join398 join426

noncomputable def parent428 : Box := ⟨23625728,23658496,13139968,13172736,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent427) (by decide +kernel) J5.join370 join427

noncomputable def parent429 : Box := ⟨23625728,23658496,13139968,13172736,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := J5.parent333) (right := parent428) (by decide +kernel) J5.join333 join428

noncomputable def parent430 : Box := ⟨23625728,23658496,13107200,13172736,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := J3.parent196) (right := parent429) (by decide +kernel) J3.join196 join429

noncomputable def parent431 : Box := ⟨23592960,23658496,13107200,13172736,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent430) (by decide +kernel) J1.join115 join430

noncomputable def parent432 : Box := ⟨23592960,23625728,13107200,13139968,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent433 : Box := ⟨23609344,23625728,13139968,13156352,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨23609344,23625728,13156352,13172736,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨23609344,23625728,13156352,13172736,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨23609344,23625728,13139968,13172736,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨23592960,23625728,13139968,13172736,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent436) (by decide +kernel) B435.good join436

noncomputable def parent438 : Box := ⟨23592960,23625728,13139968,13172736,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨23592960,23625728,13107200,13172736,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨23642112,23658496,13107200,13139968,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨23625728,23658496,13107200,13139968,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨23625728,23658496,13107200,13139968,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨23625728,23642112,13139968,13156352,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨23625728,23642112,13139968,13156352,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨23625728,23642112,13156352,13172736,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨23633920,23642112,13156352,13172736,253952,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨23625728,23642112,13156352,13172736,253952,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J6

