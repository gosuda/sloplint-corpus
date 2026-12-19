import SqPack.Draft.W16Flat_44_45_2_G16

import SqPack.Draft.W16Flat_44_45_2_G17

import SqPack.Draft.W16Flat_44_45_2_G18

import SqPack.Draft.W16Flat_44_45_2_J0

import SqPack.Draft.W16Flat_44_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J6

noncomputable def parent384 : Box := ⟨23396352,23461888,23789568,23855104,917504,1015808⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨23396352,23461888,23789568,23855104,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨23396352,23461888,23724032,23855104,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨23330816,23461888,23724032,23855104,917504,1114112⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨23330816,23461888,23724032,23855104,1114112,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨23330816,23461888,23724032,23855104,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨23330816,23461888,23592960,23855104,917504,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent389) (by decide +kernel) J5.join375 join389

noncomputable def parent391 : Box := ⟨23330816,23592960,23592960,23855104,917504,1310720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨23330816,23592960,23592960,23855104,524288,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent391) (by decide +kernel) J5.join374 join391

noncomputable def parent393 : Box := ⟨23330816,23461888,23855104,23986176,720896,917504⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨23330816,23461888,23855104,23986176,524288,917504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent393) (by decide +kernel) B395.good join393

noncomputable def parent395 : Box := ⟨23330816,23461888,23986176,24117248,524288,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨23330816,23461888,23855104,24117248,524288,917504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨23461888,23592960,23855104,23986176,524288,917504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨23461888,23592960,23855104,24117248,524288,917504⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨23330816,23592960,23855104,24117248,524288,917504⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨23330816,23396352,23855104,23920640,917504,1015808⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨23330816,23396352,23855104,23920640,1015808,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨23330816,23396352,23855104,23920640,917504,1114112⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨23330816,23396352,23855104,23986176,917504,1114112⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨23396352,23461888,23855104,23920640,917504,1015808⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨23396352,23461888,23855104,23920640,917504,1114112⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨23396352,23461888,23855104,23986176,917504,1114112⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨23330816,23461888,23855104,23986176,917504,1114112⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨23330816,23396352,23855104,23920640,1114112,1212416⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨23330816,23396352,23855104,23920640,1114112,1310720⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨23330816,23396352,23920640,23986176,1114112,1310720⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨23330816,23396352,23855104,23986176,1114112,1310720⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23330816,23461888,23855104,23986176,1114112,1310720⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨23330816,23461888,23855104,23986176,917504,1310720⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨23330816,23461888,23855104,24117248,917504,1310720⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨23330816,23592960,23855104,24117248,917504,1310720⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨23330816,23592960,23855104,24117248,524288,1310720⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent399) (right := parent415) (by decide +kernel) join399 join415

noncomputable def parent417 : Box := ⟨23330816,23592960,23592960,24117248,524288,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent416) (by decide +kernel) join392 join416

noncomputable def parent418 : Box := ⟨23068672,23592960,23592960,24117248,524288,1310720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent417) (by decide +kernel) J0.join58 join417

noncomputable def parent419 : Box := ⟨23068672,23199744,23724032,23855104,1310720,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨23068672,23199744,23592960,23855104,1310720,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent419) (by decide +kernel) B420.good join419

noncomputable def parent421 : Box := ⟨23199744,23330816,23724032,23855104,1310720,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨23199744,23330816,23724032,23855104,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨23199744,23330816,23592960,23855104,1310720,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent422) (by decide +kernel) B423.good join422

noncomputable def parent424 : Box := ⟨23068672,23330816,23592960,23855104,1310720,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨23068672,23330816,23592960,23855104,1703936,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent426 : Box := ⟨23068672,23330816,23592960,23855104,1310720,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23166976,23199744,23855104,23920640,1409024,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨23134208,23199744,23855104,23920640,1409024,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨23134208,23199744,23855104,23920640,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent428) (by decide +kernel) B430.good join428

noncomputable def parent430 : Box := ⟨23166976,23199744,23920640,23953408,1458176,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨23166976,23199744,23920640,23953408,1409024,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨23166976,23199744,23920640,23986176,1409024,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨23134208,23199744,23920640,23986176,1409024,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨23134208,23199744,23920640,23986176,1310720,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent433) (by decide +kernel) B434.good join433

noncomputable def parent435 : Box := ⟨23134208,23199744,23855104,23986176,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent434) (by decide +kernel) join429 join434

noncomputable def parent436 : Box := ⟨23068672,23199744,23855104,23986176,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent435) (by decide +kernel) B429.good join435

noncomputable def parent437 : Box := ⟨23134208,23199744,23855104,23920640,1507328,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨23134208,23166976,23920640,23986176,1507328,1605632⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨23166976,23199744,23920640,23986176,1507328,1605632⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨23134208,23199744,23920640,23986176,1507328,1605632⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨23134208,23166976,23920640,23986176,1605632,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨23134208,23199744,23920640,23986176,1605632,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨23134208,23199744,23920640,23986176,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨23134208,23199744,23855104,23986176,1507328,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent443) (by decide +kernel) join437 join443

noncomputable def parent445 : Box := ⟨23068672,23199744,23855104,23986176,1507328,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent444) (by decide +kernel) B440.good join444

noncomputable def parent446 : Box := ⟨23068672,23199744,23855104,23986176,1310720,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨23134208,23199744,23986176,24051712,1605632,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J6

