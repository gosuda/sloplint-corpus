import SqPack.Draft.W13Flat_63_64_2_G16

import SqPack.Draft.W13Flat_63_64_2_G17

import SqPack.Draft.W13Flat_63_64_2_G18

import SqPack.Draft.W13Flat_63_64_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J6

noncomputable def parent384 : Box := ⟨33423360,33488896,33816576,33882112,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨33423360,33456128,33882112,33914880,1605632,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33423360,33456128,33914880,33947648,1605632,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨33423360,33456128,33882112,33947648,1605632,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33423360,33488896,33882112,33947648,1605632,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨33423360,33488896,33882112,33947648,1507328,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨33423360,33488896,33816576,33947648,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨33423360,33554432,33816576,33947648,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨33423360,33554432,33816576,33947648,1310720,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent391) (by decide +kernel) B384.good join391

noncomputable def parent393 : Box := ⟨33423360,33456128,33980416,34013184,1605632,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨33423360,33456128,33947648,34013184,1605632,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨33423360,33488896,33947648,34013184,1605632,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨33423360,33488896,33947648,34013184,1507328,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨33423360,33456128,34013184,34045952,1605632,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33423360,33456128,34013184,34078720,1605632,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨33423360,33488896,34013184,34078720,1605632,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B408.box) (by decide +kernel) join398 B408.good

noncomputable def parent400 : Box := ⟨33423360,33488896,34013184,34078720,1507328,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨33423360,33488896,33947648,34078720,1507328,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨33423360,33554432,33947648,34078720,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨33423360,33554432,33947648,34078720,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent402) (by decide +kernel) B398.good join402

noncomputable def parent404 : Box := ⟨33423360,33554432,33816576,34078720,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent403) (by decide +kernel) join392 join403

noncomputable def parent405 : Box := ⟨33292288,33554432,33816576,34078720,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent404) (by decide +kernel) J5.join379 join404

noncomputable def parent406 : Box := ⟨33357824,33423360,33816576,33947648,1703936,1900544⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨33292288,33423360,33816576,33947648,1703936,1900544⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨33292288,33423360,33816576,33947648,1703936,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨33357824,33423360,33947648,34013184,1703936,1900544⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1802240⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1900544⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨33357824,33423360,33947648,34078720,1703936,1900544⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨33292288,33423360,33947648,34078720,1703936,1900544⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨33292288,33423360,33947648,34078720,1900544,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨33292288,33423360,33947648,34078720,1703936,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨33292288,33423360,33816576,34078720,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨33456128,33488896,33816576,33882112,1703936,1802240⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1802240⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨33456128,33488896,33816576,33882112,1802240,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33423360,33488896,33816576,33882112,1802240,1900544⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨33423360,33456128,33882112,33947648,1703936,1802240⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨33456128,33488896,33882112,33947648,1703936,1802240⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1802240⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33456128,33488896,33882112,33914880,1802240,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨33456128,33488896,33914880,33947648,1802240,1900544⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨33456128,33488896,33882112,33947648,1802240,1900544⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33423360,33488896,33882112,33947648,1802240,1900544⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1900544⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent424) (right := parent428) (by decide +kernel) join424 join428

noncomputable def parent430 : Box := ⟨33423360,33488896,33816576,33947648,1703936,1900544⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent429) (by decide +kernel) join421 join429

noncomputable def parent431 : Box := ⟨33423360,33554432,33816576,33947648,1703936,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨33423360,33488896,33816576,33882112,1900544,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨33423360,33488896,33882112,33947648,1900544,1998848⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33423360,33488896,33882112,33947648,1900544,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨33423360,33488896,33816576,33947648,1900544,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨33488896,33521664,33816576,33882112,1900544,1998848⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨33488896,33554432,33816576,33882112,1900544,1998848⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨33488896,33554432,33816576,33882112,1998848,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨33488896,33554432,33816576,33882112,1900544,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33488896,33521664,33882112,33914880,1900544,1998848⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨33488896,33521664,33914880,33947648,1900544,1998848⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨33488896,33521664,33882112,33947648,1900544,1998848⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33488896,33554432,33882112,33947648,1900544,1998848⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B452.box) (by decide +kernel) join442 B452.good

noncomputable def parent444 : Box := ⟨33488896,33554432,33882112,33947648,1998848,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨33488896,33554432,33882112,33947648,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33488896,33554432,33816576,33947648,1900544,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨33423360,33554432,33816576,33947648,1900544,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent435) (right := parent446) (by decide +kernel) join435 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J6

