import SqPack.Draft.R19Flat_25_34_1_G16

import SqPack.Draft.R19Flat_25_34_1_G17

import SqPack.Draft.R19Flat_25_34_1_G18

import SqPack.Draft.R19Flat_25_34_1_J3

import SqPack.Draft.R19Flat_25_34_1_J4

import SqPack.Draft.R19Flat_25_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J6

noncomputable def parent384 : Box := ⟨13156352,13164544,18317312,18333696,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨13164544,13172736,18325504,18333696,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨13164544,13172736,18317312,18333696,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent385) (by decide +kernel) B393.good join385

noncomputable def parent387 : Box := ⟨13156352,13172736,18317312,18333696,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨13156352,13164544,18317312,18325504,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨13156352,13164544,18317312,18333696,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨13164544,13172736,18317312,18325504,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨13164544,13172736,18317312,18333696,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B401.box) (by decide +kernel) join390 B401.good

noncomputable def parent392 : Box := ⟨13156352,13172736,18317312,18333696,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨13156352,13172736,18317312,18333696,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent387) (right := parent392) (by decide +kernel) join387 join392

noncomputable def parent394 : Box := ⟨13156352,13172736,18333696,18350080,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨13156352,13172736,18317312,18350080,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨13139968,13172736,18317312,18350080,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent395) (by decide +kernel) J5.join380 join395

noncomputable def parent397 : Box := ⟨13139968,13172736,18317312,18350080,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent368) (right := parent396) (by decide +kernel) J5.join368 join396

noncomputable def parent398 : Box := ⟨13139968,13172736,18284544,18350080,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent397) (by decide +kernel) J4.join308 join397

noncomputable def parent399 : Box := ⟨13107200,13172736,18284544,18350080,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent398) (by decide +kernel) J3.join233 join398

noncomputable def parent400 : Box := ⟨13123584,13139968,18284544,18300928,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨13123584,13139968,18284544,18317312,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨13107200,13139968,18284544,18317312,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨13107200,13123584,18284544,18317312,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨13123584,13139968,18284544,18317312,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨13107200,13139968,18284544,18317312,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨13107200,13139968,18284544,18317312,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨13107200,13123584,18317312,18333696,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨13107200,13123584,18317312,18350080,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨13123584,13139968,18317312,18333696,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨13123584,13139968,18317312,18350080,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨13107200,13139968,18317312,18350080,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨13107200,13139968,18317312,18350080,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨13107200,13139968,18284544,18350080,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨13139968,13156352,18284544,18300928,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨13139968,13156352,18284544,18300928,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨13139968,13156352,18284544,18300928,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨13139968,13156352,18300928,18317312,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨13139968,13156352,18300928,18317312,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨13139968,13156352,18284544,18317312,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨13156352,13172736,18284544,18300928,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨13156352,13172736,18284544,18300928,253952,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨13156352,13172736,18284544,18300928,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨13156352,13172736,18300928,18317312,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨13156352,13172736,18300928,18317312,253952,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨13156352,13172736,18300928,18317312,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨13156352,13172736,18284544,18317312,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨13139968,13172736,18284544,18317312,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent419) (right := parent426) (by decide +kernel) join419 join426

noncomputable def parent428 : Box := ⟨13139968,13156352,18300928,18317312,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨13139968,13156352,18284544,18317312,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨13156352,13172736,18284544,18300928,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨13156352,13172736,18284544,18300928,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨13164544,13172736,18309120,18317312,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent433 : Box := ⟨13164544,13172736,18300928,18317312,278528,303104⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent432) (by decide +kernel) B441.good join432

noncomputable def parent434 : Box := ⟨13156352,13172736,18300928,18317312,278528,303104⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent433) (by decide +kernel) B440.good join433

noncomputable def parent435 : Box := ⟨13156352,13172736,18300928,18317312,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B444.box) (by decide +kernel) join434 B444.good

noncomputable def parent436 : Box := ⟨13156352,13172736,18284544,18317312,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨13139968,13172736,18284544,18317312,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨13139968,13172736,18284544,18317312,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent427) (right := parent437) (by decide +kernel) join427 join437

noncomputable def parent439 : Box := ⟨13139968,13156352,18317312,18333696,229376,253952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨13139968,13156352,18317312,18333696,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨13139968,13156352,18317312,18350080,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨13156352,13172736,18317312,18333696,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨13156352,13172736,18317312,18333696,253952,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨13156352,13172736,18317312,18333696,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨13156352,13172736,18317312,18350080,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨13139968,13172736,18317312,18350080,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨13139968,13172736,18317312,18350080,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J6

