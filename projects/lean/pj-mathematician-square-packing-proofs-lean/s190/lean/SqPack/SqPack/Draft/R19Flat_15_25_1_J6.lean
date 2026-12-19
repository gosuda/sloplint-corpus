import SqPack.Draft.R19Flat_15_25_1_G15

import SqPack.Draft.R19Flat_15_25_1_G16

import SqPack.Draft.R19Flat_15_25_1_G17

import SqPack.Draft.R19Flat_15_25_1_G18

import SqPack.Draft.R19Flat_15_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J6

noncomputable def parent384 : Box := ⟨7897088,7929856,13205504,13238272,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B383.box) (right := J5.parent383) (by decide +kernel) B383.good J5.join383

noncomputable def parent385 : Box := ⟨7897088,7929856,13205504,13238272,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent384) (by decide +kernel) J5.join378 join384

noncomputable def parent386 : Box := ⟨7897088,7929856,13172736,13238272,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent385) (by decide +kernel) J5.join367 join385

noncomputable def parent387 : Box := ⟨7864320,7929856,13172736,13238272,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent337) (right := parent386) (by decide +kernel) J5.join337 join386

noncomputable def parent388 : Box := ⟨7872512,7880704,13180928,13189120,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨7872512,7880704,13172736,13189120,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨7864320,7880704,13172736,13189120,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent389) (by decide +kernel) B390.good join389

noncomputable def parent391 : Box := ⟨7872512,7880704,13172736,13189120,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨7864320,7880704,13172736,13189120,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨7864320,7880704,13172736,13189120,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨7872512,7880704,13189120,13197312,253952,266240⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨7872512,7880704,13189120,13197312,253952,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨7872512,7880704,13189120,13205504,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨7864320,7880704,13189120,13205504,253952,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨7864320,7880704,13189120,13205504,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent397) (by decide +kernel) B397.good join397

noncomputable def parent399 : Box := ⟨7864320,7880704,13172736,13205504,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨7864320,7897088,13172736,13205504,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨7864320,7880704,13172736,13189120,278528,303104⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨7864320,7880704,13172736,13189120,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨7864320,7880704,13172736,13205504,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨7864320,7897088,13172736,13205504,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨7864320,7897088,13172736,13205504,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨7864320,7897088,13172736,13238272,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B409.box) (by decide +kernel) join405 B409.good

noncomputable def parent407 : Box := ⟨7913472,7929856,13172736,13189120,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨7913472,7929856,13172736,13189120,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨7913472,7929856,13172736,13205504,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨7897088,7929856,13172736,13205504,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨7897088,7929856,13172736,13205504,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨7897088,7929856,13172736,13238272,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨7864320,7929856,13172736,13238272,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨7864320,7929856,13172736,13238272,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent387) (right := parent413) (by decide +kernel) join387 join413

noncomputable def parent415 : Box := ⟨7864320,7929856,13107200,13238272,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent414) (by decide +kernel) J5.join335 join414

noncomputable def parent416 : Box := ⟨7929856,7938048,13131776,13139968,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨7929856,7938048,13123584,13139968,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨7938048,7946240,13131776,13139968,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨7938048,7946240,13123584,13139968,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent418) (by decide +kernel) B421.good join418

noncomputable def parent420 : Box := ⟨7929856,7946240,13123584,13139968,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨7929856,7946240,13123584,13139968,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨7929856,7946240,13123584,13139968,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨7929856,7946240,13107200,13139968,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent422) (by decide +kernel) B417.good join422

noncomputable def parent424 : Box := ⟨7946240,7954432,13131776,13139968,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨7946240,7954432,13123584,13139968,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨7954432,7962624,13123584,13139968,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨7946240,7962624,13123584,13139968,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨7946240,7962624,13123584,13139968,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨7946240,7962624,13123584,13139968,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨7946240,7962624,13107200,13139968,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent429) (by decide +kernel) B426.good join429

noncomputable def parent431 : Box := ⟨7929856,7962624,13107200,13139968,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent423) (right := parent430) (by decide +kernel) join423 join430

noncomputable def parent432 : Box := ⟨7929856,7962624,13107200,13139968,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent433 : Box := ⟨7929856,7962624,13107200,13139968,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨7938048,7946240,13139968,13156352,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨7929856,7946240,13139968,13156352,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent434) (by decide +kernel) B436.good join434

noncomputable def parent436 : Box := ⟨7929856,7946240,13139968,13156352,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨7929856,7946240,13139968,13156352,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨7929856,7946240,13139968,13172736,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨7946240,7954432,13139968,13156352,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨7946240,7962624,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨7946240,7954432,13139968,13156352,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨7954432,7962624,13139968,13156352,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨7946240,7962624,13139968,13156352,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨7946240,7962624,13139968,13156352,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨7946240,7962624,13139968,13172736,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨7929856,7962624,13139968,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨7929856,7946240,13139968,13156352,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J6

