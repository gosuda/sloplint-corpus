import SqPack.Draft.R19Flat_67_25_1_G15

import SqPack.Draft.R19Flat_67_25_1_G16

import SqPack.Draft.R19Flat_67_25_1_G17

import SqPack.Draft.R19Flat_67_25_1_G18

import SqPack.Draft.R19Flat_67_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J6

noncomputable def parent384 : Box := ⟨35405824,35422208,13139968,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨35405824,35422208,13139968,13156352,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨35405824,35422208,13139968,13172736,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨35389440,35422208,13139968,13172736,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨35389440,35405824,13139968,13172736,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨35405824,35422208,13139968,13172736,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨35389440,35422208,13139968,13172736,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨35389440,35422208,13139968,13172736,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨35389440,35422208,13107200,13172736,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent391) (by decide +kernel) B382.good join391

noncomputable def parent393 : Box := ⟨35422208,35438592,13139968,13156352,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨35422208,35438592,13139968,13156352,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨35422208,35438592,13139968,13172736,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨35438592,35454976,13139968,13156352,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨35438592,35454976,13139968,13156352,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨35438592,35454976,13139968,13172736,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨35422208,35454976,13139968,13172736,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨35422208,35438592,13139968,13172736,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨35438592,35454976,13139968,13172736,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨35422208,35454976,13139968,13172736,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨35422208,35454976,13139968,13172736,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨35422208,35454976,13107200,13172736,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent403) (by decide +kernel) B395.good join403

noncomputable def parent405 : Box := ⟨35389440,35454976,13107200,13172736,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent392) (right := parent404) (by decide +kernel) join392 join404

noncomputable def parent406 : Box := ⟨35389440,35454976,13107200,13172736,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent407 : Box := ⟨35389440,35454976,13107200,13172736,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨35389440,35422208,13172736,13205504,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨35389440,35422208,13172736,13238272,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨35422208,35454976,13172736,13205504,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨35422208,35454976,13172736,13238272,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨35389440,35454976,13172736,13238272,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨35389440,35454976,13172736,13238272,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent412) (by decide +kernel) B410.good join412

noncomputable def parent414 : Box := ⟨35389440,35454976,13107200,13238272,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨35454976,35471360,13139968,13156352,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨35454976,35471360,13139968,13156352,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨35454976,35471360,13139968,13172736,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨35471360,35487744,13139968,13156352,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨35471360,35487744,13139968,13156352,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨35471360,35487744,13139968,13172736,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨35454976,35487744,13139968,13172736,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨35454976,35471360,13139968,13172736,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨35471360,35487744,13139968,13172736,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨35454976,35487744,13139968,13172736,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨35454976,35487744,13139968,13172736,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨35454976,35487744,13107200,13172736,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent425) (by decide +kernel) B417.good join425

noncomputable def parent427 : Box := ⟨35495936,35504128,13139968,13156352,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨35487744,35504128,13139968,13156352,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨35487744,35504128,13139968,13156352,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨35487744,35504128,13139968,13172736,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨35504128,35512320,13139968,13156352,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨35512320,35520512,13139968,13156352,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨35504128,35520512,13139968,13156352,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨35504128,35520512,13139968,13156352,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨35504128,35520512,13139968,13172736,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨35487744,35520512,13139968,13172736,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨35487744,35504128,13139968,13172736,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨35504128,35520512,13139968,13172736,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨35487744,35520512,13139968,13172736,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨35487744,35520512,13139968,13172736,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨35487744,35520512,13107200,13172736,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent440) (by decide +kernel) B430.good join440

noncomputable def parent442 : Box := ⟨35454976,35520512,13107200,13172736,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent426) (right := parent441) (by decide +kernel) join426 join441

noncomputable def parent443 : Box := ⟨35454976,35520512,13107200,13172736,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨35454976,35520512,13107200,13172736,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨35454976,35520512,13172736,13238272,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨35454976,35487744,13172736,13205504,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨35454976,35487744,13172736,13238272,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J6

