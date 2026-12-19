import SqPack.Draft.R19Flat_44_34_1_G16

import SqPack.Draft.R19Flat_44_34_1_G17

import SqPack.Draft.R19Flat_44_34_1_G18

import SqPack.Draft.R19Flat_44_34_1_G19

import SqPack.Draft.R19Flat_44_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J6

noncomputable def parent384 : Box := ⟨23535616,23543808,18284544,18300928,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := J5.parent383) (by decide +kernel) B392.good J5.join383

noncomputable def parent385 : Box := ⟨23527424,23543808,18284544,18300928,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨23527424,23543808,18284544,18300928,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨23527424,23535616,18300928,18309120,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨23527424,23535616,18309120,18317312,192512,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨23527424,23535616,18309120,18317312,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨23527424,23535616,18300928,18317312,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨23535616,23543808,18300928,18309120,180224,192512⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨23535616,23543808,18300928,18309120,192512,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent393 : Box := ⟨23535616,23543808,18300928,18309120,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23535616,23543808,18309120,18317312,180224,192512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent395 : Box := ⟨23535616,23543808,18309120,18317312,192512,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent396 : Box := ⟨23535616,23543808,18309120,18317312,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨23535616,23543808,18300928,18317312,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨23527424,23543808,18300928,18317312,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨23527424,23535616,18300928,18309120,204800,217088⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨23527424,23535616,18300928,18309120,217088,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent401 : Box := ⟨23527424,23535616,18300928,18309120,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23527424,23535616,18300928,18317312,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B412.box) (by decide +kernel) join401 B412.good

noncomputable def parent403 : Box := ⟨23535616,23543808,18300928,18309120,204800,217088⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨23535616,23543808,18300928,18309120,217088,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent405 : Box := ⟨23535616,23543808,18300928,18309120,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨23535616,23543808,18309120,18317312,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent407 : Box := ⟨23535616,23543808,18300928,18317312,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23527424,23543808,18300928,18317312,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨23527424,23543808,18300928,18317312,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent398) (right := parent408) (by decide +kernel) join398 join408

noncomputable def parent410 : Box := ⟨23527424,23543808,18284544,18317312,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent409) (by decide +kernel) join386 join409

noncomputable def parent411 : Box := ⟨23543808,23552000,18284544,18292736,192512,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨23543808,23552000,18284544,18292736,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent411) (by decide +kernel) B419.good join411

noncomputable def parent413 : Box := ⟨23543808,23552000,18292736,18300928,180224,192512⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨23543808,23552000,18292736,18300928,192512,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent415 : Box := ⟨23543808,23552000,18292736,18300928,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23543808,23552000,18284544,18300928,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨23552000,23560192,18284544,18292736,192512,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨23552000,23560192,18284544,18292736,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent417) (by decide +kernel) B426.good join417

noncomputable def parent419 : Box := ⟨23552000,23560192,18292736,18300928,180224,192512⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨23552000,23560192,18292736,18300928,192512,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent421 : Box := ⟨23552000,23560192,18292736,18300928,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23552000,23560192,18284544,18300928,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨23543808,23560192,18284544,18300928,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent416) (right := parent422) (by decide +kernel) join416 join422

noncomputable def parent424 : Box := ⟨23543808,23552000,18284544,18292736,204800,217088⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨23543808,23552000,18284544,18292736,217088,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent426 : Box := ⟨23543808,23552000,18284544,18292736,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23543808,23552000,18292736,18300928,204800,217088⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨23543808,23552000,18292736,18300928,217088,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent429 : Box := ⟨23543808,23552000,18292736,18300928,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23543808,23552000,18284544,18300928,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23552000,23560192,18284544,18292736,204800,217088⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent432 : Box := ⟨23552000,23560192,18284544,18292736,217088,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent433 : Box := ⟨23552000,23560192,18284544,18292736,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨23552000,23560192,18292736,18300928,204800,217088⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent435 : Box := ⟨23552000,23560192,18292736,18300928,217088,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent436 : Box := ⟨23552000,23560192,18292736,18300928,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨23552000,23560192,18284544,18300928,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨23543808,23560192,18284544,18300928,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent430) (right := parent437) (by decide +kernel) join430 join437

noncomputable def parent439 : Box := ⟨23543808,23560192,18284544,18300928,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent423) (right := parent438) (by decide +kernel) join423 join438

noncomputable def parent440 : Box := ⟨23543808,23547904,18300928,18309120,180224,192512⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨23543808,23552000,18300928,18309120,180224,192512⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B451.box) (by decide +kernel) join440 B451.good

noncomputable def parent442 : Box := ⟨23543808,23552000,18300928,18309120,192512,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨23543808,23552000,18300928,18309120,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨23543808,23552000,18309120,18317312,180224,192512⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent445 : Box := ⟨23543808,23552000,18309120,18317312,192512,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent446 : Box := ⟨23543808,23552000,18309120,18317312,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨23543808,23552000,18300928,18317312,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J6

