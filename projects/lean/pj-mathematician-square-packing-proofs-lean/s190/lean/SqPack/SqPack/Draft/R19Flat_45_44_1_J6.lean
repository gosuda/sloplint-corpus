import SqPack.Draft.R19Flat_45_44_1_G16

import SqPack.Draft.R19Flat_45_44_1_G17

import SqPack.Draft.R19Flat_45_44_1_G18

import SqPack.Draft.R19Flat_45_44_1_J4

import SqPack.Draft.R19Flat_45_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J6

noncomputable def parent384 : Box := ⟨23625728,23642112,23494656,23511040,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨23625728,23642112,23511040,23527424,278528,303104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23625728,23642112,23511040,23527424,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨23625728,23642112,23494656,23527424,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨23646208,23650304,23502848,23511040,278528,290816⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨23642112,23650304,23502848,23511040,278528,290816⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨23642112,23650304,23502848,23511040,278528,303104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B399.box) (by decide +kernel) join389 B399.good

noncomputable def parent391 : Box := ⟨23642112,23650304,23494656,23511040,278528,303104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨23650304,23658496,23494656,23502848,290816,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨23650304,23658496,23494656,23502848,278528,303104⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent392) (by decide +kernel) B400.good join392

noncomputable def parent394 : Box := ⟨23650304,23658496,23502848,23511040,278528,290816⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨23650304,23658496,23502848,23511040,290816,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨23650304,23658496,23502848,23511040,278528,303104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨23650304,23658496,23494656,23511040,278528,303104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨23642112,23658496,23494656,23511040,278528,303104⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨23642112,23650304,23494656,23511040,303104,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨23650304,23658496,23494656,23502848,303104,315392⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨23650304,23658496,23494656,23502848,315392,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent402 : Box := ⟨23650304,23658496,23494656,23502848,303104,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨23650304,23658496,23502848,23511040,303104,315392⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨23650304,23658496,23502848,23511040,303104,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B415.box) (by decide +kernel) join403 B415.good

noncomputable def parent405 : Box := ⟨23650304,23658496,23494656,23511040,303104,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨23642112,23658496,23494656,23511040,303104,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨23642112,23658496,23494656,23511040,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨23642112,23650304,23511040,23519232,278528,303104⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨23642112,23650304,23511040,23527424,278528,303104⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B418.box) (by decide +kernel) join408 B418.good

noncomputable def parent410 : Box := ⟨23650304,23658496,23511040,23519232,278528,290816⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨23650304,23658496,23511040,23519232,290816,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent412 : Box := ⟨23650304,23658496,23511040,23519232,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23650304,23658496,23511040,23527424,278528,303104⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B423.box) (by decide +kernel) join412 B423.good

noncomputable def parent414 : Box := ⟨23642112,23658496,23511040,23527424,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨23650304,23658496,23511040,23527424,303104,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent416 : Box := ⟨23642112,23658496,23511040,23527424,303104,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent415) (by decide +kernel) B424.good join415

noncomputable def parent417 : Box := ⟨23642112,23658496,23511040,23527424,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨23642112,23658496,23494656,23527424,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent417) (by decide +kernel) join407 join417

noncomputable def parent419 : Box := ⟨23625728,23658496,23494656,23527424,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent387) (right := parent418) (by decide +kernel) join387 join418

noncomputable def parent420 : Box := ⟨23625728,23658496,23494656,23527424,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent419) (by decide +kernel) J5.join380 join419

noncomputable def parent421 : Box := ⟨23625728,23658496,23461888,23527424,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent420) (by decide +kernel) J4.join318 join420

noncomputable def parent422 : Box := ⟨23592960,23658496,23461888,23527424,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent421) (by decide +kernel) J4.join314 join421

noncomputable def parent423 : Box := ⟨23592960,23658496,23461888,23527424,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent422) (by decide +kernel) J4.join300 join422

noncomputable def parent424 : Box := ⟨23601152,23609344,23535616,23543808,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨23601152,23609344,23527424,23543808,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨23592960,23609344,23527424,23543808,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨23592960,23609344,23527424,23543808,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent426) (by decide +kernel) B427.good join426

noncomputable def parent428 : Box := ⟨23592960,23601152,23543808,23560192,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨23601152,23609344,23543808,23552000,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨23601152,23609344,23543808,23552000,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨23605248,23609344,23552000,23560192,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨23601152,23609344,23552000,23560192,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨23601152,23609344,23552000,23560192,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨23601152,23609344,23543808,23560192,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨23592960,23609344,23543808,23560192,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent428) (right := parent434) (by decide +kernel) join428 join434

noncomputable def parent436 : Box := ⟨23601152,23609344,23543808,23560192,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨23592960,23609344,23543808,23560192,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨23592960,23609344,23543808,23560192,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨23592960,23609344,23527424,23560192,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent438) (by decide +kernel) join427 join438

noncomputable def parent440 : Box := ⟨23617536,23625728,23527424,23543808,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨23609344,23625728,23527424,23543808,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨23609344,23617536,23535616,23543808,167936,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨23609344,23617536,23535616,23543808,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨23609344,23617536,23527424,23543808,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨23621632,23625728,23539712,23543808,155648,167936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨23621632,23625728,23535616,23543808,155648,167936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent445) (by decide +kernel) B453.good join445

noncomputable def parent447 : Box := ⟨23617536,23625728,23535616,23543808,155648,167936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J6

