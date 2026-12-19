import SqPack.Draft.R19Flat_25_53_1_G16

import SqPack.Draft.R19Flat_25_53_1_G17

import SqPack.Draft.R19Flat_25_53_1_G18

import SqPack.Draft.R19Flat_25_53_1_J4

import SqPack.Draft.R19Flat_25_53_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J6

noncomputable def parent384 : Box := ⟨13107200,13172736,28246016,28311552,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := J5.parent383) (by decide +kernel) J4.join291 J5.join383

noncomputable def parent385 : Box := ⟨13156352,13172736,28246016,28278784,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨13139968,13172736,28246016,28278784,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨13139968,13172736,28246016,28278784,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨13139968,13172736,28246016,28311552,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨13107200,13172736,28246016,28311552,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨13107200,13172736,28246016,28311552,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨13107200,13172736,28180480,28311552,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J4.parent284) (right := parent390) (by decide +kernel) J4.join284 join390

noncomputable def parent392 : Box := ⟨13172736,13205504,28180480,28246016,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨13172736,13238272,28180480,28246016,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨13172736,13189120,28180480,28213248,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨13172736,13205504,28180480,28213248,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨13172736,13205504,28180480,28213248,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨13172736,13205504,28180480,28213248,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨13172736,13189120,28229632,28246016,253952,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨13172736,13189120,28229632,28246016,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨13172736,13189120,28213248,28246016,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨13172736,13205504,28213248,28246016,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨13189120,13205504,28229632,28246016,278528,303104⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨13189120,13205504,28229632,28246016,303104,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨13189120,13205504,28229632,28246016,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨13189120,13205504,28213248,28246016,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨13172736,13205504,28213248,28246016,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨13172736,13205504,28213248,28246016,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨13172736,13205504,28180480,28246016,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent407) (by decide +kernel) join397 join407

noncomputable def parent409 : Box := ⟨13172736,13238272,28180480,28246016,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨13172736,13238272,28180480,28246016,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent393) (right := parent409) (by decide +kernel) join393 join409

noncomputable def parent411 : Box := ⟨13172736,13180928,28246016,28262400,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨13172736,13189120,28246016,28262400,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨13172736,13189120,28246016,28262400,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨13172736,13180928,28262400,28278784,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨13172736,13189120,28262400,28278784,204800,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨13172736,13189120,28262400,28278784,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨13172736,13189120,28246016,28278784,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨13172736,13205504,28246016,28278784,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨13172736,13205504,28246016,28278784,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent418) (by decide +kernel) B415.good join418

noncomputable def parent420 : Box := ⟨13172736,13205504,28246016,28311552,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨13172736,13238272,28246016,28311552,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨13172736,13180928,28246016,28262400,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13180928,13189120,28246016,28262400,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨13172736,13189120,28246016,28262400,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨13180928,13189120,28246016,28262400,253952,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨13172736,13189120,28246016,28262400,253952,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨13172736,13189120,28246016,28262400,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨13172736,13180928,28262400,28278784,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨13180928,13189120,28262400,28278784,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨13172736,13189120,28262400,28278784,229376,253952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨13180928,13189120,28262400,28278784,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨13172736,13189120,28262400,28278784,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨13172736,13189120,28262400,28278784,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨13172736,13189120,28246016,28278784,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent433) (by decide +kernel) join427 join433

noncomputable def parent435 : Box := ⟨13172736,13205504,28246016,28278784,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨13172736,13189120,28246016,28278784,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨13189120,13205504,28246016,28262400,278528,303104⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨13189120,13205504,28246016,28262400,303104,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨13189120,13205504,28246016,28262400,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨13189120,13205504,28262400,28278784,278528,303104⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨13189120,13205504,28262400,28278784,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨13189120,13205504,28246016,28278784,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨13172736,13205504,28246016,28278784,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent436) (right := parent442) (by decide +kernel) join436 join442

noncomputable def parent444 : Box := ⟨13172736,13205504,28246016,28278784,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent435) (right := parent443) (by decide +kernel) join435 join443

noncomputable def parent445 : Box := ⟨13172736,13189120,28278784,28295168,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨13172736,13189120,28278784,28295168,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨13172736,13189120,28278784,28311552,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J6

