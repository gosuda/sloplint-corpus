import SqPack.Draft.R19Flat_53_25_1_G16

import SqPack.Draft.R19Flat_53_25_1_G17

import SqPack.Draft.R19Flat_53_25_1_G18

import SqPack.Draft.R19Flat_53_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_25_1.J6

noncomputable def parent384 : Box := ⟨28180480,28196864,13172736,13205504,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨28196864,28213248,13172736,13205504,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨28180480,28213248,13172736,13205504,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨28180480,28213248,13172736,13205504,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨28180480,28213248,13172736,13238272,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨28213248,28229632,13172736,13189120,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28213248,28229632,13172736,13189120,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨28213248,28229632,13172736,13205504,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨28229632,28246016,13172736,13189120,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28229632,28246016,13172736,13189120,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28229632,28246016,13172736,13205504,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨28213248,28246016,13172736,13205504,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨28213248,28229632,13172736,13205504,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨28229632,28246016,13172736,13205504,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨28213248,28246016,13172736,13205504,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28213248,28246016,13172736,13205504,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28213248,28246016,13172736,13238272,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨28180480,28246016,13172736,13238272,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent388) (right := parent400) (by decide +kernel) join388 join400

noncomputable def parent402 : Box := ⟨28180480,28246016,13172736,13238272,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent401) (by decide +kernel) J5.join377 join401

noncomputable def parent403 : Box := ⟨28180480,28246016,13107200,13238272,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent402) (by decide +kernel) J5.join370 join402

noncomputable def parent404 : Box := ⟨28262400,28278784,13107200,13139968,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨28246016,28278784,13107200,13139968,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent404) (by decide +kernel) B407.good join404

noncomputable def parent406 : Box := ⟨28246016,28278784,13107200,13139968,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨28246016,28254208,13139968,13156352,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨28254208,28262400,13139968,13156352,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨28246016,28262400,13139968,13156352,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28246016,28262400,13139968,13156352,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28246016,28262400,13139968,13156352,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28246016,28262400,13156352,13172736,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨28246016,28262400,13156352,13172736,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨28246016,28262400,13139968,13172736,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨28262400,28270592,13139968,13156352,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨28270592,28278784,13139968,13156352,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨28262400,28278784,13139968,13156352,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨28262400,28278784,13139968,13156352,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨28262400,28278784,13139968,13156352,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨28262400,28278784,13156352,13172736,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨28262400,28278784,13156352,13172736,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨28262400,28278784,13139968,13172736,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨28246016,28278784,13139968,13172736,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent414) (right := parent422) (by decide +kernel) join414 join422

noncomputable def parent424 : Box := ⟨28246016,28262400,13156352,13172736,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨28246016,28254208,13156352,13172736,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨28246016,28262400,13156352,13172736,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B434.box) (by decide +kernel) join425 B434.good

noncomputable def parent427 : Box := ⟨28246016,28262400,13156352,13172736,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28246016,28262400,13139968,13172736,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨28262400,28278784,13156352,13172736,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨28262400,28270592,13156352,13172736,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨28262400,28278784,13156352,13172736,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B440.box) (by decide +kernel) join430 B440.good

noncomputable def parent432 : Box := ⟨28262400,28278784,13156352,13172736,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28262400,28278784,13139968,13172736,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨28246016,28278784,13139968,13172736,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨28246016,28278784,13139968,13172736,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent423) (right := parent434) (by decide +kernel) join423 join434

noncomputable def parent436 : Box := ⟨28246016,28278784,13107200,13172736,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent435) (by decide +kernel) join406 join435

noncomputable def parent437 : Box := ⟨28278784,28311552,13107200,13139968,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨28278784,28311552,13107200,13139968,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨28278784,28286976,13139968,13156352,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨28286976,28295168,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨28278784,28295168,13139968,13156352,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨28278784,28295168,13139968,13156352,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨28278784,28295168,13139968,13156352,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨28278784,28295168,13156352,13172736,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨28278784,28295168,13156352,13172736,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨28278784,28295168,13139968,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨28295168,28303360,13139968,13156352,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_53_25_1.J6

