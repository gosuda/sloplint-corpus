import SqPack.Draft.R19Flat_64_25_1_G15

import SqPack.Draft.R19Flat_64_25_1_G16

import SqPack.Draft.R19Flat_64_25_1_G17

import SqPack.Draft.R19Flat_64_25_1_G18

import SqPack.Draft.R19Flat_64_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J6

noncomputable def parent384 : Box := ⟨33939456,33947648,13139968,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨33931264,33947648,13139968,13156352,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨33931264,33947648,13139968,13156352,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33931264,33947648,13139968,13156352,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33931264,33947648,13156352,13172736,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33931264,33947648,13156352,13172736,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨33931264,33947648,13139968,13172736,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33914880,33947648,13139968,13172736,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨33914880,33931264,13156352,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨33914880,33931264,13139968,13172736,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨33931264,33947648,13156352,13172736,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨33931264,33947648,13139968,13172736,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨33914880,33947648,13139968,13172736,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨33914880,33947648,13139968,13172736,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨33914880,33947648,13107200,13172736,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent397) (by decide +kernel) B378.good join397

noncomputable def parent399 : Box := ⟨33882112,33947648,13107200,13172736,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent398) (by decide +kernel) J5.join374 join398

noncomputable def parent400 : Box := ⟨33882112,33947648,13107200,13172736,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨33882112,33947648,13107200,13172736,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33882112,33947648,13172736,13238272,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨33882112,33914880,13172736,13205504,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨33882112,33914880,13172736,13205504,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨33882112,33914880,13172736,13205504,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨33882112,33914880,13172736,13238272,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨33914880,33947648,13172736,13205504,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33914880,33947648,13172736,13205504,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent407) (by decide +kernel) B412.good join407

noncomputable def parent409 : Box := ⟨33914880,33947648,13172736,13238272,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33882112,33947648,13172736,13238272,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33882112,33947648,13172736,13238272,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent402) (right := parent410) (by decide +kernel) join402 join410

noncomputable def parent412 : Box := ⟨33882112,33947648,13107200,13238272,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent411) (by decide +kernel) join401 join411

noncomputable def parent413 : Box := ⟨33816576,33947648,13107200,13238272,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent412) (by decide +kernel) J5.join352 join412

noncomputable def parent414 : Box := ⟨33816576,33849344,13172736,13238272,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨33849344,33882112,13172736,13238272,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨33816576,33882112,13172736,13238272,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨33816576,33882112,13172736,13238272,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨33816576,33882112,13107200,13238272,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent417) (by decide +kernel) B416.good join417

noncomputable def parent419 : Box := ⟨33882112,33947648,13107200,13172736,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33882112,33947648,13107200,13172736,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨33882112,33914880,13172736,13238272,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33914880,33947648,13172736,13238272,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨33882112,33947648,13172736,13238272,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33914880,33947648,13172736,13205504,425984,475136⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨33914880,33947648,13172736,13205504,475136,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨33914880,33947648,13172736,13205504,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33931264,33947648,13205504,13221888,425984,475136⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨33931264,33947648,13205504,13238272,425984,475136⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B437.box) (by decide +kernel) join427 B437.good

noncomputable def parent429 : Box := ⟨33914880,33947648,13205504,13238272,425984,475136⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨33931264,33947648,13205504,13238272,475136,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨33914880,33947648,13205504,13238272,475136,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent430) (by decide +kernel) B438.good join430

noncomputable def parent432 : Box := ⟨33914880,33947648,13205504,13238272,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨33914880,33947648,13172736,13238272,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨33882112,33947648,13172736,13238272,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent433) (by decide +kernel) B429.good join433

noncomputable def parent435 : Box := ⟨33882112,33947648,13172736,13238272,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent423) (right := parent434) (by decide +kernel) join423 join434

noncomputable def parent436 : Box := ⟨33882112,33947648,13107200,13238272,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent435) (by decide +kernel) join420 join435

noncomputable def parent437 : Box := ⟨33816576,33947648,13107200,13238272,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent418) (right := parent436) (by decide +kernel) join418 join436

noncomputable def parent438 : Box := ⟨33816576,33947648,13107200,13238272,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent413) (right := parent437) (by decide +kernel) join413 join437

noncomputable def parent439 : Box := ⟨33914880,33947648,13238272,13271040,475136,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33914880,33947648,13238272,13271040,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨33914880,33947648,13238272,13303808,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨33882112,33947648,13238272,13303808,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent441) (by decide +kernel) B444.good join441

noncomputable def parent443 : Box := ⟨33882112,33947648,13238272,13303808,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent442) (by decide +kernel) B443.good join442

noncomputable def parent444 : Box := ⟨33882112,33947648,13238272,13369344,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨33816576,33947648,13238272,13369344,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent444) (by decide +kernel) B442.good join444

noncomputable def parent446 : Box := ⟨33816576,33947648,13238272,13369344,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent445) (by decide +kernel) B441.good join445

noncomputable def parent447 : Box := ⟨33816576,33947648,13107200,13369344,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent446) (by decide +kernel) join438 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J6

