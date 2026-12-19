import SqPack.Draft.W16Flat_35_44_2_G16

import SqPack.Draft.W16Flat_35_44_2_G17

import SqPack.Draft.W16Flat_35_44_2_G18

import SqPack.Draft.W16Flat_35_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J6

noncomputable def parent384 : Box := ⟨18612224,18628608,23298048,23314432,991232,1015808⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18612224,18628608,23298048,23314432,966656,1015808⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18612224,18628608,23314432,23330816,966656,1015808⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨18612224,18628608,23298048,23330816,966656,1015808⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨18632704,18636800,23302144,23306240,978944,991232⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨18632704,18636800,23298048,23306240,978944,991232⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨18628608,18636800,23298048,23306240,978944,991232⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨18628608,18636800,23298048,23306240,966656,991232⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨18628608,18632704,23306240,23314432,966656,978944⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨18632704,18636800,23306240,23310336,972800,978944⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨18632704,18636800,23306240,23310336,966656,978944⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨18632704,18636800,23306240,23314432,966656,978944⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B405.box) (by decide +kernel) join394 B405.good

noncomputable def parent396 : Box := ⟨18628608,18636800,23306240,23314432,966656,978944⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨18632704,18636800,23306240,23314432,978944,991232⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent398 : Box := ⟨18628608,18636800,23306240,23314432,978944,991232⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent397) (by decide +kernel) B406.good join397

noncomputable def parent399 : Box := ⟨18628608,18636800,23306240,23314432,966656,991232⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨18628608,18636800,23298048,23314432,966656,991232⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent399) (by decide +kernel) join391 join399

noncomputable def parent401 : Box := ⟨18636800,18640896,23302144,23306240,985088,991232⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent402 : Box := ⟨18636800,18640896,23302144,23306240,978944,991232⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent401) (by decide +kernel) B411.good join401

noncomputable def parent403 : Box := ⟨18636800,18640896,23298048,23306240,978944,991232⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent402) (by decide +kernel) B410.good join402

noncomputable def parent404 : Box := ⟨18636800,18644992,23298048,23306240,978944,991232⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B414.box) (by decide +kernel) join403 B414.good

noncomputable def parent405 : Box := ⟨18636800,18644992,23298048,23306240,966656,991232⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨18636800,18640896,23306240,23310336,978944,991232⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent407 : Box := ⟨18636800,18640896,23306240,23314432,978944,991232⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B418.box) (by decide +kernel) join406 B418.good

noncomputable def parent408 : Box := ⟨18636800,18644992,23306240,23314432,978944,991232⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B419.box) (by decide +kernel) join407 B419.good

noncomputable def parent409 : Box := ⟨18636800,18644992,23306240,23314432,966656,991232⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent408) (by decide +kernel) B415.good join408

noncomputable def parent410 : Box := ⟨18636800,18644992,23298048,23314432,966656,991232⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨18628608,18644992,23298048,23314432,966656,991232⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent400) (right := parent410) (by decide +kernel) join400 join410

noncomputable def parent412 : Box := ⟨18628608,18636800,23298048,23306240,991232,1003520⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨18628608,18636800,23298048,23306240,991232,1015808⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨18628608,18636800,23298048,23314432,991232,1015808⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨18636800,18640896,23298048,23306240,991232,1003520⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨18640896,18644992,23298048,23306240,991232,1003520⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent417 : Box := ⟨18636800,18644992,23298048,23306240,991232,1003520⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18640896,18644992,23298048,23306240,1003520,1015808⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent419 : Box := ⟨18636800,18644992,23298048,23306240,1003520,1015808⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent418) (by decide +kernel) B428.good join418

noncomputable def parent420 : Box := ⟨18636800,18644992,23298048,23306240,991232,1015808⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨18636800,18644992,23306240,23314432,991232,1003520⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨18636800,18644992,23306240,23314432,991232,1015808⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B433.box) (by decide +kernel) join421 B433.good

noncomputable def parent423 : Box := ⟨18636800,18644992,23298048,23314432,991232,1015808⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨18628608,18644992,23298048,23314432,991232,1015808⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent414) (right := parent423) (by decide +kernel) join414 join423

noncomputable def parent425 : Box := ⟨18628608,18644992,23298048,23314432,966656,1015808⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent411) (right := parent424) (by decide +kernel) join411 join424

noncomputable def parent426 : Box := ⟨18628608,18636800,23314432,23330816,966656,991232⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨18628608,18644992,23314432,23330816,966656,991232⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B436.box) (by decide +kernel) join426 B436.good

noncomputable def parent428 : Box := ⟨18628608,18644992,23314432,23330816,991232,1015808⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨18628608,18644992,23314432,23330816,966656,1015808⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨18628608,18644992,23298048,23330816,966656,1015808⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨18612224,18644992,23298048,23330816,966656,1015808⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent387) (right := parent430) (by decide +kernel) join387 join430

noncomputable def parent432 : Box := ⟨18612224,18644992,23298048,23330816,917504,1015808⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent431) (by decide +kernel) J5.join380 join431

noncomputable def parent433 : Box := ⟨18612224,18644992,23265280,23330816,917504,1015808⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := J5.parent353) (right := parent432) (by decide +kernel) J5.join353 join432

noncomputable def parent434 : Box := ⟨18644992,18653184,23298048,23314432,991232,1015808⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨18644992,18661376,23298048,23314432,991232,1015808⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B444.box) (by decide +kernel) join434 B444.good

noncomputable def parent436 : Box := ⟨18644992,18661376,23298048,23314432,966656,1015808⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent435) (by decide +kernel) B441.good join435

noncomputable def parent437 : Box := ⟨18644992,18661376,23298048,23330816,966656,1015808⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨18644992,18677760,23298048,23330816,966656,1015808⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨18644992,18677760,23298048,23330816,917504,1015808⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent438) (by decide +kernel) B440.good join438

noncomputable def parent440 : Box := ⟨18644992,18677760,23265280,23330816,917504,1015808⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent439) (by decide +kernel) B439.good join439

noncomputable def parent441 : Box := ⟨18612224,18677760,23265280,23330816,917504,1015808⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨18628608,18644992,23281664,23298048,1015808,1040384⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨18628608,18644992,23281664,23298048,1015808,1064960⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨18628608,18644992,23265280,23298048,1015808,1064960⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨18612224,18644992,23265280,23298048,1015808,1064960⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨18612224,18644992,23265280,23298048,1064960,1114112⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨18612224,18644992,23265280,23298048,1015808,1114112⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J6

