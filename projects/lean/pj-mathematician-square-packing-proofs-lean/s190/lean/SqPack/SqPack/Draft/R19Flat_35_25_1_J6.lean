import SqPack.Draft.R19Flat_35_25_1_G16

import SqPack.Draft.R19Flat_35_25_1_G17

import SqPack.Draft.R19Flat_35_25_1_G18

import SqPack.Draft.R19Flat_35_25_1_J2

import SqPack.Draft.R19Flat_35_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J6

noncomputable def parent384 : Box := ⟨18403328,18407424,13148160,13156352,180224,192512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨18399232,18407424,13148160,13156352,180224,192512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨18399232,18407424,13148160,13156352,192512,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨18399232,18407424,13148160,13156352,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨18399232,18407424,13139968,13156352,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨18407424,18415616,13139968,13148160,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨18407424,18415616,13148160,13156352,192512,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨18407424,18415616,13148160,13156352,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨18407424,18415616,13139968,13156352,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨18399232,18415616,13139968,13156352,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨18399232,18407424,13148160,13156352,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨18399232,18407424,13139968,13156352,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨18407424,18415616,13148160,13156352,204800,217088⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨18407424,18415616,13148160,13156352,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨18407424,18415616,13139968,13156352,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨18399232,18415616,13139968,13156352,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨18399232,18415616,13139968,13156352,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨18403328,18407424,13156352,13164544,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨18399232,18407424,13156352,13164544,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨18399232,18407424,13156352,13164544,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨18399232,18407424,13156352,13164544,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18399232,18407424,13164544,13172736,180224,192512⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨18399232,18407424,13164544,13172736,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18399232,18407424,13164544,13172736,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18399232,18407424,13156352,13172736,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨18407424,18411520,13156352,13164544,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨18407424,18415616,13156352,13164544,180224,192512⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨18407424,18411520,13156352,13164544,192512,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨18407424,18415616,13156352,13164544,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨18407424,18415616,13156352,13164544,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨18407424,18411520,13164544,13168640,192512,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18407424,18411520,13164544,13172736,192512,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨18407424,18415616,13164544,13172736,192512,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B425.box) (by decide +kernel) join415 B425.good

noncomputable def parent417 : Box := ⟨18407424,18415616,13164544,13172736,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨18407424,18415616,13156352,13172736,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨18399232,18415616,13156352,13172736,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent408) (right := parent418) (by decide +kernel) join408 join418

noncomputable def parent420 : Box := ⟨18399232,18407424,13156352,13164544,204800,217088⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨18399232,18407424,13156352,13164544,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨18399232,18407424,13164544,13172736,204800,217088⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨18399232,18407424,13164544,13172736,217088,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨18399232,18407424,13164544,13172736,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨18399232,18407424,13156352,13172736,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨18411520,18415616,13160448,13164544,204800,217088⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨18411520,18415616,13156352,13164544,204800,217088⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent426) (by decide +kernel) B434.good join426

noncomputable def parent428 : Box := ⟨18407424,18415616,13156352,13164544,204800,217088⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨18407424,18415616,13156352,13164544,217088,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨18407424,18415616,13156352,13164544,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨18411520,18415616,13168640,13172736,204800,217088⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent432 : Box := ⟨18411520,18415616,13164544,13172736,204800,217088⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent431) (by decide +kernel) B440.good join431

noncomputable def parent433 : Box := ⟨18407424,18415616,13164544,13172736,204800,217088⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent432) (by decide +kernel) B439.good join432

noncomputable def parent434 : Box := ⟨18407424,18415616,13164544,13172736,217088,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨18407424,18415616,13164544,13172736,204800,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨18407424,18415616,13156352,13172736,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨18399232,18415616,13156352,13172736,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent425) (right := parent436) (by decide +kernel) join425 join436

noncomputable def parent438 : Box := ⟨18399232,18415616,13156352,13172736,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent419) (right := parent437) (by decide +kernel) join419 join437

noncomputable def parent439 : Box := ⟨18399232,18415616,13139968,13172736,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent438) (by decide +kernel) join400 join438

noncomputable def parent440 : Box := ⟨18382848,18415616,13139968,13172736,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent439) (by decide +kernel) J5.join380 join439

noncomputable def parent441 : Box := ⟨18382848,18415616,13139968,13172736,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := J5.parent338) (right := parent440) (by decide +kernel) J5.join338 join440

noncomputable def parent442 : Box := ⟨18382848,18415616,13107200,13172736,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent441) (by decide +kernel) J2.join189 join441

noncomputable def parent443 : Box := ⟨18350080,18415616,13107200,13172736,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent442) (by decide +kernel) J2.join132 join442

noncomputable def parent444 : Box := ⟨18350080,18382848,13107200,13139968,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent445 : Box := ⟨18350080,18366464,13156352,13172736,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨18350080,18366464,13139968,13172736,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨18366464,18382848,13156352,13172736,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J6

