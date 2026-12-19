import SqPack.Draft.R19Flat_25_44_1_G16

import SqPack.Draft.R19Flat_25_44_1_G17

import SqPack.Draft.R19Flat_25_44_1_G18

import SqPack.Draft.R19Flat_25_44_1_G19

import SqPack.Draft.R19Flat_25_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J6

noncomputable def parent384 : Box := ⟨13148160,13156352,23552000,23560192,143360,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨13148160,13156352,23552000,23560192,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨13148160,13156352,23543808,23560192,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨13139968,13156352,23543808,23560192,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨13139968,13148160,23543808,23552000,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨13144064,13148160,23543808,23552000,167936,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨13139968,13148160,23543808,23552000,167936,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨13139968,13148160,23543808,23552000,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨13139968,13148160,23552000,23560192,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨13139968,13148160,23552000,23560192,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨13139968,13148160,23552000,23560192,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨13139968,13148160,23543808,23560192,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨13148160,13156352,23543808,23552000,155648,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨13148160,13156352,23543808,23552000,167936,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨13148160,13156352,23543808,23552000,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨13148160,13156352,23552000,23560192,155648,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨13148160,13156352,23552000,23560192,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨13148160,13156352,23552000,23560192,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨13148160,13156352,23543808,23560192,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨13139968,13156352,23543808,23560192,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨13139968,13156352,23543808,23560192,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent387) (right := parent403) (by decide +kernel) join387 join403

noncomputable def parent405 : Box := ⟨13139968,13156352,23527424,23560192,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent404) (by decide +kernel) J5.join366 join404

noncomputable def parent406 : Box := ⟨13156352,13160448,23535616,23543808,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨13156352,13164544,23535616,23543808,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B416.box) (by decide +kernel) join406 B416.good

noncomputable def parent408 : Box := ⟨13156352,13164544,23535616,23543808,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨13156352,13164544,23527424,23543808,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨13156352,13172736,23527424,23543808,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨13156352,13172736,23527424,23543808,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨13156352,13164544,23543808,23560192,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨13164544,13172736,23543808,23560192,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨13156352,13172736,23543808,23560192,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨13156352,13164544,23543808,23552000,167936,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨13156352,13164544,23543808,23552000,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨13156352,13164544,23552000,23560192,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨13156352,13164544,23552000,23560192,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent417) (by decide +kernel) B425.good join417

noncomputable def parent419 : Box := ⟨13156352,13164544,23543808,23560192,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨13156352,13172736,23543808,23560192,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨13156352,13172736,23543808,23560192,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent414) (right := parent420) (by decide +kernel) join414 join420

noncomputable def parent422 : Box := ⟨13156352,13172736,23527424,23560192,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent421) (by decide +kernel) join411 join421

noncomputable def parent423 : Box := ⟨13139968,13172736,23527424,23560192,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent405) (right := parent422) (by decide +kernel) join405 join422

noncomputable def parent424 : Box := ⟨13139968,13148160,23527424,23535616,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨13139968,13148160,23535616,23543808,180224,192512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13139968,13148160,23535616,23543808,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨13139968,13148160,23527424,23543808,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨13148160,13156352,23527424,23535616,192512,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨13148160,13156352,23527424,23535616,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨13148160,13156352,23535616,23543808,180224,192512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨13148160,13156352,23535616,23543808,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨13148160,13156352,23527424,23543808,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨13139968,13156352,23527424,23543808,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨13148160,13156352,23527424,23535616,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨13148160,13156352,23527424,23543808,204800,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨13139968,13156352,23527424,23543808,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨13139968,13156352,23527424,23543808,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨13139968,13148160,23543808,23552000,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨13139968,13148160,23552000,23560192,180224,192512⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨13139968,13148160,23552000,23560192,192512,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨13139968,13148160,23552000,23560192,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨13139968,13148160,23543808,23560192,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨13148160,13156352,23543808,23552000,180224,192512⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨13148160,13156352,23543808,23552000,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨13148160,13156352,23552000,23560192,180224,192512⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨13148160,13156352,23552000,23560192,192512,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨13148160,13156352,23552000,23560192,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J6

