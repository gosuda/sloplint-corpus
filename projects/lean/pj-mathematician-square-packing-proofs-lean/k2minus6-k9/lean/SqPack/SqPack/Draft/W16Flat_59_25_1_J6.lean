import SqPack.Draft.W16Flat_59_25_1_G16

import SqPack.Draft.W16Flat_59_25_1_G17

import SqPack.Draft.W16Flat_59_25_1_G18

import SqPack.Draft.W16Flat_59_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J6

noncomputable def parent384 : Box := ⟨31293440,31309824,13156352,13172736,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨31293440,31309824,13139968,13172736,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨31309824,31318016,13139968,13148160,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨31309824,31318016,13139968,13148160,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨31309824,31318016,13148160,13156352,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨31309824,31318016,13148160,13156352,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨31309824,31318016,13139968,13156352,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨31318016,31326208,13139968,13148160,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨31318016,31326208,13139968,13148160,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨31318016,31326208,13148160,13156352,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨31318016,31326208,13148160,13156352,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨31318016,31326208,13139968,13156352,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨31309824,31326208,13139968,13156352,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨31309824,31318016,13148160,13156352,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨31309824,31318016,13139968,13156352,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨31318016,31326208,13148160,13156352,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨31318016,31326208,13139968,13156352,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨31309824,31326208,13139968,13156352,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨31309824,31326208,13139968,13156352,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨31318016,31326208,13156352,13164544,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨31318016,31326208,13156352,13164544,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent403) (by decide +kernel) B411.good join403

noncomputable def parent405 : Box := ⟨31318016,31326208,13156352,13172736,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B414.box) (by decide +kernel) join404 B414.good

noncomputable def parent406 : Box := ⟨31309824,31326208,13156352,13172736,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨31309824,31326208,13156352,13172736,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨31309824,31326208,13139968,13172736,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨31293440,31326208,13139968,13172736,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent385) (right := parent408) (by decide +kernel) join385 join408

noncomputable def parent410 : Box := ⟨31293440,31309824,13139968,13156352,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨31293440,31309824,13139968,13156352,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨31293440,31309824,13156352,13172736,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨31293440,31309824,13156352,13172736,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨31293440,31309824,13156352,13172736,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨31293440,31309824,13139968,13172736,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨31309824,31326208,13139968,13156352,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31309824,31326208,13139968,13156352,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨31309824,31326208,13156352,13172736,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨31309824,31326208,13156352,13172736,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨31309824,31326208,13156352,13172736,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨31309824,31326208,13139968,13172736,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨31293440,31326208,13139968,13172736,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨31293440,31326208,13139968,13172736,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent409) (right := parent422) (by decide +kernel) join409 join422

noncomputable def parent424 : Box := ⟨31293440,31326208,13107200,13172736,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent423) (by decide +kernel) J5.join369 join423

noncomputable def parent425 : Box := ⟨31260672,31326208,13107200,13172736,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent424) (by decide +kernel) J5.join361 join424

noncomputable def parent426 : Box := ⟨31260672,31277056,13156352,13172736,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨31260672,31277056,13139968,13172736,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨31277056,31293440,13156352,13172736,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31277056,31293440,13139968,13172736,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨31260672,31293440,13139968,13172736,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨31260672,31293440,13139968,13172736,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨31260672,31293440,13107200,13172736,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent431) (by decide +kernel) B429.good join431

noncomputable def parent433 : Box := ⟨31293440,31309824,13156352,13172736,229376,253952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨31293440,31309824,13156352,13172736,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨31293440,31309824,13139968,13172736,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨31309824,31326208,13156352,13172736,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨31309824,31326208,13156352,13172736,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨31309824,31326208,13139968,13172736,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent437) (by decide +kernel) B442.good join437

noncomputable def parent439 : Box := ⟨31293440,31326208,13139968,13172736,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨31293440,31326208,13139968,13172736,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨31293440,31326208,13139968,13172736,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨31293440,31326208,13107200,13172736,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent441) (by decide +kernel) B437.good join441

noncomputable def parent443 : Box := ⟨31260672,31326208,13107200,13172736,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent432) (right := parent442) (by decide +kernel) join432 join442

noncomputable def parent444 : Box := ⟨31260672,31326208,13107200,13172736,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent425) (right := parent443) (by decide +kernel) join425 join443

noncomputable def parent445 : Box := ⟨31260672,31293440,13172736,13205504,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨31260672,31293440,13172736,13205504,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨31260672,31293440,13172736,13238272,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J6

