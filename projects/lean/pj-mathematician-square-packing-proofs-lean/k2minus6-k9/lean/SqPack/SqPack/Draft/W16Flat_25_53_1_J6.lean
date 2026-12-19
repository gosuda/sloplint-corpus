import SqPack.Draft.W16Flat_25_53_1_G16

import SqPack.Draft.W16Flat_25_53_1_G17

import SqPack.Draft.W16Flat_25_53_1_G18

import SqPack.Draft.W16Flat_25_53_1_G19

import SqPack.Draft.W16Flat_25_53_1_J4

import SqPack.Draft.W16Flat_25_53_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J6

noncomputable def parent384 : Box := ⟨13152256,13156352,28278784,28286976,143360,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨13148160,13156352,28278784,28286976,143360,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨13148160,13156352,28278784,28286976,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨13148160,13152256,28286976,28295168,131072,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨13148160,13156352,28286976,28295168,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨13148160,13156352,28286976,28295168,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨13148160,13156352,28286976,28295168,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨13148160,13156352,28278784,28295168,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨13139968,13156352,28278784,28295168,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent391) (by decide +kernel) J5.join380 join391

noncomputable def parent393 : Box := ⟨13152256,13156352,28278784,28286976,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨13148160,13156352,28278784,28286976,155648,167936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨13148160,13156352,28278784,28286976,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨13148160,13156352,28278784,28295168,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨13139968,13156352,28278784,28295168,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨13139968,13156352,28278784,28295168,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨13148160,13156352,28295168,28311552,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨13139968,13156352,28295168,28311552,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨13139968,13156352,28295168,28311552,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨13139968,13156352,28278784,28311552,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨13156352,13164544,28278784,28286976,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨13156352,13164544,28278784,28286976,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨13156352,13164544,28286976,28295168,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨13156352,13164544,28278784,28295168,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨13156352,13172736,28278784,28295168,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨13156352,13172736,28278784,28295168,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨13156352,13172736,28278784,28311552,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨13139968,13172736,28278784,28311552,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent402) (right := parent409) (by decide +kernel) join402 join409

noncomputable def parent411 : Box := ⟨13156352,13164544,28278784,28295168,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨13164544,13172736,28278784,28286976,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨13164544,13172736,28278784,28286976,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent412) (by decide +kernel) B420.good join412

noncomputable def parent414 : Box := ⟨13164544,13172736,28278784,28295168,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨13156352,13172736,28278784,28295168,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨13164544,13172736,28278784,28295168,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨13156352,13172736,28278784,28295168,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent416) (by decide +kernel) B424.good join416

noncomputable def parent418 : Box := ⟨13156352,13172736,28278784,28295168,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨13156352,13172736,28295168,28311552,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨13156352,13172736,28278784,28311552,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13139968,13172736,28278784,28311552,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent420) (by decide +kernel) B417.good join420

noncomputable def parent422 : Box := ⟨13139968,13172736,28278784,28311552,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent410) (right := parent421) (by decide +kernel) join410 join421

noncomputable def parent423 : Box := ⟨13139968,13172736,28246016,28311552,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent422) (by decide +kernel) J5.join373 join422

noncomputable def parent424 : Box := ⟨13107200,13172736,28246016,28311552,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent423) (by decide +kernel) J4.join313 join423

noncomputable def parent425 : Box := ⟨13156352,13172736,28246016,28278784,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13139968,13172736,28246016,28278784,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨13139968,13172736,28246016,28278784,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨13139968,13172736,28246016,28311552,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨13107200,13172736,28246016,28311552,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent428) (by decide +kernel) B429.good join428

noncomputable def parent430 : Box := ⟨13107200,13172736,28246016,28311552,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨13107200,13172736,28180480,28311552,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent430) (by decide +kernel) J4.join304 join430

noncomputable def parent432 : Box := ⟨13172736,13205504,28180480,28246016,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨13172736,13238272,28180480,28246016,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨13172736,13189120,28180480,28213248,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨13172736,13205504,28180480,28213248,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨13172736,13205504,28180480,28213248,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨13172736,13205504,28180480,28213248,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨13172736,13189120,28213248,28229632,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨13172736,13189120,28229632,28246016,229376,253952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨13172736,13189120,28229632,28246016,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨13172736,13189120,28213248,28246016,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨13172736,13205504,28213248,28246016,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨13189120,13205504,28213248,28229632,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨13189120,13197312,28229632,28246016,278528,303104⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨13189120,13205504,28229632,28246016,278528,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B454.box) (by decide +kernel) join444 B454.good

noncomputable def parent446 : Box := ⟨13197312,13205504,28229632,28246016,303104,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent447 : Box := ⟨13189120,13205504,28229632,28246016,303104,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent446) (by decide +kernel) B455.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J6

