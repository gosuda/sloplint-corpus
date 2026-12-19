import SqPack.Draft.R19Flat_25_15_1_G16

import SqPack.Draft.R19Flat_25_15_1_G17

import SqPack.Draft.R19Flat_25_15_1_G18

import SqPack.Draft.R19Flat_25_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J6

noncomputable def parent384 : Box := ⟨13156352,13172736,7913472,7929856,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨13156352,13172736,7913472,7929856,253952,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨13156352,13172736,7913472,7929856,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨13156352,13172736,7897088,7929856,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent386) (by decide +kernel) J5.join381 join386

noncomputable def parent388 : Box := ⟨13139968,13172736,7897088,7929856,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨13156352,13172736,7897088,7929856,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨13139968,13172736,7897088,7929856,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨13139968,13172736,7897088,7929856,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨13139968,13172736,7864320,7929856,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent391) (by decide +kernel) J5.join373 join391

noncomputable def parent393 : Box := ⟨13107200,13172736,7864320,7929856,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent392) (by decide +kernel) J5.join371 join392

noncomputable def parent394 : Box := ⟨13107200,13172736,7864320,7929856,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent393) (by decide +kernel) J5.join365 join393

noncomputable def parent395 : Box := ⟨13131776,13139968,7929856,7938048,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨13131776,13139968,7929856,7938048,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨13131776,13139968,7938048,7946240,131072,143360⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨13131776,13139968,7938048,7946240,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨13131776,13139968,7929856,7946240,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨13123584,13139968,7929856,7946240,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent399) (by decide +kernel) B397.good join399

noncomputable def parent401 : Box := ⟨13123584,13139968,7929856,7946240,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨13131776,13139968,7946240,7954432,131072,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨13131776,13139968,7946240,7954432,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨13131776,13139968,7954432,7962624,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨13131776,13139968,7954432,7962624,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨13131776,13139968,7946240,7962624,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨13123584,13139968,7946240,7962624,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent406) (by decide +kernel) B405.good join406

noncomputable def parent408 : Box := ⟨13123584,13139968,7946240,7962624,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨13123584,13139968,7929856,7962624,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent408) (by decide +kernel) join401 join408

noncomputable def parent410 : Box := ⟨13107200,13139968,7929856,7962624,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent409) (by decide +kernel) B396.good join409

noncomputable def parent411 : Box := ⟨13107200,13139968,7929856,7962624,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨13107200,13139968,7929856,7962624,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨13131776,13139968,7962624,7970816,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨13131776,13139968,7962624,7970816,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨13131776,13139968,7970816,7979008,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨13131776,13139968,7970816,7979008,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨13131776,13139968,7962624,7979008,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨13123584,13139968,7962624,7979008,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent417) (by decide +kernel) B416.good join417

noncomputable def parent419 : Box := ⟨13131776,13139968,7962624,7979008,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨13123584,13139968,7962624,7979008,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨13123584,13139968,7962624,7979008,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨13131776,13139968,7979008,7987200,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13131776,13139968,7979008,7987200,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨13131776,13139968,7987200,7995392,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨13131776,13139968,7987200,7995392,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨13131776,13139968,7979008,7995392,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨13123584,13139968,7979008,7995392,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent426) (by decide +kernel) B426.good join426

noncomputable def parent428 : Box := ⟨13123584,13139968,7979008,7995392,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨13123584,13139968,7962624,7995392,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨13107200,13139968,7962624,7995392,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent429) (by decide +kernel) B415.good join429

noncomputable def parent431 : Box := ⟨13107200,13139968,7962624,7995392,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨13107200,13139968,7929856,7995392,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent431) (by decide +kernel) join412 join431

noncomputable def parent433 : Box := ⟨13144064,13148160,7929856,7938048,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨13139968,13148160,7929856,7938048,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨13139968,13148160,7929856,7938048,143360,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨13139968,13148160,7929856,7938048,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨13144064,13148160,7938048,7946240,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨13139968,13148160,7938048,7946240,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨13139968,13148160,7938048,7946240,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨13139968,13148160,7938048,7946240,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨13139968,13148160,7929856,7946240,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent440) (by decide +kernel) join436 join440

noncomputable def parent442 : Box := ⟨13148160,13152256,7929856,7938048,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨13148160,13156352,7929856,7938048,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨13148160,13156352,7929856,7938048,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨13148160,13156352,7929856,7938048,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨13148160,13156352,7938048,7946240,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨13148160,13156352,7938048,7946240,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J6

