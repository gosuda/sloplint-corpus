import SqPack.Draft.W16Flat_25_25_1_G16

import SqPack.Draft.W16Flat_25_25_1_G17

import SqPack.Draft.W16Flat_25_25_1_G18

import SqPack.Draft.W16Flat_25_25_1_J4

import SqPack.Draft.W16Flat_25_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J6

noncomputable def parent384 : Box := ⟨13139968,13156352,13205504,13238272,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨13156352,13172736,13205504,13221888,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨13156352,13172736,13205504,13221888,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨13156352,13172736,13205504,13221888,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨13156352,13172736,13221888,13238272,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨13164544,13172736,13221888,13238272,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨13156352,13172736,13221888,13238272,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨13156352,13172736,13221888,13238272,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨13156352,13172736,13205504,13238272,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨13139968,13172736,13205504,13238272,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨13139968,13172736,13205504,13238272,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent393) (by decide +kernel) J5.join382 join393

noncomputable def parent395 : Box := ⟨13139968,13172736,13172736,13238272,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent394) (by decide +kernel) J5.join363 join394

noncomputable def parent396 : Box := ⟨13107200,13172736,13172736,13238272,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent395) (by decide +kernel) J4.join313 join395

noncomputable def parent397 : Box := ⟨13107200,13139968,13172736,13205504,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨13107200,13139968,13172736,13205504,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B401.box) (by decide +kernel) join397 B401.good

noncomputable def parent399 : Box := ⟨13107200,13139968,13172736,13238272,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B402.box) (by decide +kernel) join398 B402.good

noncomputable def parent400 : Box := ⟨13148160,13156352,13172736,13189120,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨13139968,13156352,13172736,13189120,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨13139968,13156352,13172736,13189120,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨13139968,13156352,13172736,13205504,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨13156352,13172736,13172736,13189120,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨13156352,13172736,13172736,13189120,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨13156352,13172736,13172736,13189120,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨13156352,13172736,13189120,13205504,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨13156352,13172736,13172736,13205504,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨13139968,13172736,13172736,13205504,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨13139968,13156352,13172736,13205504,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨13156352,13164544,13172736,13189120,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨13156352,13172736,13172736,13189120,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨13156352,13172736,13172736,13189120,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨13156352,13172736,13189120,13205504,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨13156352,13172736,13189120,13205504,303104,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨13156352,13172736,13189120,13205504,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨13156352,13172736,13172736,13205504,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨13139968,13172736,13172736,13205504,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent410) (right := parent417) (by decide +kernel) join410 join417

noncomputable def parent419 : Box := ⟨13139968,13172736,13172736,13205504,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent409) (right := parent418) (by decide +kernel) join409 join418

noncomputable def parent420 : Box := ⟨13139968,13172736,13205504,13238272,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨13139968,13172736,13205504,13238272,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨13139968,13172736,13172736,13238272,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨13107200,13172736,13172736,13238272,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent399) (right := parent422) (by decide +kernel) join399 join422

noncomputable def parent424 : Box := ⟨13107200,13172736,13172736,13238272,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent396) (right := parent423) (by decide +kernel) join396 join423

noncomputable def parent425 : Box := ⟨13107200,13172736,13107200,13238272,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J4.parent295) (right := parent424) (by decide +kernel) J4.join295 join424

noncomputable def parent426 : Box := ⟨13172736,13205504,13107200,13139968,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent427 : Box := ⟨13172736,13205504,13107200,13139968,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B429.box) (by decide +kernel) join426 B429.good

noncomputable def parent428 : Box := ⟨13172736,13189120,13139968,13156352,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent429 : Box := ⟨13172736,13189120,13139968,13156352,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨13172736,13189120,13139968,13156352,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨13172736,13189120,13139968,13172736,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨13189120,13205504,13139968,13156352,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨13189120,13205504,13139968,13156352,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨13189120,13205504,13139968,13156352,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨13189120,13205504,13139968,13172736,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨13172736,13205504,13139968,13172736,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨13172736,13189120,13139968,13156352,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨13172736,13180928,13156352,13172736,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨13172736,13189120,13156352,13172736,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨13172736,13189120,13156352,13172736,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨13172736,13189120,13139968,13172736,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨13189120,13205504,13139968,13172736,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨13172736,13205504,13139968,13172736,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨13172736,13205504,13139968,13172736,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent436) (right := parent443) (by decide +kernel) join436 join443

noncomputable def parent445 : Box := ⟨13172736,13205504,13107200,13172736,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent444) (by decide +kernel) join427 join444

noncomputable def parent446 : Box := ⟨13205504,13238272,13107200,13139968,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent447 : Box := ⟨13205504,13238272,13107200,13139968,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J6

