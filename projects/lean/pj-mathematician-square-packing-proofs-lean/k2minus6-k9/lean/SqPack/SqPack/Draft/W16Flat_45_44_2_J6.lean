import SqPack.Draft.W16Flat_45_44_2_G15

import SqPack.Draft.W16Flat_45_44_2_G16

import SqPack.Draft.W16Flat_45_44_2_G17

import SqPack.Draft.W16Flat_45_44_2_G18

import SqPack.Draft.W16Flat_45_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J6

noncomputable def parent384 : Box := ⟨23789568,23855104,23396352,23461888,622592,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨23789568,23855104,23396352,23461888,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent384) (by decide +kernel) B380.good join384

noncomputable def parent386 : Box := ⟨23789568,23855104,23330816,23461888,524288,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent385) (by decide +kernel) J5.join375 join385

noncomputable def parent387 : Box := ⟨23724032,23855104,23330816,23461888,524288,720896⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent386) (by decide +kernel) J5.join366 join386

noncomputable def parent388 : Box := ⟨23740416,23756800,23363584,23396352,720896,770048⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨23724032,23756800,23363584,23396352,720896,770048⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨23724032,23756800,23363584,23396352,720896,819200⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨23724032,23756800,23330816,23396352,720896,819200⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent390) (by decide +kernel) B391.good join390

noncomputable def parent392 : Box := ⟨23773184,23789568,23347200,23363584,794624,819200⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨23773184,23789568,23347200,23363584,770048,819200⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨23773184,23789568,23330816,23363584,770048,819200⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨23756800,23789568,23330816,23363584,770048,819200⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨23756800,23789568,23330816,23363584,720896,819200⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨23764992,23773184,23363584,23379968,745472,770048⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨23756800,23773184,23363584,23379968,745472,770048⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨23756800,23773184,23363584,23379968,720896,770048⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨23756800,23773184,23379968,23396352,720896,745472⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨23756800,23773184,23379968,23396352,720896,770048⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨23756800,23773184,23363584,23396352,720896,770048⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨23773184,23789568,23363584,23379968,745472,770048⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨23773184,23789568,23363584,23379968,720896,770048⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨23773184,23789568,23379968,23396352,720896,770048⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨23773184,23789568,23363584,23396352,720896,770048⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨23756800,23789568,23363584,23396352,720896,770048⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨23756800,23773184,23363584,23379968,770048,819200⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨23756800,23773184,23363584,23396352,770048,819200⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨23773184,23789568,23363584,23379968,770048,819200⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨23773184,23789568,23363584,23396352,770048,819200⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨23756800,23789568,23363584,23396352,770048,819200⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨23756800,23789568,23363584,23396352,720896,819200⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨23756800,23789568,23330816,23396352,720896,819200⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent413) (by decide +kernel) join396 join413

noncomputable def parent415 : Box := ⟨23724032,23789568,23330816,23396352,720896,819200⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent391) (right := parent414) (by decide +kernel) join391 join414

noncomputable def parent416 : Box := ⟨23724032,23756800,23330816,23396352,819200,917504⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨23773184,23789568,23330816,23363584,819200,868352⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨23756800,23789568,23330816,23363584,819200,868352⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨23756800,23789568,23330816,23363584,819200,917504⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨23756800,23789568,23363584,23396352,819200,868352⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23756800,23789568,23363584,23396352,819200,917504⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨23756800,23789568,23330816,23396352,819200,917504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨23724032,23789568,23330816,23396352,819200,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent416) (right := parent422) (by decide +kernel) join416 join422

noncomputable def parent424 : Box := ⟨23724032,23789568,23330816,23396352,720896,917504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent415) (right := parent423) (by decide +kernel) join415 join423

noncomputable def parent425 : Box := ⟨23740416,23756800,23396352,23429120,720896,770048⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨23724032,23756800,23396352,23429120,720896,770048⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨23724032,23756800,23396352,23429120,720896,819200⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨23724032,23756800,23396352,23461888,720896,819200⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨23756800,23789568,23396352,23429120,720896,770048⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨23756800,23789568,23396352,23429120,770048,819200⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨23756800,23789568,23396352,23429120,720896,819200⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨23756800,23789568,23429120,23461888,720896,770048⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨23756800,23789568,23429120,23461888,770048,819200⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨23756800,23789568,23429120,23461888,720896,819200⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨23756800,23789568,23396352,23461888,720896,819200⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨23724032,23789568,23396352,23461888,720896,819200⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨23756800,23789568,23396352,23429120,819200,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨23756800,23789568,23396352,23461888,819200,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨23724032,23789568,23396352,23461888,819200,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨23724032,23789568,23396352,23461888,720896,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨23724032,23789568,23330816,23461888,720896,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent440) (by decide +kernel) join424 join440

noncomputable def parent442 : Box := ⟨23789568,23805952,23347200,23363584,770048,819200⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨23789568,23805952,23330816,23363584,770048,819200⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨23805952,23822336,23347200,23363584,770048,819200⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨23805952,23822336,23330816,23363584,770048,819200⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨23789568,23822336,23330816,23363584,770048,819200⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨23789568,23822336,23330816,23363584,720896,819200⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent446) (by decide +kernel) B446.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J6

