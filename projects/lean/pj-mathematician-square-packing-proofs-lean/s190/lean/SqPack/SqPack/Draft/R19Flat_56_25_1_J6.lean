import SqPack.Draft.R19Flat_56_25_1_G15

import SqPack.Draft.R19Flat_56_25_1_G16

import SqPack.Draft.R19Flat_56_25_1_G17

import SqPack.Draft.R19Flat_56_25_1_G18

import SqPack.Draft.R19Flat_56_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J6

noncomputable def parent384 : Box := ⟨29507584,29523968,13156352,13172736,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨29507584,29523968,13139968,13172736,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨29491200,29523968,13139968,13172736,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨29491200,29523968,13139968,13172736,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨29491200,29523968,13139968,13172736,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨29491200,29523968,13107200,13172736,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent388) (by decide +kernel) B382.good join388

noncomputable def parent390 : Box := ⟨29523968,29540352,13156352,13172736,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨29523968,29540352,13156352,13172736,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨29523968,29540352,13139968,13172736,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨29540352,29556736,13156352,13172736,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29540352,29556736,13156352,13172736,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨29540352,29556736,13139968,13172736,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨29523968,29556736,13139968,13172736,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨29523968,29556736,13139968,13172736,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨29523968,29556736,13139968,13172736,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨29523968,29556736,13107200,13172736,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent398) (by decide +kernel) B393.good join398

noncomputable def parent400 : Box := ⟨29491200,29556736,13107200,13172736,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent389) (right := parent399) (by decide +kernel) join389 join399

noncomputable def parent401 : Box := ⟨29491200,29556736,13107200,13172736,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent400) (by decide +kernel) J5.join379 join400

noncomputable def parent402 : Box := ⟨29491200,29556736,13172736,13238272,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent403 : Box := ⟨29491200,29507584,13172736,13189120,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨29491200,29507584,13172736,13205504,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨29507584,29523968,13172736,13189120,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨29507584,29523968,13172736,13205504,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨29491200,29523968,13172736,13205504,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨29491200,29507584,13172736,13205504,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨29507584,29523968,13172736,13205504,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29491200,29523968,13172736,13205504,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨29491200,29523968,13172736,13205504,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨29491200,29523968,13172736,13238272,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨29523968,29540352,13172736,13189120,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨29523968,29540352,13172736,13189120,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨29523968,29540352,13172736,13205504,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨29540352,29556736,13172736,13189120,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨29540352,29556736,13172736,13189120,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨29540352,29556736,13172736,13205504,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨29523968,29556736,13172736,13205504,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨29523968,29540352,13172736,13205504,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨29540352,29556736,13172736,13205504,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨29523968,29556736,13172736,13205504,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨29523968,29556736,13172736,13205504,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨29523968,29556736,13172736,13238272,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨29491200,29556736,13172736,13238272,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent412) (right := parent424) (by decide +kernel) join412 join424

noncomputable def parent426 : Box := ⟨29491200,29556736,13172736,13238272,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent402) (right := parent425) (by decide +kernel) join402 join425

noncomputable def parent427 : Box := ⟨29491200,29556736,13107200,13238272,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent426) (by decide +kernel) join401 join426

noncomputable def parent428 : Box := ⟨29556736,29564928,13131776,13139968,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨29556736,29564928,13131776,13139968,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨29556736,29564928,13123584,13139968,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent429) (by decide +kernel) B431.good join429

noncomputable def parent431 : Box := ⟨29564928,29573120,13131776,13139968,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨29564928,29573120,13131776,13139968,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨29564928,29573120,13123584,13139968,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨29556736,29573120,13123584,13139968,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨29556736,29573120,13123584,13139968,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨29556736,29573120,13107200,13139968,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent435) (by decide +kernel) B430.good join435

noncomputable def parent437 : Box := ⟨29573120,29581312,13131776,13139968,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨29573120,29581312,13131776,13139968,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨29573120,29581312,13123584,13139968,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨29581312,29589504,13131776,13139968,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨29581312,29589504,13131776,13139968,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨29581312,29589504,13123584,13139968,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨29573120,29589504,13123584,13139968,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨29573120,29589504,13123584,13139968,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨29573120,29589504,13107200,13139968,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent444) (by decide +kernel) B440.good join444

noncomputable def parent446 : Box := ⟨29556736,29589504,13107200,13139968,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨29556736,29589504,13107200,13139968,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J6

