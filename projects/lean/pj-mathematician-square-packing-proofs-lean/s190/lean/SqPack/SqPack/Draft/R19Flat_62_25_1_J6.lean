import SqPack.Draft.R19Flat_62_25_1_G15

import SqPack.Draft.R19Flat_62_25_1_G16

import SqPack.Draft.R19Flat_62_25_1_G17

import SqPack.Draft.R19Flat_62_25_1_G18

import SqPack.Draft.R19Flat_62_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J6

noncomputable def parent384 : Box := ⟨32620544,32636928,13139968,13172736,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨32604160,32636928,13139968,13172736,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨32604160,32636928,13139968,13172736,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨32604160,32636928,13107200,13172736,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent386) (by decide +kernel) B376.good join386

noncomputable def parent388 : Box := ⟨32571392,32636928,13107200,13172736,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent387) (by decide +kernel) J5.join373 join387

noncomputable def parent389 : Box := ⟨32571392,32587776,13156352,13172736,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32571392,32587776,13156352,13172736,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨32571392,32587776,13139968,13172736,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent390) (by decide +kernel) B392.good join390

noncomputable def parent392 : Box := ⟨32571392,32604160,13139968,13172736,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨32571392,32587776,13156352,13172736,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨32571392,32587776,13139968,13172736,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨32571392,32604160,13139968,13172736,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨32571392,32604160,13139968,13172736,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨32571392,32604160,13107200,13172736,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent396) (by decide +kernel) B391.good join396

noncomputable def parent398 : Box := ⟨32571392,32636928,13107200,13172736,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B401.box) (by decide +kernel) join397 B401.good

noncomputable def parent399 : Box := ⟨32571392,32636928,13107200,13172736,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent388) (right := parent398) (by decide +kernel) join388 join398

noncomputable def parent400 : Box := ⟨32571392,32636928,13172736,13238272,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent401 : Box := ⟨32571392,32579584,13172736,13189120,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨32571392,32587776,13172736,13189120,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨32571392,32579584,13172736,13180928,253952,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨32571392,32579584,13180928,13189120,266240,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨32571392,32579584,13180928,13189120,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨32571392,32579584,13172736,13189120,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨32571392,32587776,13172736,13189120,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨32571392,32587776,13172736,13189120,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨32571392,32579584,13189120,13205504,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨32571392,32587776,13189120,13205504,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨32571392,32587776,13189120,13205504,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨32571392,32587776,13172736,13205504,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨32571392,32604160,13172736,13205504,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨32571392,32579584,13172736,13180928,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨32571392,32579584,13180928,13189120,278528,290816⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨32571392,32579584,13180928,13189120,290816,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨32571392,32579584,13180928,13189120,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨32571392,32579584,13172736,13189120,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨32579584,32587776,13172736,13189120,278528,303104⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨32571392,32587776,13172736,13189120,278528,303104⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨32579584,32587776,13180928,13189120,303104,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨32579584,32587776,13172736,13189120,303104,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨32571392,32587776,13172736,13189120,303104,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨32571392,32587776,13172736,13189120,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨32571392,32579584,13189120,13197312,278528,290816⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨32571392,32579584,13189120,13197312,290816,303104⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨32571392,32579584,13189120,13197312,278528,303104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨32571392,32579584,13189120,13205504,278528,303104⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨32579584,32587776,13189120,13197312,278528,303104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨32579584,32587776,13189120,13205504,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨32571392,32587776,13189120,13205504,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨32571392,32579584,13189120,13205504,303104,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨32579584,32587776,13189120,13197312,303104,315392⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨32579584,32587776,13189120,13197312,315392,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨32579584,32587776,13189120,13197312,303104,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨32579584,32587776,13197312,13205504,315392,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨32579584,32587776,13197312,13205504,303104,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent436) (by decide +kernel) B444.good join436

noncomputable def parent438 : Box := ⟨32579584,32587776,13189120,13205504,303104,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨32571392,32587776,13189120,13205504,303104,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨32571392,32587776,13189120,13205504,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨32571392,32587776,13172736,13205504,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent440) (by decide +kernel) join424 join440

noncomputable def parent442 : Box := ⟨32587776,32604160,13189120,13205504,303104,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨32587776,32604160,13189120,13205504,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨32587776,32604160,13172736,13205504,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨32571392,32604160,13172736,13205504,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨32571392,32604160,13172736,13205504,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent413) (right := parent445) (by decide +kernel) join413 join445

noncomputable def parent447 : Box := ⟨32571392,32604160,13205504,13238272,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J6

