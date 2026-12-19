import SqPack.Draft.R19Flat_25_69_1_G15

import SqPack.Draft.R19Flat_25_69_1_G16

import SqPack.Draft.R19Flat_25_69_1_G17

import SqPack.Draft.R19Flat_25_69_1_G18

import SqPack.Draft.R19Flat_25_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J6

noncomputable def parent384 : Box := ⟨13156352,13172736,36323328,36339712,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨13156352,13172736,36323328,36339712,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨13156352,13172736,36306944,36339712,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨13139968,13172736,36306944,36339712,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨13156352,13172736,36306944,36323328,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨13156352,13172736,36323328,36339712,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨13156352,13172736,36306944,36339712,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨13139968,13172736,36306944,36339712,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent390) (by decide +kernel) B391.good join390

noncomputable def parent392 : Box := ⟨13139968,13172736,36306944,36339712,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨13139968,13148160,36339712,36356096,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨13148160,13156352,36339712,36356096,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨13139968,13156352,36339712,36356096,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨13148160,13156352,36339712,36356096,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨13139968,13156352,36339712,36356096,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨13139968,13156352,36339712,36356096,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨13139968,13148160,36356096,36372480,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨13148160,13156352,36356096,36372480,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨13139968,13156352,36356096,36372480,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨13148160,13156352,36356096,36372480,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨13139968,13156352,36356096,36372480,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨13139968,13156352,36356096,36372480,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨13139968,13156352,36339712,36372480,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨13156352,13164544,36339712,36356096,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨13156352,13172736,36339712,36356096,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨13156352,13172736,36339712,36356096,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨13156352,13164544,36356096,36372480,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨13156352,13172736,36356096,36372480,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨13156352,13172736,36356096,36372480,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨13156352,13172736,36339712,36372480,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨13139968,13172736,36339712,36372480,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨13156352,13172736,36339712,36356096,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨13156352,13172736,36356096,36372480,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨13156352,13172736,36339712,36372480,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨13139968,13172736,36339712,36372480,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨13139968,13172736,36339712,36372480,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨13139968,13172736,36306944,36372480,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent418) (by decide +kernel) join392 join418

noncomputable def parent420 : Box := ⟨13107200,13172736,36306944,36372480,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent419) (by decide +kernel) B368.good join419

noncomputable def parent421 : Box := ⟨13139968,13172736,36306944,36372480,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨13107200,13172736,36306944,36372480,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨13107200,13172736,36306944,36372480,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨13107200,13139968,36372480,36438016,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨13139968,13148160,36372480,36388864,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨13148160,13156352,36372480,36388864,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨13139968,13156352,36372480,36388864,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨13148160,13156352,36372480,36388864,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨13139968,13156352,36372480,36388864,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨13139968,13156352,36372480,36388864,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨13139968,13148160,36388864,36405248,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨13148160,13156352,36388864,36405248,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨13139968,13156352,36388864,36405248,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨13148160,13156352,36388864,36405248,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨13139968,13156352,36388864,36405248,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨13139968,13156352,36388864,36405248,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨13139968,13156352,36372480,36405248,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨13156352,13164544,36372480,36388864,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨13156352,13172736,36372480,36388864,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨13156352,13172736,36372480,36388864,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨13156352,13164544,36388864,36405248,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨13156352,13172736,36388864,36405248,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨13156352,13172736,36388864,36405248,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨13156352,13172736,36372480,36405248,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨13139968,13172736,36372480,36405248,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨13156352,13172736,36372480,36388864,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨13156352,13172736,36388864,36405248,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J6

