import SqPack.Draft.R19Flat_25_35_1_G16

import SqPack.Draft.R19Flat_25_35_1_G17

import SqPack.Draft.R19Flat_25_35_1_G18

import SqPack.Draft.R19Flat_25_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J6

noncomputable def parent384 : Box := ⟨13148160,13156352,18407424,18415616,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨13148160,13156352,18407424,18415616,217088,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨13148160,13156352,18407424,18415616,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨13148160,13156352,18399232,18415616,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨13139968,13156352,18399232,18415616,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨13139968,13156352,18399232,18415616,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent388) (by decide +kernel) J5.join375 join388

noncomputable def parent390 : Box := ⟨13139968,13156352,18382848,18415616,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent389) (by decide +kernel) J5.join360 join389

noncomputable def parent391 : Box := ⟨13156352,13164544,18382848,18391040,180224,192512⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨13156352,13164544,18382848,18391040,192512,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨13156352,13164544,18382848,18391040,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨13156352,13160448,18391040,18399232,180224,192512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨13160448,13164544,18395136,18399232,180224,192512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨13160448,13164544,18391040,18399232,180224,192512⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨13156352,13164544,18391040,18399232,180224,192512⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨13156352,13164544,18391040,18399232,192512,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨13156352,13164544,18391040,18399232,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨13156352,13164544,18382848,18399232,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨13164544,13172736,18382848,18391040,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨13164544,13172736,18391040,18399232,192512,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨13164544,13172736,18391040,18399232,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨13164544,13172736,18382848,18399232,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨13156352,13172736,18382848,18399232,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨13156352,13164544,18391040,18399232,204800,217088⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨13156352,13164544,18391040,18399232,217088,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨13156352,13164544,18391040,18399232,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨13156352,13164544,18382848,18399232,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent408) (by decide +kernel) B411.good join408

noncomputable def parent410 : Box := ⟨13164544,13172736,18391040,18399232,204800,217088⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨13164544,13172736,18391040,18399232,217088,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨13164544,13172736,18391040,18399232,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨13164544,13172736,18382848,18399232,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨13156352,13172736,18382848,18399232,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨13156352,13172736,18382848,18399232,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent405) (right := parent414) (by decide +kernel) join405 join414

noncomputable def parent416 : Box := ⟨13160448,13164544,18399232,18407424,180224,192512⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨13156352,13164544,18399232,18407424,180224,192512⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨13156352,13164544,18399232,18407424,192512,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨13156352,13164544,18399232,18407424,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨13156352,13164544,18407424,18415616,192512,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨13156352,13164544,18407424,18415616,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨13156352,13164544,18399232,18415616,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨13164544,13168640,18399232,18407424,192512,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨13164544,13172736,18399232,18407424,192512,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨13164544,13172736,18399232,18407424,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨13164544,13172736,18407424,18415616,192512,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨13164544,13172736,18407424,18415616,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent426) (by decide +kernel) B433.good join426

noncomputable def parent428 : Box := ⟨13164544,13172736,18399232,18415616,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨13156352,13172736,18399232,18415616,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨13156352,13164544,18399232,18407424,204800,217088⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨13156352,13160448,18399232,18407424,217088,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨13156352,13164544,18399232,18407424,217088,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨13156352,13164544,18399232,18407424,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨13156352,13164544,18407424,18415616,204800,217088⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨13156352,13164544,18407424,18415616,217088,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨13156352,13164544,18407424,18415616,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨13156352,13164544,18399232,18415616,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨13164544,13172736,18399232,18407424,204800,217088⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨13164544,13172736,18399232,18407424,217088,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨13164544,13172736,18399232,18407424,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨13164544,13172736,18407424,18415616,204800,217088⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨13164544,13172736,18407424,18415616,217088,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨13164544,13172736,18407424,18415616,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨13164544,13172736,18399232,18415616,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨13156352,13172736,18399232,18415616,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨13156352,13172736,18399232,18415616,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent429) (right := parent445) (by decide +kernel) join429 join445

noncomputable def parent447 : Box := ⟨13156352,13172736,18382848,18415616,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent446) (by decide +kernel) join415 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J6

