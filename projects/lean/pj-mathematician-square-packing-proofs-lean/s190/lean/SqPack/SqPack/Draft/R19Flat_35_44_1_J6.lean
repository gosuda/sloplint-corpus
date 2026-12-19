import SqPack.Draft.R19Flat_35_44_1_G16

import SqPack.Draft.R19Flat_35_44_1_G17

import SqPack.Draft.R19Flat_35_44_1_G18

import SqPack.Draft.R19Flat_35_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J6

noncomputable def parent384 : Box := ⟨18382848,18415616,23494656,23527424,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := J5.parent383) (by decide +kernel) J5.join369 J5.join383

noncomputable def parent385 : Box := ⟨18382848,18399232,23494656,23511040,278528,303104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨18382848,18399232,23494656,23511040,303104,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨18382848,18399232,23494656,23511040,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨18382848,18399232,23511040,23527424,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨18382848,18399232,23511040,23527424,303104,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18382848,18399232,23511040,23527424,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18382848,18399232,23494656,23527424,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨18399232,18415616,23494656,23511040,278528,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨18399232,18415616,23494656,23511040,303104,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨18399232,18415616,23494656,23511040,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨18399232,18415616,23511040,23527424,278528,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨18399232,18415616,23511040,23527424,303104,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨18399232,18415616,23511040,23527424,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18399232,18415616,23494656,23527424,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨18382848,18415616,23494656,23527424,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨18382848,18415616,23494656,23527424,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent384) (right := parent399) (by decide +kernel) join384 join399

noncomputable def parent401 : Box := ⟨18382848,18415616,23461888,23527424,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent400) (by decide +kernel) J5.join361 join400

noncomputable def parent402 : Box := ⟨18350080,18415616,23461888,23527424,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent358) (right := parent401) (by decide +kernel) J5.join358 join401

noncomputable def parent403 : Box := ⟨18350080,18415616,23461888,23527424,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent333) (right := parent402) (by decide +kernel) J5.join333 join402

noncomputable def parent404 : Box := ⟨18350080,18358272,23535616,23543808,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨18350080,18358272,23527424,23543808,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨18358272,18366464,23535616,23543808,155648,167936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18358272,18366464,23535616,23543808,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨18358272,18366464,23535616,23543808,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18358272,18366464,23527424,23543808,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent408) (by decide +kernel) B411.good join408

noncomputable def parent410 : Box := ⟨18350080,18366464,23527424,23543808,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨18350080,18366464,23527424,23543808,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent410) (by decide +kernel) B407.good join410

noncomputable def parent412 : Box := ⟨18350080,18358272,23543808,23552000,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨18350080,18358272,23543808,23552000,143360,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨18350080,18358272,23543808,23552000,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨18350080,18358272,23552000,23560192,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨18350080,18358272,23552000,23560192,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨18350080,18358272,23543808,23560192,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨18358272,18362368,23547904,23552000,137216,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨18358272,18362368,23547904,23552000,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨18358272,18362368,23543808,23552000,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨18358272,18366464,23543808,23552000,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨18358272,18362368,23543808,23547904,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨18358272,18362368,23543808,23552000,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨18358272,18366464,23543808,23552000,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨18358272,18366464,23543808,23552000,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨18358272,18362368,23552000,23556096,131072,137216⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨18358272,18362368,23552000,23556096,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨18358272,18362368,23552000,23560192,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨18358272,18366464,23552000,23560192,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨18358272,18366464,23552000,23560192,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨18358272,18366464,23552000,23560192,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨18358272,18366464,23543808,23560192,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨18350080,18366464,23543808,23560192,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent417) (right := parent432) (by decide +kernel) join417 join432

noncomputable def parent434 : Box := ⟨18350080,18358272,23543808,23552000,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨18350080,18358272,23543808,23560192,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨18358272,18362368,23543808,23552000,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨18358272,18366464,23543808,23552000,155648,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨18362368,18366464,23543808,23552000,167936,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨18358272,18366464,23543808,23552000,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent438) (by decide +kernel) B445.good join438

noncomputable def parent440 : Box := ⟨18358272,18366464,23543808,23552000,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨18358272,18366464,23552000,23560192,155648,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨18358272,18366464,23552000,23560192,167936,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨18358272,18366464,23552000,23560192,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨18358272,18366464,23543808,23560192,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨18350080,18366464,23543808,23560192,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent435) (right := parent444) (by decide +kernel) join435 join444

noncomputable def parent446 : Box := ⟨18350080,18366464,23543808,23560192,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent433) (right := parent445) (by decide +kernel) join433 join445

noncomputable def parent447 : Box := ⟨18350080,18366464,23527424,23560192,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent446) (by decide +kernel) join411 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J6

