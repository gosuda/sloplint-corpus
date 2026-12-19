import SqPack.Draft.W16Flat_25_34_1_G16

import SqPack.Draft.W16Flat_25_34_1_G17

import SqPack.Draft.W16Flat_25_34_1_G18

import SqPack.Draft.W16Flat_25_34_1_J3

import SqPack.Draft.W16Flat_25_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J6

noncomputable def parent384 : Box := ⟨13156352,13172736,18317312,18333696,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨13156352,13164544,18317312,18325504,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨13156352,13164544,18325504,18333696,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨13156352,13164544,18325504,18333696,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B396.box) (by decide +kernel) join386 B396.good

noncomputable def parent388 : Box := ⟨13156352,13164544,18317312,18333696,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨13164544,13172736,18317312,18333696,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨13156352,13172736,18317312,18333696,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨13156352,13172736,18317312,18333696,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent384) (right := parent390) (by decide +kernel) join384 join390

noncomputable def parent392 : Box := ⟨13156352,13172736,18333696,18350080,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨13156352,13172736,18333696,18350080,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨13156352,13172736,18317312,18350080,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨13139968,13172736,18317312,18350080,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent394) (by decide +kernel) J5.join379 join394

noncomputable def parent396 : Box := ⟨13139968,13148160,18325504,18333696,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨13139968,13148160,18317312,18333696,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨13148160,13156352,18325504,18333696,192512,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨13148160,13156352,18325504,18333696,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨13148160,13156352,18317312,18333696,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨13139968,13156352,18317312,18333696,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨13139968,13148160,18317312,18325504,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨13139968,13148160,18317312,18333696,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B411.box) (by decide +kernel) join402 B411.good

noncomputable def parent404 : Box := ⟨13148160,13156352,18317312,18325504,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨13148160,13156352,18317312,18333696,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B414.box) (by decide +kernel) join404 B414.good

noncomputable def parent406 : Box := ⟨13139968,13156352,18317312,18333696,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨13139968,13156352,18317312,18333696,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨13139968,13156352,18333696,18350080,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨13139968,13156352,18317312,18350080,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨13156352,13164544,18317312,18325504,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨13156352,13164544,18325504,18333696,180224,192512⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨13156352,13164544,18325504,18333696,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨13156352,13164544,18325504,18333696,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨13156352,13164544,18317312,18333696,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨13164544,13172736,18325504,18333696,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨13164544,13172736,18317312,18333696,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent415) (by decide +kernel) B423.good join415

noncomputable def parent417 : Box := ⟨13156352,13172736,18317312,18333696,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨13156352,13164544,18317312,18325504,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨13156352,13164544,18317312,18333696,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨13164544,13172736,18317312,18325504,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨13164544,13172736,18317312,18333696,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B431.box) (by decide +kernel) join420 B431.good

noncomputable def parent422 : Box := ⟨13156352,13172736,18317312,18333696,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨13156352,13172736,18317312,18333696,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨13156352,13172736,18333696,18350080,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨13156352,13172736,18317312,18350080,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨13139968,13172736,18317312,18350080,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent409) (right := parent425) (by decide +kernel) join409 join425

noncomputable def parent427 : Box := ⟨13139968,13172736,18317312,18350080,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent395) (right := parent426) (by decide +kernel) join395 join426

noncomputable def parent428 : Box := ⟨13139968,13172736,18284544,18350080,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J5.parent332) (right := parent427) (by decide +kernel) J5.join332 join427

noncomputable def parent429 : Box := ⟨13107200,13172736,18284544,18350080,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent428) (by decide +kernel) J3.join247 join428

noncomputable def parent430 : Box := ⟨13107200,13123584,18284544,18317312,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨13123584,13139968,18284544,18300928,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨13123584,13139968,18284544,18300928,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨13123584,13139968,18284544,18317312,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨13107200,13139968,18284544,18317312,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨13107200,13123584,18284544,18317312,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨13123584,13139968,18284544,18317312,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨13107200,13139968,18284544,18317312,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨13107200,13139968,18284544,18317312,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨13107200,13123584,18317312,18333696,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨13107200,13123584,18317312,18350080,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨13123584,13139968,18317312,18333696,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨13123584,13139968,18317312,18333696,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨13123584,13139968,18317312,18350080,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨13107200,13139968,18317312,18350080,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨13107200,13139968,18317312,18350080,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨13107200,13139968,18284544,18350080,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨13139968,13156352,18284544,18300928,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J6

