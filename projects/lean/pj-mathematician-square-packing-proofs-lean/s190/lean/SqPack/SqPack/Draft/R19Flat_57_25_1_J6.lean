import SqPack.Draft.R19Flat_57_25_1_G16

import SqPack.Draft.R19Flat_57_25_1_G17

import SqPack.Draft.R19Flat_57_25_1_G18

import SqPack.Draft.R19Flat_57_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J6

noncomputable def parent384 : Box := ⟨30261248,30269440,13148160,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨30261248,30269440,13139968,13156352,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨30269440,30277632,13139968,13148160,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨30269440,30277632,13139968,13148160,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨30269440,30277632,13148160,13156352,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨30269440,30277632,13148160,13156352,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨30269440,30277632,13139968,13156352,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨30261248,30277632,13139968,13156352,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨30261248,30269440,13139968,13156352,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨30269440,30277632,13148160,13156352,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨30269440,30277632,13139968,13156352,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨30261248,30277632,13139968,13156352,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨30261248,30277632,13139968,13156352,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨30261248,30269440,13156352,13164544,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨30261248,30269440,13156352,13172736,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨30269440,30277632,13156352,13164544,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨30269440,30277632,13156352,13164544,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent399) (by decide +kernel) B407.good join399

noncomputable def parent401 : Box := ⟨30269440,30277632,13156352,13172736,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨30261248,30277632,13156352,13172736,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨30261248,30277632,13156352,13172736,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨30261248,30277632,13139968,13172736,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨30244864,30277632,13139968,13172736,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent404) (by decide +kernel) J5.join380 join404

noncomputable def parent406 : Box := ⟨30244864,30261248,13139968,13156352,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨30244864,30261248,13156352,13172736,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨30244864,30261248,13156352,13172736,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨30244864,30261248,13156352,13172736,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨30244864,30261248,13139968,13172736,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨30261248,30277632,13139968,13156352,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨30261248,30277632,13139968,13156352,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨30261248,30277632,13156352,13172736,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨30261248,30277632,13156352,13172736,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨30261248,30277632,13156352,13172736,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨30261248,30277632,13139968,13172736,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨30244864,30277632,13139968,13172736,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨30244864,30277632,13139968,13172736,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent405) (right := parent417) (by decide +kernel) join405 join417

noncomputable def parent419 : Box := ⟨30244864,30277632,13107200,13172736,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent418) (by decide +kernel) J5.join365 join418

noncomputable def parent420 : Box := ⟨30212096,30277632,13107200,13172736,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J5.parent357) (right := parent419) (by decide +kernel) J5.join357 join419

noncomputable def parent421 : Box := ⟨30212096,30244864,13139968,13172736,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨30212096,30244864,13139968,13172736,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨30212096,30244864,13107200,13172736,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent422) (by decide +kernel) B424.good join422

noncomputable def parent424 : Box := ⟨30261248,30277632,13156352,13172736,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨30261248,30277632,13139968,13172736,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent424) (by decide +kernel) B430.good join424

noncomputable def parent426 : Box := ⟨30244864,30277632,13139968,13172736,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨30244864,30277632,13139968,13172736,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨30244864,30277632,13107200,13172736,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent427) (by decide +kernel) B428.good join427

noncomputable def parent429 : Box := ⟨30212096,30277632,13107200,13172736,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨30212096,30277632,13107200,13172736,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent420) (right := parent429) (by decide +kernel) join420 join429

noncomputable def parent431 : Box := ⟨30212096,30244864,13172736,13205504,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨30212096,30244864,13172736,13205504,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨30212096,30244864,13172736,13238272,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨30244864,30277632,13172736,13205504,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨30244864,30277632,13172736,13205504,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨30244864,30277632,13172736,13238272,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨30212096,30277632,13172736,13238272,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨30212096,30228480,13172736,13189120,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨30212096,30228480,13172736,13189120,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨30212096,30228480,13172736,13205504,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨30228480,30244864,13172736,13189120,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨30228480,30244864,13172736,13189120,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨30228480,30244864,13172736,13205504,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨30212096,30244864,13172736,13205504,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨30212096,30228480,13172736,13205504,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨30228480,30244864,13172736,13205504,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨30212096,30244864,13172736,13205504,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J6

