import SqPack.Draft.W16Flat_64_64_3_G16

import SqPack.Draft.W16Flat_64_64_3_G17

import SqPack.Draft.W16Flat_64_64_3_G18

import SqPack.Draft.W16Flat_64_64_3_G19

import SqPack.Draft.W16Flat_64_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J6

noncomputable def parent384 : Box := ⟨33619968,33685504,33816576,33947648,2490368,2621440⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨33554432,33685504,33816576,33947648,2490368,2621440⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent384) (by decide +kernel) J5.join373 join384

noncomputable def parent386 : Box := ⟨33554432,33685504,33816576,33947648,2359296,2621440⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent385) (by decide +kernel) J5.join370 join385

noncomputable def parent387 : Box := ⟨33587200,33619968,33947648,33980416,2359296,2424832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨33603584,33619968,33980416,34013184,2359296,2392064⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨33587200,33619968,33980416,34013184,2359296,2392064⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨33587200,33619968,33980416,34013184,2359296,2424832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨33587200,33619968,33947648,34013184,2359296,2424832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨33554432,33619968,33947648,34013184,2359296,2424832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent391) (by decide +kernel) B390.good join391

noncomputable def parent393 : Box := ⟨33554432,33619968,33947648,34013184,2424832,2490368⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨33554432,33619968,33947648,34013184,2359296,2490368⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨33587200,33619968,34013184,34045952,2359296,2392064⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨33587200,33619968,34013184,34045952,2359296,2424832⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨33587200,33619968,34045952,34078720,2359296,2392064⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33587200,33619968,34045952,34078720,2392064,2424832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33587200,33619968,34045952,34078720,2359296,2424832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33587200,33619968,34013184,34078720,2359296,2424832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨33554432,33619968,34013184,34078720,2359296,2424832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent400) (by decide +kernel) B399.good join400

noncomputable def parent402 : Box := ⟨33587200,33619968,34045952,34078720,2424832,2490368⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨33587200,33619968,34013184,34078720,2424832,2490368⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨33554432,33619968,34013184,34078720,2424832,2490368⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨33554432,33619968,34013184,34078720,2359296,2490368⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨33554432,33619968,33947648,34078720,2359296,2490368⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent405) (by decide +kernel) join394 join405

noncomputable def parent407 : Box := ⟨33619968,33652736,33947648,34013184,2359296,2424832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨33619968,33685504,33947648,34013184,2359296,2424832⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨33619968,33652736,33947648,33980416,2424832,2490368⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨33619968,33636352,33980416,34013184,2424832,2457600⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨33619968,33652736,33980416,34013184,2424832,2457600⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨33619968,33652736,33980416,34013184,2457600,2490368⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨33619968,33652736,33980416,34013184,2424832,2490368⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨33619968,33652736,33947648,34013184,2424832,2490368⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨33619968,33685504,33947648,34013184,2424832,2490368⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨33619968,33685504,33947648,34013184,2359296,2490368⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨33619968,33652736,34013184,34078720,2359296,2424832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨33619968,33685504,34013184,34078720,2359296,2424832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨33619968,33652736,34013184,34045952,2457600,2490368⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33619968,33652736,34013184,34045952,2424832,2490368⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨33619968,33652736,34045952,34078720,2457600,2490368⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨33619968,33652736,34045952,34078720,2424832,2490368⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨33619968,33652736,34013184,34078720,2424832,2490368⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33619968,33685504,34013184,34078720,2424832,2490368⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨33619968,33685504,34013184,34078720,2359296,2490368⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨33619968,33685504,33947648,34078720,2359296,2490368⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent425) (by decide +kernel) join416 join425

noncomputable def parent427 : Box := ⟨33554432,33685504,33947648,34078720,2359296,2490368⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent406) (right := parent426) (by decide +kernel) join406 join426

noncomputable def parent428 : Box := ⟨33554432,33619968,34013184,34078720,2490368,2621440⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨33554432,33619968,33947648,34078720,2490368,2621440⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨33619968,33652736,33980416,34013184,2490368,2555904⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨33619968,33652736,33947648,34013184,2490368,2555904⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨33619968,33685504,33947648,34013184,2490368,2555904⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨33652736,33685504,33947648,34013184,2555904,2621440⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33619968,33685504,33947648,34013184,2555904,2621440⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨33619968,33685504,33947648,34013184,2490368,2621440⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨33619968,33652736,34013184,34045952,2490368,2523136⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨33636352,33652736,34013184,34045952,2523136,2555904⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨33619968,33652736,34013184,34045952,2523136,2555904⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent437) (by decide +kernel) B444.good join437

noncomputable def parent439 : Box := ⟨33619968,33652736,34013184,34045952,2490368,2555904⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨33619968,33652736,34045952,34078720,2490368,2523136⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨33636352,33652736,34045952,34078720,2523136,2555904⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨33619968,33652736,34045952,34078720,2523136,2555904⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent441) (by decide +kernel) B449.good join441

noncomputable def parent443 : Box := ⟨33619968,33652736,34045952,34078720,2490368,2555904⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33619968,33652736,34013184,34078720,2490368,2555904⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨33619968,33685504,34013184,34078720,2490368,2555904⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨33619968,33652736,34045952,34078720,2555904,2588672⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨33619968,33652736,34045952,34078720,2555904,2621440⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B456.box) (by decide +kernel) join446 B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J6

