import SqPack.Draft.W16Flat_35_25_1_G16

import SqPack.Draft.W16Flat_35_25_1_G17

import SqPack.Draft.W16Flat_35_25_1_G18

import SqPack.Draft.W16Flat_35_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J6

noncomputable def parent384 : Box := ⟨18399232,18415616,13139968,13172736,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := J5.parent383) (by decide +kernel) J5.join366 J5.join383

noncomputable def parent385 : Box := ⟨18382848,18415616,13139968,13172736,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent343) (right := parent384) (by decide +kernel) J5.join343 join384

noncomputable def parent386 : Box := ⟨18382848,18391040,13139968,13148160,180224,192512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨18382848,18391040,13139968,13148160,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨18382848,18391040,13148160,13156352,180224,192512⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨18382848,18391040,13148160,13156352,192512,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨18382848,18391040,13148160,13156352,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18382848,18391040,13139968,13156352,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨18391040,18399232,13139968,13148160,180224,192512⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨18391040,18399232,13139968,13148160,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨18391040,18399232,13148160,13156352,180224,192512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨18391040,18399232,13148160,13156352,192512,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨18391040,18399232,13148160,13156352,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨18391040,18399232,13139968,13156352,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨18382848,18399232,13139968,13156352,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨18382848,18391040,13139968,13156352,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨18391040,18399232,13139968,13156352,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18382848,18399232,13139968,13156352,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨18382848,18399232,13139968,13156352,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨18382848,18391040,13156352,13164544,180224,192512⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨18382848,18391040,13156352,13164544,192512,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨18382848,18391040,13156352,13164544,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨18382848,18391040,13164544,13172736,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18382848,18391040,13164544,13172736,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨18382848,18391040,13156352,13172736,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨18391040,18399232,13156352,13164544,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨18391040,18399232,13156352,13164544,192512,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨18391040,18399232,13156352,13164544,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨18391040,18399232,13164544,13172736,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18391040,18399232,13164544,13172736,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨18391040,18399232,13156352,13172736,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨18382848,18399232,13156352,13172736,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨18382848,18391040,13156352,13164544,204800,217088⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨18382848,18391040,13156352,13164544,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨18382848,18391040,13164544,13172736,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨18382848,18391040,13164544,13172736,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨18382848,18391040,13156352,13172736,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨18391040,18399232,13156352,13164544,204800,217088⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨18391040,18399232,13156352,13164544,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨18391040,18399232,13164544,13172736,204800,217088⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨18391040,18399232,13164544,13172736,217088,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨18391040,18399232,13164544,13172736,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨18391040,18399232,13156352,13172736,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨18382848,18399232,13156352,13172736,204800,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨18382848,18399232,13156352,13172736,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent415) (right := parent427) (by decide +kernel) join415 join427

noncomputable def parent429 : Box := ⟨18382848,18399232,13139968,13172736,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent428) (by decide +kernel) join402 join428

noncomputable def parent430 : Box := ⟨18399232,18407424,13139968,13148160,180224,192512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨18399232,18407424,13139968,13148160,192512,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨18399232,18407424,13139968,13148160,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18403328,18407424,13152256,13156352,180224,192512⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨18403328,18407424,13148160,13156352,180224,192512⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨18399232,18407424,13148160,13156352,180224,192512⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨18399232,18407424,13148160,13156352,192512,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨18399232,18407424,13148160,13156352,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18399232,18407424,13139968,13156352,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨18407424,18415616,13139968,13148160,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨18407424,18415616,13148160,13156352,180224,192512⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨18407424,18415616,13148160,13156352,192512,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨18407424,18415616,13148160,13156352,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨18407424,18415616,13139968,13156352,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨18399232,18415616,13139968,13156352,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨18399232,18407424,13148160,13156352,204800,217088⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨18399232,18407424,13148160,13156352,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨18399232,18407424,13139968,13156352,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J6

