import SqPack.Draft.W16Flat_25_64_1_G14

import SqPack.Draft.W16Flat_25_64_1_G16

import SqPack.Draft.W16Flat_25_64_1_G17

import SqPack.Draft.W16Flat_25_64_1_G18

import SqPack.Draft.W16Flat_25_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J6

noncomputable def parent384 : Box := ⟨13139968,13156352,33865728,33882112,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨13139968,13156352,33849344,33882112,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨13156352,13164544,33849344,33865728,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨13156352,13172736,33849344,33865728,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨13156352,13172736,33849344,33865728,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨13156352,13164544,33865728,33882112,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨13156352,13172736,33865728,33882112,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨13156352,13172736,33865728,33882112,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨13156352,13172736,33849344,33882112,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨13139968,13172736,33849344,33882112,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent385) (right := parent392) (by decide +kernel) join385 join392

noncomputable def parent394 : Box := ⟨13156352,13172736,33849344,33865728,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨13156352,13172736,33865728,33882112,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨13156352,13172736,33849344,33882112,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨13139968,13172736,33849344,33882112,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨13139968,13172736,33849344,33882112,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨13139968,13172736,33816576,33882112,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent398) (by decide +kernel) J5.join376 join398

noncomputable def parent400 : Box := ⟨13107200,13172736,33816576,33882112,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent399) (by decide +kernel) B352.good join399

noncomputable def parent401 : Box := ⟨13139968,13172736,33816576,33882112,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨13107200,13172736,33816576,33882112,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent401) (by decide +kernel) B403.good join401

noncomputable def parent403 : Box := ⟨13107200,13172736,33816576,33882112,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨13139968,13148160,33882112,33898496,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨13148160,13156352,33882112,33898496,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨13139968,13156352,33882112,33898496,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨13139968,13156352,33882112,33898496,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨13139968,13148160,33898496,33914880,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨13148160,13156352,33898496,33914880,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨13139968,13156352,33898496,33914880,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨13139968,13156352,33898496,33914880,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨13139968,13156352,33882112,33914880,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨13156352,13164544,33882112,33898496,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨13156352,13172736,33882112,33898496,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨13156352,13172736,33882112,33898496,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨13156352,13164544,33898496,33914880,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨13156352,13172736,33898496,33914880,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨13156352,13172736,33898496,33914880,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨13156352,13172736,33882112,33914880,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨13139968,13172736,33882112,33914880,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent412) (right := parent419) (by decide +kernel) join412 join419

noncomputable def parent421 : Box := ⟨13156352,13172736,33882112,33898496,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨13156352,13172736,33898496,33914880,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨13156352,13172736,33882112,33914880,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨13139968,13172736,33882112,33914880,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨13139968,13172736,33882112,33914880,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨13139968,13148160,33914880,33931264,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨13148160,13156352,33914880,33931264,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨13139968,13156352,33914880,33931264,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨13139968,13156352,33914880,33931264,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨13139968,13148160,33931264,33947648,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨13148160,13156352,33931264,33947648,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨13139968,13156352,33931264,33947648,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨13139968,13156352,33931264,33947648,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨13139968,13156352,33914880,33947648,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨13156352,13164544,33914880,33931264,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨13156352,13172736,33914880,33931264,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨13156352,13172736,33914880,33931264,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨13156352,13164544,33931264,33947648,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨13156352,13172736,33931264,33947648,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨13156352,13172736,33931264,33947648,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨13156352,13172736,33914880,33947648,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨13139968,13172736,33914880,33947648,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent434) (right := parent441) (by decide +kernel) join434 join441

noncomputable def parent443 : Box := ⟨13156352,13172736,33914880,33931264,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨13156352,13172736,33931264,33947648,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨13156352,13172736,33914880,33947648,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨13139968,13172736,33914880,33947648,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨13139968,13172736,33914880,33947648,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J6

