import SqPack.Draft.R19Flat_44_25_1_G16

import SqPack.Draft.R19Flat_44_25_1_G17

import SqPack.Draft.R19Flat_44_25_1_G18

import SqPack.Draft.R19Flat_44_25_1_J4

import SqPack.Draft.R19Flat_44_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J6

noncomputable def parent384 : Box := ⟨23543808,23560192,13156352,13172736,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨23543808,23552000,13156352,13164544,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨23543808,23552000,13156352,13172736,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B395.box) (by decide +kernel) join385 B395.good

noncomputable def parent387 : Box := ⟨23552000,23560192,13156352,13164544,204800,217088⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨23552000,23560192,13156352,13164544,217088,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨23552000,23560192,13156352,13164544,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨23552000,23560192,13164544,13172736,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent391 : Box := ⟨23552000,23560192,13164544,13172736,217088,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨23552000,23560192,13164544,13172736,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨23552000,23560192,13156352,13172736,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨23543808,23560192,13156352,13172736,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent386) (right := parent393) (by decide +kernel) join386 join393

noncomputable def parent395 : Box := ⟨23543808,23560192,13156352,13172736,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent384) (right := parent394) (by decide +kernel) join384 join394

noncomputable def parent396 : Box := ⟨23543808,23560192,13139968,13172736,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent395) (by decide +kernel) J5.join372 join395

noncomputable def parent397 : Box := ⟨23527424,23560192,13139968,13172736,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent396) (by decide +kernel) J5.join351 join396

noncomputable def parent398 : Box := ⟨23527424,23560192,13139968,13172736,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent327) (right := parent397) (by decide +kernel) J5.join327 join397

noncomputable def parent399 : Box := ⟨23527424,23560192,13107200,13172736,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J4.parent272) (right := parent398) (by decide +kernel) J4.join272 join398

noncomputable def parent400 : Box := ⟨23560192,23576576,13107200,13123584,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨23560192,23568384,13123584,13131776,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨23560192,23568384,13123584,13131776,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨23560192,23568384,13131776,13139968,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨23560192,23568384,13131776,13139968,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨23560192,23568384,13131776,13139968,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨23560192,23568384,13123584,13139968,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨23572480,23576576,13123584,13131776,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨23568384,23576576,13123584,13131776,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨23568384,23576576,13123584,13131776,143360,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨23568384,23576576,13123584,13131776,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨23568384,23572480,13131776,13139968,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨23572480,23576576,13131776,13135872,131072,137216⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨23572480,23576576,13131776,13135872,137216,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨23572480,23576576,13131776,13135872,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23572480,23576576,13135872,13139968,131072,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨23572480,23576576,13135872,13139968,137216,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent417 : Box := ⟨23572480,23576576,13135872,13139968,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23572480,23576576,13131776,13139968,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨23568384,23576576,13131776,13139968,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨23568384,23572480,13131776,13139968,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨23572480,23576576,13131776,13135872,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent422 : Box := ⟨23572480,23576576,13135872,13139968,143360,149504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent423 : Box := ⟨23572480,23576576,13135872,13139968,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B434.box) (by decide +kernel) join422 B434.good

noncomputable def parent424 : Box := ⟨23572480,23576576,13131776,13139968,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨23568384,23576576,13131776,13139968,143360,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨23568384,23576576,13131776,13139968,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent419) (right := parent425) (by decide +kernel) join419 join425

noncomputable def parent427 : Box := ⟨23568384,23576576,13123584,13139968,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent426) (by decide +kernel) join410 join426

noncomputable def parent428 : Box := ⟨23560192,23576576,13123584,13139968,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent406) (right := parent427) (by decide +kernel) join406 join427

noncomputable def parent429 : Box := ⟨23560192,23564288,13131776,13139968,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨23560192,23568384,13131776,13139968,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B438.box) (by decide +kernel) join429 B438.good

noncomputable def parent431 : Box := ⟨23560192,23568384,13131776,13139968,167936,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨23560192,23568384,13131776,13139968,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨23560192,23568384,13123584,13139968,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨23568384,23572480,13135872,13139968,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨23568384,23572480,13131776,13139968,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent434) (by decide +kernel) B442.good join434

noncomputable def parent436 : Box := ⟨23572480,23576576,13131776,13139968,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨23568384,23576576,13131776,13139968,155648,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨23568384,23572480,13131776,13139968,167936,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨23568384,23576576,13131776,13139968,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B449.box) (by decide +kernel) join438 B449.good

noncomputable def parent440 : Box := ⟨23568384,23576576,13131776,13139968,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨23568384,23576576,13123584,13139968,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨23560192,23576576,13123584,13139968,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent433) (right := parent441) (by decide +kernel) join433 join441

noncomputable def parent443 : Box := ⟨23560192,23576576,13123584,13139968,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent428) (right := parent442) (by decide +kernel) join428 join442

noncomputable def parent444 : Box := ⟨23560192,23576576,13107200,13139968,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent443) (by decide +kernel) join400 join443

noncomputable def parent445 : Box := ⟨23576576,23592960,13107200,13123584,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨23576576,23584768,13123584,13131776,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨23576576,23584768,13123584,13131776,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J6

