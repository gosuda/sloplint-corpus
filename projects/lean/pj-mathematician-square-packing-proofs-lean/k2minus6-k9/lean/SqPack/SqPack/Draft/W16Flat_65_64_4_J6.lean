import SqPack.Draft.W16Flat_65_64_4_G16

import SqPack.Draft.W16Flat_65_64_4_G17

import SqPack.Draft.W16Flat_65_64_4_G18

import SqPack.Draft.W16Flat_65_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J6

noncomputable def parent384 : Box := ⟨34078720,34209792,33947648,34078720,4980736,5177344⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := J5.parent383) (by decide +kernel) J5.join373 J5.join383

noncomputable def parent385 : Box := ⟨34078720,34111488,33980416,34013184,5177344,5275648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨34078720,34111488,33947648,34013184,5177344,5275648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨34111488,34144256,33980416,34013184,5177344,5275648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨34111488,34144256,33947648,34013184,5177344,5275648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨34078720,34144256,33947648,34013184,5177344,5275648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨34078720,34111488,33980416,34013184,5275648,5373952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨34078720,34111488,33947648,34013184,5275648,5373952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨34111488,34144256,33947648,34013184,5275648,5373952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨34078720,34144256,33947648,34013184,5275648,5373952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨34078720,34144256,33947648,34013184,5177344,5373952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨34078720,34144256,33947648,34078720,5177344,5373952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨34144256,34177024,33947648,34013184,5177344,5275648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨34144256,34209792,33947648,34013184,5177344,5275648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨34144256,34209792,33947648,34013184,5275648,5373952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨34144256,34209792,33947648,34013184,5177344,5373952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨34144256,34209792,33947648,34078720,5177344,5373952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨34078720,34209792,33947648,34078720,5177344,5373952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨34078720,34209792,33947648,34078720,4980736,5373952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent384) (right := parent401) (by decide +kernel) join384 join401

noncomputable def parent403 : Box := ⟨34078720,34209792,33816576,34078720,4980736,5373952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent402) (by decide +kernel) J5.join363 join402

noncomputable def parent404 : Box := ⟨34209792,34340864,33816576,33947648,4980736,5177344⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨34209792,34340864,33816576,33947648,5177344,5373952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨34209792,34340864,33816576,33947648,4980736,5373952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨34209792,34242560,33980416,34013184,4980736,5079040⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨34209792,34242560,33947648,34013184,4980736,5079040⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨34209792,34275328,33947648,34013184,4980736,5079040⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨34209792,34242560,33947648,34013184,5079040,5177344⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨34209792,34275328,33947648,34013184,5079040,5177344⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨34209792,34275328,33947648,34013184,4980736,5177344⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨34209792,34275328,33947648,34078720,4980736,5177344⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨34275328,34340864,33947648,34013184,4980736,5079040⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨34275328,34340864,33947648,34013184,5079040,5177344⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨34275328,34340864,33947648,34013184,4980736,5177344⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34275328,34340864,33947648,34078720,4980736,5177344⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨34209792,34340864,33947648,34078720,4980736,5177344⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨34242560,34275328,33947648,34013184,5177344,5275648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨34209792,34275328,33947648,34013184,5177344,5275648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨34209792,34275328,33947648,34013184,5275648,5373952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨34209792,34275328,33947648,34013184,5177344,5373952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨34209792,34275328,33947648,34078720,5177344,5373952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨34275328,34308096,33947648,34013184,5177344,5275648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨34308096,34340864,33947648,34013184,5177344,5275648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨34275328,34340864,33947648,34013184,5177344,5275648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨34275328,34340864,33947648,34013184,5275648,5373952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨34275328,34340864,33947648,34013184,5177344,5373952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨34275328,34340864,33947648,34078720,5177344,5373952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨34209792,34340864,33947648,34078720,5177344,5373952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent423) (right := parent429) (by decide +kernel) join423 join429

noncomputable def parent431 : Box := ⟨34209792,34340864,33947648,34078720,4980736,5373952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent418) (right := parent430) (by decide +kernel) join418 join430

noncomputable def parent432 : Box := ⟨34209792,34340864,33816576,34078720,4980736,5373952⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent431) (by decide +kernel) join406 join431

noncomputable def parent433 : Box := ⟨34078720,34340864,33816576,34078720,4980736,5373952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent403) (right := parent432) (by decide +kernel) join403 join432

noncomputable def parent434 : Box := ⟨34078720,34209792,33816576,33947648,5373952,5570560⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨34078720,34209792,33816576,33947648,5570560,5767168⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨34078720,34209792,33816576,33947648,5373952,5767168⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨34078720,34144256,33947648,34013184,5373952,5472256⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨34078720,34144256,33947648,34013184,5373952,5570560⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨34078720,34144256,34013184,34078720,5373952,5472256⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨34078720,34144256,34013184,34078720,5373952,5570560⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨34078720,34144256,33947648,34078720,5373952,5570560⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨34144256,34209792,33947648,34013184,5373952,5472256⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨34144256,34209792,33947648,34013184,5472256,5570560⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨34144256,34209792,33947648,34013184,5373952,5570560⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨34144256,34209792,34013184,34078720,5373952,5472256⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨34144256,34209792,34013184,34078720,5472256,5570560⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨34144256,34209792,34013184,34078720,5373952,5570560⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J6

