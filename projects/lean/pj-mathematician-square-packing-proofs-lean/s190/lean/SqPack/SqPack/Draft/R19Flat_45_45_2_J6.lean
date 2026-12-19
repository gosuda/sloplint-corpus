import SqPack.Draft.R19Flat_45_45_2_G16

import SqPack.Draft.R19Flat_45_45_2_G17

import SqPack.Draft.R19Flat_45_45_2_G18

import SqPack.Draft.R19Flat_45_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J6

noncomputable def parent384 : Box := ⟨23855104,23920640,23724032,23855104,524288,720896⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent385 : Box := ⟨23855104,23986176,23724032,23855104,524288,720896⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨23855104,23920640,23724032,23855104,720896,917504⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨23855104,23986176,23724032,23855104,720896,917504⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨23855104,23986176,23724032,23855104,524288,917504⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨23855104,23986176,23592960,23855104,524288,917504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨23986176,24117248,23592960,23724032,524288,917504⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨23986176,24117248,23724032,23855104,524288,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨23986176,24117248,23724032,23855104,720896,917504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨23986176,24117248,23724032,23855104,524288,917504⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23986176,24117248,23592960,23855104,524288,917504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨23855104,24117248,23592960,23855104,524288,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent389) (right := parent394) (by decide +kernel) join389 join394

noncomputable def parent396 : Box := ⟨23855104,23986176,23592960,23724032,917504,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent397 : Box := ⟨23855104,23920640,23789568,23855104,917504,1015808⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨23855104,23920640,23789568,23855104,917504,1114112⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨23855104,23920640,23724032,23855104,917504,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨23855104,23986176,23724032,23855104,917504,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨23855104,23920640,23724032,23855104,1114112,1310720⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨23855104,23986176,23724032,23855104,1114112,1310720⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨23855104,23986176,23724032,23855104,917504,1310720⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨23855104,23986176,23592960,23855104,917504,1310720⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨23855104,24117248,23592960,23855104,917504,1310720⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨23855104,24117248,23592960,23855104,524288,1310720⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent395) (right := parent405) (by decide +kernel) join395 join405

noncomputable def parent407 : Box := ⟨23855104,23887872,23855104,23887872,917504,1015808⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨23855104,23887872,23855104,23920640,917504,1015808⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨23855104,23920640,23855104,23920640,917504,1015808⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨23855104,23887872,23855104,23920640,1015808,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨23887872,23920640,23887872,23920640,1064960,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨23887872,23920640,23887872,23920640,1015808,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨23887872,23920640,23855104,23920640,1015808,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨23855104,23920640,23855104,23920640,1015808,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨23855104,23920640,23855104,23920640,917504,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent409) (right := parent414) (by decide +kernel) join409 join414

noncomputable def parent416 : Box := ⟨23855104,23920640,23855104,23986176,917504,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨23855104,23986176,23855104,23986176,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨23855104,23887872,23855104,23920640,1114112,1212416⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨23887872,23920640,23855104,23920640,1114112,1212416⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨23855104,23920640,23855104,23920640,1114112,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨23855104,23920640,23855104,23920640,1212416,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨23855104,23920640,23855104,23920640,1114112,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨23855104,23920640,23920640,23986176,1114112,1212416⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨23855104,23920640,23920640,23986176,1212416,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨23855104,23920640,23920640,23986176,1114112,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨23855104,23920640,23855104,23986176,1114112,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨23920640,23986176,23855104,23920640,1114112,1212416⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨23920640,23986176,23855104,23920640,1212416,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨23920640,23986176,23855104,23920640,1114112,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23920640,23953408,23920640,23953408,1114112,1212416⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨23920640,23953408,23920640,23986176,1114112,1212416⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨23920640,23986176,23920640,23986176,1114112,1212416⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨23920640,23953408,23920640,23953408,1212416,1310720⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨23920640,23953408,23920640,23986176,1212416,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨23953408,23986176,23920640,23986176,1212416,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨23920640,23986176,23920640,23986176,1212416,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨23920640,23986176,23920640,23986176,1114112,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨23920640,23986176,23855104,23986176,1114112,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent437) (by decide +kernel) join429 join437

noncomputable def parent439 : Box := ⟨23855104,23986176,23855104,23986176,1114112,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent426) (right := parent438) (by decide +kernel) join426 join438

noncomputable def parent440 : Box := ⟨23855104,23986176,23855104,23986176,917504,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent417) (right := parent439) (by decide +kernel) join417 join439

noncomputable def parent441 : Box := ⟨23855104,23986176,23855104,24117248,917504,1310720⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨23855104,24117248,23855104,24117248,917504,1310720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨23855104,24117248,23855104,24117248,524288,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent442) (by decide +kernel) B409.good join442

noncomputable def parent444 : Box := ⟨23855104,24117248,23592960,24117248,524288,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent443) (by decide +kernel) join406 join443

noncomputable def parent445 : Box := ⟨23592960,24117248,23592960,24117248,524288,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent444) (by decide +kernel) J5.join382 join444

noncomputable def parent446 : Box := ⟨23592960,23855104,23592960,23855104,1310720,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent447 : Box := ⟨23789568,23855104,23920640,23986176,1310720,1409024⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J6

