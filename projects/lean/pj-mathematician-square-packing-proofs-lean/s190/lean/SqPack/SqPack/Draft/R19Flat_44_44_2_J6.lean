import SqPack.Draft.R19Flat_44_44_2_G16

import SqPack.Draft.R19Flat_44_44_2_G17

import SqPack.Draft.R19Flat_44_44_2_G18

import SqPack.Draft.R19Flat_44_44_2_J1

import SqPack.Draft.R19Flat_44_44_2_J2

import SqPack.Draft.R19Flat_44_44_2_J4

import SqPack.Draft.R19Flat_44_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_2.J6

noncomputable def parent384 : Box := ⟨23527424,23592960,23461888,23527424,524288,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨23527424,23592960,23461888,23592960,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨23461888,23592960,23461888,23592960,524288,720896⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨23461888,23527424,23461888,23527424,720896,917504⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨23461888,23527424,23461888,23592960,720896,917504⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨23461888,23592960,23461888,23592960,720896,917504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨23461888,23592960,23461888,23592960,524288,917504⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨23461888,23592960,23330816,23592960,524288,917504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent390) (by decide +kernel) J5.join361 join390

noncomputable def parent392 : Box := ⟨23330816,23592960,23330816,23592960,524288,917504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J4.parent279) (right := parent391) (by decide +kernel) J4.join279 join391

noncomputable def parent393 : Box := ⟨23330816,23363584,23330816,23363584,917504,966656⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨23330816,23363584,23330816,23363584,966656,1015808⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨23330816,23363584,23330816,23363584,917504,1015808⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23330816,23363584,23363584,23396352,917504,1015808⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨23330816,23363584,23330816,23396352,917504,1015808⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23363584,23396352,23330816,23363584,917504,966656⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨23363584,23396352,23330816,23363584,966656,1015808⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨23363584,23396352,23330816,23363584,917504,1015808⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨23363584,23396352,23330816,23396352,917504,1015808⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨23330816,23396352,23330816,23396352,917504,1015808⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨23330816,23363584,23330816,23363584,1015808,1064960⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨23330816,23363584,23330816,23363584,1015808,1114112⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨23330816,23363584,23330816,23396352,1015808,1114112⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨23330816,23396352,23330816,23396352,1015808,1114112⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨23330816,23396352,23330816,23396352,917504,1114112⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨23330816,23396352,23396352,23461888,917504,1015808⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨23330816,23396352,23396352,23461888,917504,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨23330816,23396352,23330816,23461888,917504,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨23396352,23429120,23330816,23363584,917504,1015808⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨23396352,23429120,23330816,23396352,917504,1015808⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨23429120,23461888,23330816,23363584,917504,1015808⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨23429120,23461888,23330816,23396352,917504,1015808⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨23396352,23461888,23330816,23396352,917504,1015808⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨23396352,23461888,23330816,23396352,1015808,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨23396352,23461888,23330816,23396352,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23396352,23461888,23330816,23461888,917504,1114112⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨23330816,23461888,23330816,23461888,917504,1114112⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨23330816,23396352,23330816,23396352,1114112,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨23330816,23396352,23330816,23396352,1114112,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨23330816,23396352,23330816,23461888,1114112,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨23330816,23461888,23330816,23461888,1114112,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨23330816,23461888,23330816,23461888,917504,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨23330816,23461888,23330816,23592960,917504,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨23461888,23494656,23330816,23396352,917504,1015808⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨23461888,23527424,23330816,23396352,917504,1015808⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨23461888,23527424,23330816,23396352,917504,1114112⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨23461888,23527424,23330816,23461888,917504,1114112⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨23461888,23592960,23330816,23461888,917504,1114112⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨23461888,23592960,23330816,23461888,917504,1310720⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨23461888,23592960,23330816,23592960,917504,1310720⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨23330816,23592960,23330816,23592960,917504,1310720⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨23330816,23592960,23330816,23592960,524288,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent392) (right := parent433) (by decide +kernel) join392 join433

noncomputable def parent435 : Box := ⟨23330816,23592960,23068672,23592960,524288,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent434) (by decide +kernel) J2.join164 join434

noncomputable def parent436 : Box := ⟨23068672,23592960,23068672,23592960,524288,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent435) (by decide +kernel) J1.join82 join435

noncomputable def parent437 : Box := ⟨23068672,23199744,23199744,23330816,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent438 : Box := ⟨23068672,23199744,23068672,23330816,1310720,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent437) (by decide +kernel) B438.good join437

noncomputable def parent439 : Box := ⟨23265280,23330816,23134208,23199744,1310720,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨23265280,23330816,23068672,23199744,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨23199744,23330816,23068672,23199744,1507328,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨23199744,23265280,23199744,23265280,1310720,1409024⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨23199744,23265280,23199744,23265280,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨23199744,23265280,23199744,23330816,1310720,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨23265280,23330816,23199744,23265280,1310720,1409024⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_44_2.J6

