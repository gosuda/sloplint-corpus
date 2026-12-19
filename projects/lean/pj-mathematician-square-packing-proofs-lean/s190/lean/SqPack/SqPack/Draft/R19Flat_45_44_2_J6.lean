import SqPack.Draft.R19Flat_45_44_2_G16

import SqPack.Draft.R19Flat_45_44_2_G17

import SqPack.Draft.R19Flat_45_44_2_G18

import SqPack.Draft.R19Flat_45_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J6

noncomputable def parent384 : Box := ⟨23789568,23822336,23363584,23396352,720896,770048⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨23805952,23822336,23363584,23379968,770048,819200⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23805952,23822336,23363584,23396352,770048,819200⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨23789568,23822336,23363584,23396352,770048,819200⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨23789568,23822336,23363584,23396352,720896,819200⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨23789568,23822336,23330816,23396352,720896,819200⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent388) (by decide +kernel) J5.join373 join388

noncomputable def parent390 : Box := ⟨23822336,23838720,23347200,23363584,770048,819200⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨23822336,23838720,23330816,23363584,770048,819200⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨23822336,23855104,23330816,23363584,770048,819200⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨23822336,23855104,23330816,23363584,720896,819200⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent392) (by decide +kernel) B395.good join392

noncomputable def parent394 : Box := ⟨23822336,23838720,23363584,23396352,770048,819200⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨23822336,23855104,23363584,23396352,770048,819200⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨23822336,23855104,23363584,23396352,720896,819200⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent395) (by decide +kernel) B400.good join395

noncomputable def parent397 : Box := ⟨23822336,23855104,23330816,23396352,720896,819200⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨23789568,23855104,23330816,23396352,720896,819200⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent389) (right := parent397) (by decide +kernel) join389 join397

noncomputable def parent399 : Box := ⟨23789568,23805952,23330816,23363584,819200,868352⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨23789568,23822336,23330816,23363584,819200,868352⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨23789568,23805952,23330816,23363584,868352,917504⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨23805952,23822336,23330816,23363584,868352,917504⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨23789568,23822336,23330816,23363584,868352,917504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨23789568,23822336,23330816,23363584,819200,917504⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨23789568,23822336,23363584,23396352,819200,868352⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23789568,23822336,23363584,23396352,868352,917504⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨23789568,23822336,23363584,23396352,819200,917504⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23789568,23822336,23330816,23396352,819200,917504⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨23822336,23838720,23330816,23363584,819200,868352⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨23822336,23855104,23330816,23363584,819200,868352⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨23822336,23838720,23330816,23363584,868352,917504⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨23838720,23855104,23330816,23347200,868352,892928⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨23838720,23855104,23330816,23347200,868352,917504⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨23838720,23855104,23330816,23363584,868352,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨23822336,23855104,23330816,23363584,868352,917504⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨23822336,23855104,23330816,23363584,819200,917504⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨23822336,23855104,23363584,23396352,819200,868352⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨23822336,23855104,23363584,23396352,868352,917504⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨23822336,23855104,23363584,23396352,819200,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨23822336,23855104,23330816,23396352,819200,917504⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨23789568,23855104,23330816,23396352,819200,917504⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent408) (right := parent420) (by decide +kernel) join408 join420

noncomputable def parent422 : Box := ⟨23789568,23855104,23330816,23396352,720896,917504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent398) (right := parent421) (by decide +kernel) join398 join421

noncomputable def parent423 : Box := ⟨23805952,23822336,23396352,23429120,720896,770048⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨23789568,23822336,23396352,23429120,720896,770048⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨23789568,23822336,23396352,23429120,770048,819200⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨23789568,23822336,23396352,23429120,720896,819200⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23789568,23822336,23429120,23461888,720896,770048⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨23789568,23822336,23429120,23461888,770048,819200⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨23789568,23822336,23429120,23461888,720896,819200⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23789568,23822336,23396352,23461888,720896,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23822336,23855104,23396352,23461888,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨23789568,23855104,23396352,23461888,720896,819200⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨23789568,23822336,23396352,23429120,819200,868352⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨23789568,23822336,23396352,23429120,819200,917504⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨23789568,23822336,23396352,23461888,819200,917504⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨23822336,23855104,23396352,23429120,819200,868352⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨23822336,23855104,23396352,23429120,819200,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨23822336,23855104,23396352,23461888,819200,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨23789568,23855104,23396352,23461888,819200,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨23789568,23855104,23396352,23461888,720896,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent432) (right := parent439) (by decide +kernel) join432 join439

noncomputable def parent441 : Box := ⟨23789568,23855104,23330816,23461888,720896,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent440) (by decide +kernel) join422 join440

noncomputable def parent442 : Box := ⟨23724032,23855104,23330816,23461888,720896,917504⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent441) (by decide +kernel) J5.join369 join441

noncomputable def parent443 : Box := ⟨23724032,23855104,23330816,23461888,524288,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := J5.parent323) (right := parent442) (by decide +kernel) J5.join323 join442

noncomputable def parent444 : Box := ⟨23724032,23740416,23461888,23478272,524288,548864⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨23724032,23740416,23461888,23478272,524288,573440⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨23724032,23740416,23461888,23494656,524288,573440⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨23740416,23756800,23461888,23478272,524288,573440⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J6

