import SqPack.Draft.R19Flat_44_44_1_G16

import SqPack.Draft.R19Flat_44_44_1_G17

import SqPack.Draft.R19Flat_44_44_1_G18

import SqPack.Draft.R19Flat_44_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J6

noncomputable def parent384 : Box := ⟨23535616,23543808,23494656,23502848,303104,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent385 : Box := ⟨23535616,23543808,23494656,23511040,303104,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B396.box) (by decide +kernel) join384 B396.good

noncomputable def parent386 : Box := ⟨23527424,23543808,23494656,23511040,303104,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨23527424,23543808,23494656,23511040,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨23535616,23543808,23511040,23527424,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨23527424,23543808,23511040,23527424,278528,303104⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨23527424,23543808,23511040,23527424,303104,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent391 : Box := ⟨23527424,23543808,23511040,23527424,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨23527424,23543808,23494656,23527424,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨23543808,23552000,23502848,23511040,278528,290816⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨23543808,23552000,23502848,23511040,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B405.box) (by decide +kernel) join393 B405.good

noncomputable def parent395 : Box := ⟨23543808,23552000,23494656,23511040,278528,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent394) (by decide +kernel) B402.good join394

noncomputable def parent396 : Box := ⟨23552000,23560192,23502848,23511040,278528,290816⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent397 : Box := ⟨23552000,23560192,23502848,23511040,290816,303104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent398 : Box := ⟨23552000,23560192,23502848,23511040,278528,303104⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨23552000,23560192,23494656,23511040,278528,303104⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨23543808,23560192,23494656,23511040,278528,303104⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent395) (right := parent399) (by decide +kernel) join395 join399

noncomputable def parent401 : Box := ⟨23543808,23552000,23494656,23502848,303104,315392⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent402 : Box := ⟨23543808,23552000,23494656,23502848,303104,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B413.box) (by decide +kernel) join401 B413.good

noncomputable def parent403 : Box := ⟨23543808,23552000,23494656,23511040,303104,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B414.box) (by decide +kernel) join402 B414.good

noncomputable def parent404 : Box := ⟨23552000,23560192,23494656,23502848,303104,315392⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent405 : Box := ⟨23552000,23560192,23494656,23502848,303104,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B417.box) (by decide +kernel) join404 B417.good

noncomputable def parent406 : Box := ⟨23552000,23560192,23494656,23511040,303104,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B418.box) (by decide +kernel) join405 B418.good

noncomputable def parent407 : Box := ⟨23543808,23560192,23494656,23511040,303104,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨23543808,23560192,23494656,23511040,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨23543808,23552000,23511040,23527424,278528,303104⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent410 : Box := ⟨23552000,23560192,23511040,23519232,278528,303104⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent411 : Box := ⟨23552000,23560192,23511040,23527424,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B423.box) (by decide +kernel) join410 B423.good

noncomputable def parent412 : Box := ⟨23543808,23560192,23511040,23527424,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨23543808,23560192,23511040,23527424,303104,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent414 : Box := ⟨23543808,23560192,23511040,23527424,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23543808,23560192,23494656,23527424,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨23527424,23560192,23494656,23527424,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent392) (right := parent415) (by decide +kernel) join392 join415

noncomputable def parent417 : Box := ⟨23527424,23560192,23494656,23527424,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent416) (by decide +kernel) J5.join377 join416

noncomputable def parent418 : Box := ⟨23527424,23560192,23461888,23527424,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := J5.parent336) (right := parent417) (by decide +kernel) J5.join336 join417

noncomputable def parent419 : Box := ⟨23560192,23568384,23511040,23519232,241664,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨23560192,23568384,23511040,23519232,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨23560192,23564288,23519232,23527424,229376,241664⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨23560192,23568384,23519232,23527424,229376,241664⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B433.box) (by decide +kernel) join421 B433.good

noncomputable def parent423 : Box := ⟨23560192,23564288,23519232,23527424,241664,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent424 : Box := ⟨23560192,23568384,23519232,23527424,241664,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B436.box) (by decide +kernel) join423 B436.good

noncomputable def parent425 : Box := ⟨23560192,23568384,23519232,23527424,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨23560192,23568384,23511040,23527424,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨23560192,23576576,23511040,23527424,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B437.box) (by decide +kernel) join426 B437.good

noncomputable def parent428 : Box := ⟨23560192,23568384,23511040,23519232,253952,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent429 : Box := ⟨23560192,23568384,23519232,23527424,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent430 : Box := ⟨23560192,23568384,23511040,23527424,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨23560192,23576576,23511040,23527424,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B442.box) (by decide +kernel) join430 B442.good

noncomputable def parent432 : Box := ⟨23560192,23576576,23511040,23527424,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨23560192,23576576,23494656,23527424,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent432) (by decide +kernel) B427.good join432

noncomputable def parent434 : Box := ⟨23560192,23592960,23494656,23527424,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B443.box) (by decide +kernel) join433 B443.good

noncomputable def parent435 : Box := ⟨23560192,23576576,23494656,23511040,278528,303104⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨23560192,23576576,23494656,23511040,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B446.box) (by decide +kernel) join435 B446.good

noncomputable def parent437 : Box := ⟨23560192,23576576,23511040,23527424,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent438 : Box := ⟨23560192,23576576,23494656,23527424,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23560192,23592960,23494656,23527424,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B449.box) (by decide +kernel) join438 B449.good

noncomputable def parent440 : Box := ⟨23560192,23592960,23494656,23527424,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent434) (right := parent439) (by decide +kernel) join434 join439

noncomputable def parent441 : Box := ⟨23560192,23592960,23461888,23527424,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent440) (by decide +kernel) B426.good join440

noncomputable def parent442 : Box := ⟨23527424,23592960,23461888,23527424,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent418) (right := parent441) (by decide +kernel) join418 join441

noncomputable def parent443 : Box := ⟨23527424,23592960,23461888,23527424,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := J5.parent334) (right := parent442) (by decide +kernel) J5.join334 join442

noncomputable def parent444 : Box := ⟨23535616,23543808,23535616,23543808,167936,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent445 : Box := ⟨23535616,23543808,23535616,23543808,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent444) (by decide +kernel) B453.good join444

noncomputable def parent446 : Box := ⟨23535616,23543808,23527424,23543808,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨23527424,23543808,23527424,23543808,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J6

