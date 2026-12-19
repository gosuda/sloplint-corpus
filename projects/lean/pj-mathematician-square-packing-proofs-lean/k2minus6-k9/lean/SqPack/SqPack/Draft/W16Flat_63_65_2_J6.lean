import SqPack.Draft.W16Flat_63_65_2_G15

import SqPack.Draft.W16Flat_63_65_2_G16

import SqPack.Draft.W16Flat_63_65_2_G17

import SqPack.Draft.W16Flat_63_65_2_G18

import SqPack.Draft.W16Flat_63_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J6

noncomputable def parent384 : Box := ⟨33423360,33456128,34078720,34111488,1654784,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨33423360,33456128,34078720,34111488,1605632,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨33439744,33456128,34111488,34144256,1605632,1654784⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨33423360,33456128,34111488,34144256,1605632,1654784⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨33423360,33456128,34111488,34144256,1654784,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33423360,33456128,34111488,34144256,1605632,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨33423360,33456128,34078720,34144256,1605632,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨33456128,33472512,34078720,34111488,1654784,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨33456128,33488896,34078720,34111488,1654784,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨33456128,33488896,34078720,34111488,1605632,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨33456128,33472512,34111488,34144256,1654784,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33456128,33488896,34111488,34144256,1654784,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B404.box) (by decide +kernel) join394 B404.good

noncomputable def parent396 : Box := ⟨33456128,33488896,34111488,34144256,1605632,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨33456128,33488896,34078720,34144256,1605632,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨33423360,33488896,34078720,34144256,1605632,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨33423360,33488896,34078720,34144256,1507328,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent398) (by decide +kernel) J5.join380 join398

noncomputable def parent400 : Box := ⟨33423360,33456128,34144256,34177024,1556480,1605632⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨33423360,33456128,34144256,34177024,1507328,1605632⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨33423360,33456128,34177024,34209792,1507328,1605632⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨33423360,33456128,34144256,34209792,1507328,1605632⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33423360,33488896,34144256,34209792,1507328,1605632⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨33423360,33456128,34144256,34177024,1605632,1654784⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨33423360,33456128,34144256,34177024,1654784,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33423360,33456128,34144256,34177024,1605632,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33423360,33456128,34177024,34209792,1605632,1654784⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨33423360,33456128,34177024,34209792,1605632,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨33423360,33456128,34144256,34209792,1605632,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33456128,33488896,34144256,34177024,1605632,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33456128,33488896,34144256,34209792,1605632,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨33423360,33488896,34144256,34209792,1605632,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨33423360,33488896,34144256,34209792,1507328,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent404) (right := parent413) (by decide +kernel) join404 join413

noncomputable def parent415 : Box := ⟨33423360,33488896,34078720,34209792,1507328,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent414) (by decide +kernel) join399 join414

noncomputable def parent416 : Box := ⟨33423360,33554432,34078720,34209792,1507328,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨33423360,33554432,34078720,34209792,1310720,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent416) (by decide +kernel) B375.good join416

noncomputable def parent418 : Box := ⟨33423360,33456128,34209792,34242560,1507328,1605632⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨33423360,33456128,34209792,34275328,1507328,1605632⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨33423360,33488896,34209792,34275328,1507328,1605632⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨33423360,33456128,34209792,34275328,1605632,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33456128,33488896,34209792,34275328,1605632,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨33423360,33488896,34209792,34275328,1605632,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33423360,33488896,34209792,34275328,1507328,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨33423360,33456128,34275328,34308096,1507328,1605632⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨33423360,33456128,34275328,34340864,1507328,1605632⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨33423360,33488896,34275328,34340864,1507328,1605632⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨33423360,33456128,34275328,34340864,1605632,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33456128,33488896,34275328,34340864,1605632,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨33423360,33488896,34275328,34340864,1605632,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33423360,33488896,34275328,34340864,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨33423360,33488896,34209792,34340864,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨33423360,33554432,34209792,34340864,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨33423360,33554432,34209792,34340864,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent433) (by decide +kernel) B422.good join433

noncomputable def parent435 : Box := ⟨33423360,33554432,34078720,34340864,1310720,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent434) (by decide +kernel) join417 join434

noncomputable def parent436 : Box := ⟨33292288,33554432,34078720,34340864,1310720,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent435) (by decide +kernel) J5.join371 join435

noncomputable def parent437 : Box := ⟨33390592,33423360,34078720,34144256,1703936,1802240⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨33357824,33423360,34078720,34144256,1703936,1802240⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨33357824,33423360,34078720,34144256,1802240,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨33357824,33423360,34078720,34144256,1703936,1900544⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨33357824,33423360,34144256,34209792,1703936,1802240⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨33357824,33423360,34144256,34209792,1802240,1900544⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨33357824,33423360,34144256,34209792,1703936,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33357824,33423360,34078720,34209792,1703936,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨33292288,33423360,34078720,34209792,1703936,1900544⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent444) (by decide +kernel) B440.good join444

noncomputable def parent446 : Box := ⟨33357824,33423360,34078720,34144256,1900544,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨33357824,33423360,34144256,34209792,1900544,1998848⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J6

