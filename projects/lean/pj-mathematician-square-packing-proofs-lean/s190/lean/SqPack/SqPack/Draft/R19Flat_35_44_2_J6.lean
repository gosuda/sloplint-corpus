import SqPack.Draft.R19Flat_35_44_2_G12

import SqPack.Draft.R19Flat_35_44_2_G16

import SqPack.Draft.R19Flat_35_44_2_G17

import SqPack.Draft.R19Flat_35_44_2_G18

import SqPack.Draft.R19Flat_35_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J6

noncomputable def parent384 : Box := ⟨18644992,18653184,23298048,23314432,1015808,1040384⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18644992,18661376,23298048,23314432,1015808,1040384⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨18644992,18661376,23298048,23314432,1015808,1064960⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨18644992,18661376,23298048,23330816,1015808,1064960⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨18644992,18677760,23298048,23330816,1015808,1064960⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨18644992,18661376,23298048,23330816,1064960,1114112⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18644992,18677760,23298048,23330816,1064960,1114112⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B399.box) (by decide +kernel) join389 B399.good

noncomputable def parent391 : Box := ⟨18644992,18677760,23298048,23330816,1015808,1114112⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨18644992,18677760,23265280,23330816,1015808,1114112⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent391) (by decide +kernel) J5.join383 join391

noncomputable def parent393 : Box := ⟨18612224,18677760,23265280,23330816,1015808,1114112⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent392) (by decide +kernel) J5.join374 join392

noncomputable def parent394 : Box := ⟨18612224,18677760,23265280,23330816,917504,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent363) (right := parent393) (by decide +kernel) J5.join363 join393

noncomputable def parent395 : Box := ⟨18612224,18677760,23199744,23330816,917504,1114112⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent394) (by decide +kernel) B308.good join394

noncomputable def parent396 : Box := ⟨18612224,18743296,23199744,23330816,917504,1114112⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨18644992,18677760,23232512,23265280,1163264,1212416⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨18644992,18677760,23232512,23265280,1114112,1212416⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨18644992,18677760,23199744,23265280,1114112,1212416⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨18612224,18677760,23199744,23265280,1114112,1212416⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent399) (by decide +kernel) B401.good join399

noncomputable def parent401 : Box := ⟨18644992,18677760,23199744,23232512,1212416,1310720⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨18644992,18677760,23232512,23265280,1212416,1261568⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨18644992,18677760,23232512,23265280,1212416,1310720⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B411.box) (by decide +kernel) join402 B411.good

noncomputable def parent404 : Box := ⟨18644992,18677760,23199744,23265280,1212416,1310720⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨18612224,18677760,23199744,23265280,1212416,1310720⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨18612224,18677760,23199744,23265280,1114112,1310720⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨18612224,18644992,23265280,23298048,1114112,1212416⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨18612224,18644992,23265280,23330816,1114112,1212416⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨18661376,18677760,23265280,23298048,1114112,1163264⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨18644992,18677760,23265280,23298048,1114112,1163264⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨18644992,18677760,23265280,23298048,1114112,1212416⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨18644992,18677760,23298048,23330816,1114112,1212416⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18644992,18677760,23265280,23330816,1114112,1212416⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18612224,18677760,23265280,23330816,1114112,1212416⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨18612224,18677760,23265280,23330816,1212416,1310720⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨18612224,18677760,23265280,23330816,1114112,1310720⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨18612224,18677760,23199744,23330816,1114112,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent416) (by decide +kernel) join406 join416

noncomputable def parent418 : Box := ⟨18677760,18694144,23248896,23265280,1163264,1187840⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨18677760,18694144,23248896,23265280,1163264,1212416⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨18677760,18694144,23232512,23265280,1163264,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨18694144,18710528,23232512,23265280,1163264,1212416⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨18677760,18710528,23232512,23265280,1163264,1212416⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨18677760,18710528,23232512,23265280,1114112,1212416⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent422) (by decide +kernel) B424.good join422

noncomputable def parent424 : Box := ⟨18677760,18710528,23199744,23265280,1114112,1212416⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent423) (by decide +kernel) B423.good join423

noncomputable def parent425 : Box := ⟨18677760,18743296,23199744,23265280,1114112,1212416⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨18677760,18710528,23199744,23232512,1212416,1261568⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨18694144,18710528,23216128,23232512,1261568,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨18694144,18710528,23199744,23232512,1261568,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨18677760,18710528,23199744,23232512,1261568,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨18677760,18710528,23199744,23232512,1212416,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨18677760,18694144,23232512,23248896,1212416,1261568⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨18677760,18694144,23232512,23265280,1212416,1261568⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨18694144,18710528,23232512,23248896,1212416,1236992⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨18702336,18710528,23232512,23248896,1236992,1261568⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent435 : Box := ⟨18694144,18710528,23232512,23248896,1236992,1261568⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent434) (by decide +kernel) B443.good join434

noncomputable def parent436 : Box := ⟨18694144,18710528,23232512,23248896,1212416,1261568⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨18694144,18710528,23232512,23265280,1212416,1261568⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B446.box) (by decide +kernel) join436 B446.good

noncomputable def parent438 : Box := ⟨18677760,18710528,23232512,23265280,1212416,1261568⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨18694144,18710528,23232512,23265280,1261568,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent440 : Box := ⟨18677760,18710528,23232512,23265280,1261568,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent439) (by decide +kernel) B447.good join439

noncomputable def parent441 : Box := ⟨18677760,18710528,23232512,23265280,1212416,1310720⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨18677760,18710528,23199744,23265280,1212416,1310720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent441) (by decide +kernel) join430 join441

noncomputable def parent443 : Box := ⟨18710528,18726912,23216128,23232512,1286144,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent444 : Box := ⟨18710528,18726912,23216128,23232512,1261568,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent443) (by decide +kernel) B452.good join443

noncomputable def parent445 : Box := ⟨18710528,18726912,23199744,23232512,1261568,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨18710528,18743296,23199744,23232512,1261568,1310720⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B455.box) (by decide +kernel) join445 B455.good

noncomputable def parent447 : Box := ⟨18710528,18743296,23199744,23232512,1212416,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J6

