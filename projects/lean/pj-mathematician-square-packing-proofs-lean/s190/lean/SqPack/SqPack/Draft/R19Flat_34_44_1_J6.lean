import SqPack.Draft.R19Flat_34_44_1_G16

import SqPack.Draft.R19Flat_34_44_1_G17

import SqPack.Draft.R19Flat_34_44_1_G18

import SqPack.Draft.R19Flat_34_44_1_G19

import SqPack.Draft.R19Flat_34_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J6

noncomputable def parent384 : Box := ⟨18309120,18317312,23502848,23511040,253952,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent385 : Box := ⟨18309120,18317312,23494656,23511040,253952,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent384) (by decide +kernel) B394.good join384

noncomputable def parent386 : Box := ⟨18300928,18317312,23494656,23511040,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent385) (by decide +kernel) B393.good join385

noncomputable def parent387 : Box := ⟨18300928,18317312,23494656,23511040,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨18300928,18309120,23519232,23527424,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨18300928,18309120,23511040,23527424,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨18309120,18317312,23511040,23519232,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent391 : Box := ⟨18309120,18317312,23519232,23527424,229376,241664⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨18309120,18317312,23519232,23527424,241664,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent393 : Box := ⟨18309120,18317312,23519232,23527424,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18309120,18317312,23511040,23527424,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨18300928,18317312,23511040,23527424,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent389) (right := parent394) (by decide +kernel) join389 join394

noncomputable def parent396 : Box := ⟨18300928,18309120,23511040,23527424,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent397 : Box := ⟨18309120,18317312,23511040,23519232,253952,266240⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent398 : Box := ⟨18313216,18317312,23511040,23519232,266240,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent399 : Box := ⟨18309120,18317312,23511040,23519232,266240,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent398) (by decide +kernel) B410.good join398

noncomputable def parent400 : Box := ⟨18309120,18317312,23511040,23519232,253952,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨18309120,18317312,23519232,23527424,253952,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent402 : Box := ⟨18309120,18317312,23511040,23527424,253952,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨18300928,18317312,23511040,23527424,253952,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨18300928,18317312,23511040,23527424,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent395) (right := parent403) (by decide +kernel) join395 join403

noncomputable def parent405 : Box := ⟨18300928,18317312,23494656,23527424,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent404) (by decide +kernel) join387 join404

noncomputable def parent406 : Box := ⟨18284544,18317312,23494656,23527424,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent405) (by decide +kernel) J5.join383 join405

noncomputable def parent407 : Box := ⟨18284544,18300928,23494656,23511040,278528,303104⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨18284544,18300928,23494656,23511040,303104,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨18284544,18300928,23494656,23511040,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨18284544,18300928,23511040,23527424,278528,303104⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨18284544,18300928,23511040,23527424,303104,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent412 : Box := ⟨18284544,18300928,23511040,23527424,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨18284544,18300928,23494656,23527424,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨18300928,18309120,23494656,23511040,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent415 : Box := ⟨18309120,18317312,23502848,23511040,278528,290816⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent416 : Box := ⟨18309120,18317312,23502848,23511040,290816,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent417 : Box := ⟨18309120,18317312,23502848,23511040,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18309120,18317312,23494656,23511040,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent417) (by decide +kernel) B425.good join417

noncomputable def parent419 : Box := ⟨18300928,18317312,23494656,23511040,278528,303104⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨18300928,18309120,23494656,23502848,303104,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨18300928,18309120,23494656,23511040,303104,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B432.box) (by decide +kernel) join420 B432.good

noncomputable def parent422 : Box := ⟨18309120,18317312,23494656,23502848,303104,315392⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent423 : Box := ⟨18309120,18317312,23494656,23502848,315392,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent424 : Box := ⟨18309120,18317312,23494656,23502848,303104,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨18309120,18317312,23502848,23511040,303104,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent426 : Box := ⟨18309120,18317312,23494656,23511040,303104,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨18300928,18317312,23494656,23511040,303104,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨18300928,18317312,23494656,23511040,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent419) (right := parent427) (by decide +kernel) join419 join427

noncomputable def parent429 : Box := ⟨18309120,18317312,23511040,23519232,278528,290816⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent430 : Box := ⟨18309120,18317312,23511040,23519232,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B442.box) (by decide +kernel) join429 B442.good

noncomputable def parent431 : Box := ⟨18309120,18317312,23511040,23527424,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B443.box) (by decide +kernel) join430 B443.good

noncomputable def parent432 : Box := ⟨18300928,18317312,23511040,23527424,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent431) (by decide +kernel) B439.good join431

noncomputable def parent433 : Box := ⟨18309120,18317312,23511040,23527424,303104,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent434 : Box := ⟨18300928,18317312,23511040,23527424,303104,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent433) (by decide +kernel) B444.good join433

noncomputable def parent435 : Box := ⟨18300928,18317312,23511040,23527424,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨18300928,18317312,23494656,23527424,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨18284544,18317312,23494656,23527424,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent413) (right := parent436) (by decide +kernel) join413 join436

noncomputable def parent438 : Box := ⟨18284544,18317312,23494656,23527424,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent406) (right := parent437) (by decide +kernel) join406 join437

noncomputable def parent439 : Box := ⟨18284544,18317312,23461888,23527424,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent438) (by decide +kernel) J5.join369 join438

noncomputable def parent440 : Box := ⟨18317312,18350080,23461888,23494656,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨18317312,18333696,23494656,23511040,253952,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨18317312,18333696,23494656,23511040,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent441) (by decide +kernel) B449.good join441

noncomputable def parent443 : Box := ⟨18317312,18325504,23511040,23519232,241664,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent444 : Box := ⟨18317312,18325504,23511040,23519232,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent443) (by decide +kernel) B452.good join443

noncomputable def parent445 : Box := ⟨18317312,18321408,23519232,23527424,229376,241664⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨18321408,18325504,23519232,23527424,229376,241664⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent447 : Box := ⟨18317312,18325504,23519232,23527424,229376,241664⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J6

