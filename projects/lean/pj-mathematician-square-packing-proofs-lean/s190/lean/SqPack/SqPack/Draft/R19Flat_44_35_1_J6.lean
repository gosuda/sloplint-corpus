import SqPack.Draft.R19Flat_44_35_1_G16

import SqPack.Draft.R19Flat_44_35_1_G17

import SqPack.Draft.R19Flat_44_35_1_G18

import SqPack.Draft.R19Flat_44_35_1_G19

import SqPack.Draft.R19Flat_44_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J6

noncomputable def parent384 : Box := ⟨23547904,23552000,18399232,18407424,167936,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨23543808,23552000,18399232,18407424,167936,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent384) (by decide +kernel) B392.good join384

noncomputable def parent386 : Box := ⟨23543808,23552000,18399232,18407424,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨23543808,23552000,18399232,18415616,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨23556096,23560192,18399232,18403328,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨23556096,23560192,18399232,18407424,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B399.box) (by decide +kernel) join388 B399.good

noncomputable def parent390 : Box := ⟨23552000,23560192,18399232,18407424,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨23552000,23556096,18399232,18407424,167936,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨23556096,23560192,18399232,18403328,167936,174080⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent393 : Box := ⟨23556096,23560192,18399232,18403328,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B404.box) (by decide +kernel) join392 B404.good

noncomputable def parent394 : Box := ⟨23556096,23560192,18403328,18407424,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent395 : Box := ⟨23556096,23560192,18399232,18407424,167936,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23552000,23560192,18399232,18407424,167936,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨23552000,23560192,18399232,18407424,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨23552000,23560192,18399232,18415616,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨23543808,23560192,18399232,18415616,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent387) (right := parent398) (by decide +kernel) join387 join398

noncomputable def parent400 : Box := ⟨23543808,23560192,18399232,18415616,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

noncomputable def parent401 : Box := ⟨23543808,23560192,18382848,18415616,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent400) (by decide +kernel) J5.join381 join400

noncomputable def parent402 : Box := ⟨23527424,23560192,18382848,18415616,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent345) (right := parent401) (by decide +kernel) J5.join345 join401

noncomputable def parent403 : Box := ⟨23535616,23543808,18382848,18399232,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨23527424,23543808,18382848,18399232,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨23535616,23543808,18382848,18399232,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨23527424,23543808,18382848,18399232,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent405) (by decide +kernel) B411.good join405

noncomputable def parent407 : Box := ⟨23527424,23543808,18382848,18399232,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23527424,23535616,18407424,18415616,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨23527424,23535616,18399232,18415616,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨23535616,23543808,18399232,18407424,180224,192512⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨23535616,23543808,18399232,18407424,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨23535616,23543808,18407424,18415616,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨23535616,23543808,18407424,18415616,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent412) (by decide +kernel) B420.good join412

noncomputable def parent414 : Box := ⟨23535616,23543808,18399232,18415616,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨23527424,23543808,18399232,18415616,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent409) (right := parent414) (by decide +kernel) join409 join414

noncomputable def parent416 : Box := ⟨23527424,23535616,18407424,18415616,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨23527424,23535616,18399232,18415616,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent416) (by decide +kernel) B423.good join416

noncomputable def parent418 : Box := ⟨23535616,23543808,18407424,18415616,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent419 : Box := ⟨23535616,23543808,18407424,18415616,217088,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨23535616,23543808,18407424,18415616,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨23535616,23543808,18399232,18415616,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨23527424,23543808,18399232,18415616,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨23527424,23543808,18399232,18415616,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨23527424,23543808,18382848,18415616,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent423) (by decide +kernel) join407 join423

noncomputable def parent425 : Box := ⟨23547904,23552000,18382848,18391040,180224,192512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨23543808,23552000,18382848,18391040,180224,192512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨23543808,23552000,18382848,18391040,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨23543808,23552000,18391040,18399232,180224,192512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨23543808,23552000,18391040,18399232,192512,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨23543808,23552000,18391040,18399232,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨23543808,23552000,18382848,18399232,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨23552000,23560192,18382848,18391040,180224,192512⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23552000,23560192,18382848,18391040,192512,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨23552000,23560192,18382848,18391040,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨23552000,23560192,18391040,18399232,180224,192512⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨23552000,23560192,18391040,18399232,192512,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨23552000,23560192,18391040,18399232,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨23552000,23560192,18382848,18399232,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨23543808,23560192,18382848,18399232,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent431) (right := parent438) (by decide +kernel) join431 join438

noncomputable def parent440 : Box := ⟨23543808,23552000,18382848,18391040,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨23543808,23552000,18391040,18399232,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨23543808,23552000,18382848,18399232,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨23552000,23560192,18382848,18391040,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨23552000,23556096,18391040,18399232,204800,217088⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨23552000,23560192,18391040,18399232,204800,217088⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B455.box) (by decide +kernel) join444 B455.good

noncomputable def parent446 : Box := ⟨23552000,23560192,18391040,18399232,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B456.box) (by decide +kernel) join445 B456.good

noncomputable def parent447 : Box := ⟨23552000,23560192,18382848,18399232,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J6

