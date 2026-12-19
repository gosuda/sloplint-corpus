import SqPack.Draft.W16Flat_44_44_2_G16

import SqPack.Draft.W16Flat_44_44_2_G17

import SqPack.Draft.W16Flat_44_44_2_G18

import SqPack.Draft.W16Flat_44_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J6

noncomputable def parent384 : Box := ⟨23494656,23527424,23396352,23429120,622592,671744⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨23494656,23527424,23396352,23429120,671744,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23494656,23527424,23396352,23429120,622592,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨23494656,23527424,23429120,23461888,622592,671744⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23494656,23527424,23429120,23461888,622592,720896⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨23494656,23527424,23396352,23461888,622592,720896⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨23461888,23527424,23396352,23461888,622592,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨23461888,23527424,23396352,23461888,524288,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent390) (by decide +kernel) J5.join372 join390

noncomputable def parent392 : Box := ⟨23461888,23527424,23330816,23461888,524288,720896⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent391) (by decide +kernel) J5.join335 join391

noncomputable def parent393 : Box := ⟨23527424,23560192,23396352,23429120,524288,622592⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨23527424,23543808,23429120,23445504,524288,548864⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨23527424,23543808,23429120,23445504,524288,573440⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨23527424,23543808,23429120,23461888,524288,573440⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨23527424,23560192,23429120,23461888,524288,573440⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨23527424,23560192,23429120,23461888,524288,622592⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨23527424,23560192,23396352,23461888,524288,622592⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨23527424,23592960,23396352,23461888,524288,622592⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨23527424,23592960,23396352,23461888,524288,720896⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨23527424,23592960,23330816,23461888,524288,720896⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent401) (by decide +kernel) B397.good join401

noncomputable def parent403 : Box := ⟨23461888,23592960,23330816,23461888,524288,720896⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent392) (right := parent402) (by decide +kernel) join392 join402

noncomputable def parent404 : Box := ⟨23461888,23494656,23363584,23396352,720896,770048⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨23461888,23494656,23363584,23396352,770048,819200⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23461888,23494656,23363584,23396352,720896,819200⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨23461888,23494656,23330816,23396352,720896,819200⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent406) (by decide +kernel) B408.good join406

noncomputable def parent408 : Box := ⟨23494656,23527424,23363584,23396352,720896,770048⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨23494656,23527424,23363584,23396352,720896,819200⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨23494656,23527424,23330816,23396352,720896,819200⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨23461888,23527424,23330816,23396352,720896,819200⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨23461888,23494656,23330816,23363584,819200,917504⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨23461888,23494656,23330816,23396352,819200,917504⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨23494656,23527424,23330816,23396352,819200,917504⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨23461888,23527424,23330816,23396352,819200,917504⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23461888,23527424,23330816,23396352,720896,917504⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨23461888,23494656,23396352,23461888,720896,819200⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨23494656,23527424,23396352,23461888,720896,819200⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨23461888,23527424,23396352,23461888,720896,819200⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨23461888,23527424,23396352,23461888,819200,917504⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23461888,23527424,23396352,23461888,720896,917504⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23461888,23527424,23330816,23461888,720896,917504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent421) (by decide +kernel) join416 join421

noncomputable def parent423 : Box := ⟨23527424,23592960,23330816,23461888,720896,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨23461888,23592960,23330816,23461888,720896,917504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨23461888,23592960,23330816,23461888,524288,917504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent403) (right := parent424) (by decide +kernel) join403 join424

noncomputable def parent426 : Box := ⟨23461888,23494656,23461888,23494656,524288,573440⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨23461888,23494656,23461888,23494656,573440,622592⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨23461888,23494656,23461888,23494656,524288,622592⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨23461888,23494656,23494656,23527424,524288,573440⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨23461888,23494656,23494656,23527424,524288,622592⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨23461888,23494656,23461888,23527424,524288,622592⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨23494656,23511040,23461888,23494656,524288,573440⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨23494656,23527424,23461888,23494656,524288,573440⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨23494656,23527424,23461888,23494656,573440,622592⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨23494656,23527424,23461888,23494656,524288,622592⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23494656,23527424,23494656,23527424,524288,573440⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨23494656,23527424,23494656,23527424,524288,622592⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨23494656,23527424,23461888,23527424,524288,622592⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨23461888,23527424,23461888,23527424,524288,622592⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent431) (right := parent438) (by decide +kernel) join431 join438

noncomputable def parent440 : Box := ⟨23461888,23494656,23461888,23527424,622592,720896⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨23494656,23527424,23461888,23527424,622592,720896⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨23461888,23527424,23461888,23527424,622592,720896⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨23461888,23527424,23461888,23527424,524288,720896⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨23461888,23527424,23527424,23592960,524288,622592⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨23461888,23527424,23527424,23592960,524288,720896⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨23461888,23527424,23461888,23592960,524288,720896⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨23527424,23560192,23461888,23527424,524288,622592⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J6

