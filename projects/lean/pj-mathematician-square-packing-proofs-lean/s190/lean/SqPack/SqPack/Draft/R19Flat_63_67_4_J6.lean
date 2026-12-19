import SqPack.Draft.R19Flat_63_67_4_G16

import SqPack.Draft.R19Flat_63_67_4_G17

import SqPack.Draft.R19Flat_63_67_4_G18

import SqPack.Draft.R19Flat_63_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J6

noncomputable def parent384 : Box := ⟨33030144,33062912,35258368,35323904,4882432,4980736⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨33062912,33079296,35258368,35291136,4882432,4931584⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨33079296,33095680,35258368,35291136,4882432,4931584⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33062912,33095680,35258368,35291136,4882432,4931584⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33062912,33095680,35258368,35291136,4931584,4980736⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨33062912,33095680,35258368,35291136,4882432,4980736⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨33062912,33079296,35291136,35307520,4907008,4931584⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨33062912,33079296,35291136,35307520,4882432,4931584⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨33062912,33079296,35291136,35323904,4882432,4931584⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨33079296,33095680,35291136,35307520,4882432,4931584⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33079296,33095680,35291136,35323904,4882432,4931584⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨33062912,33095680,35291136,35323904,4882432,4931584⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33062912,33079296,35291136,35307520,4931584,4956160⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨33062912,33079296,35291136,35307520,4956160,4980736⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33062912,33079296,35291136,35307520,4931584,4980736⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33062912,33079296,35291136,35323904,4931584,4980736⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨33079296,33095680,35307520,35323904,4931584,4980736⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨33079296,33095680,35291136,35323904,4931584,4980736⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent400) (by decide +kernel) B408.good join400

noncomputable def parent402 : Box := ⟨33062912,33095680,35291136,35323904,4931584,4980736⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33062912,33095680,35291136,35323904,4882432,4980736⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨33062912,33095680,35258368,35323904,4882432,4980736⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent403) (by decide +kernel) join389 join403

noncomputable def parent405 : Box := ⟨33030144,33095680,35258368,35323904,4882432,4980736⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent384) (right := parent404) (by decide +kernel) join384 join404

noncomputable def parent406 : Box := ⟨33030144,33095680,35258368,35323904,4784128,4980736⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent405) (by decide +kernel) J5.join371 join405

noncomputable def parent407 : Box := ⟨33030144,33062912,35323904,35389440,4882432,4980736⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33062912,33095680,35323904,35356672,4882432,4980736⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33062912,33095680,35323904,35389440,4882432,4980736⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨33030144,33095680,35323904,35389440,4882432,4980736⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33030144,33095680,35323904,35389440,4784128,4980736⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨33030144,33095680,35258368,35389440,4784128,4980736⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨33095680,33128448,35258368,35291136,4784128,4833280⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨33095680,33128448,35258368,35291136,4833280,4882432⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨33095680,33128448,35258368,35291136,4784128,4882432⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨33095680,33128448,35291136,35323904,4784128,4833280⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨33095680,33128448,35291136,35323904,4833280,4882432⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33095680,33128448,35291136,35323904,4784128,4882432⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33095680,33128448,35258368,35323904,4784128,4882432⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨33128448,33161216,35291136,35323904,4784128,4833280⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨33128448,33161216,35291136,35323904,4784128,4882432⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨33128448,33161216,35258368,35323904,4784128,4882432⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨33095680,33161216,35258368,35323904,4784128,4882432⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨33095680,33128448,35258368,35291136,4882432,4980736⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨33095680,33128448,35291136,35323904,4882432,4931584⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨33095680,33128448,35291136,35323904,4931584,4980736⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨33095680,33128448,35291136,35323904,4882432,4980736⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33095680,33128448,35258368,35323904,4882432,4980736⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨33128448,33161216,35291136,35323904,4882432,4980736⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨33128448,33161216,35258368,35323904,4882432,4980736⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨33095680,33161216,35258368,35323904,4882432,4980736⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨33095680,33161216,35258368,35323904,4784128,4980736⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent423) (right := parent431) (by decide +kernel) join423 join431

noncomputable def parent433 : Box := ⟨33095680,33128448,35323904,35389440,4784128,4882432⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨33128448,33161216,35323904,35356672,4833280,4882432⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨33128448,33161216,35323904,35356672,4784128,4882432⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨33128448,33161216,35323904,35389440,4784128,4882432⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨33095680,33161216,35323904,35389440,4784128,4882432⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33095680,33128448,35323904,35356672,4931584,4980736⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨33095680,33128448,35323904,35356672,4882432,4980736⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨33095680,33128448,35323904,35389440,4882432,4980736⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨33128448,33161216,35323904,35356672,4882432,4931584⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨33128448,33161216,35323904,35356672,4931584,4980736⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨33128448,33161216,35323904,35356672,4882432,4980736⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33128448,33161216,35323904,35389440,4882432,4980736⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨33095680,33161216,35323904,35389440,4882432,4980736⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨33095680,33161216,35323904,35389440,4784128,4980736⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent437) (right := parent445) (by decide +kernel) join437 join445

noncomputable def parent447 : Box := ⟨33095680,33161216,35258368,35389440,4784128,4980736⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent446) (by decide +kernel) join432 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J6

