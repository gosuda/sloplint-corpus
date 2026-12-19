import SqPack.Draft.R19Flat_63_65_2_G16

import SqPack.Draft.R19Flat_63_65_2_G17

import SqPack.Draft.R19Flat_63_65_2_G18

import SqPack.Draft.R19Flat_63_65_2_G19

import SqPack.Draft.R19Flat_63_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J6

noncomputable def parent384 : Box := ⟨33488896,33521664,34111488,34144256,1998848,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨33488896,33521664,34078720,34144256,1998848,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨33521664,33554432,34078720,34111488,2048000,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨33521664,33554432,34078720,34111488,1998848,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent386) (by decide +kernel) B394.good join386

noncomputable def parent388 : Box := ⟨33521664,33554432,34111488,34144256,2048000,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨33521664,33554432,34111488,34144256,1998848,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨33521664,33554432,34078720,34144256,1998848,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33488896,33554432,34078720,34144256,1998848,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨33488896,33554432,34078720,34144256,1900544,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent391) (by decide +kernel) J5.join376 join391

noncomputable def parent393 : Box := ⟨33488896,33521664,34144256,34177024,1900544,1949696⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33488896,33521664,34144256,34177024,1949696,1998848⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33488896,33521664,34144256,34177024,1900544,1998848⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33488896,33505280,34177024,34209792,1900544,1949696⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨33488896,33521664,34177024,34209792,1900544,1949696⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨33505280,33521664,34177024,34209792,1949696,1998848⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent399 : Box := ⟨33488896,33521664,34177024,34209792,1949696,1998848⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent398) (by decide +kernel) B407.good join398

noncomputable def parent400 : Box := ⟨33488896,33521664,34177024,34209792,1900544,1998848⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨33488896,33521664,34144256,34209792,1900544,1998848⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨33488896,33554432,34144256,34209792,1900544,1998848⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨33488896,33521664,34144256,34177024,1998848,2048000⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨33505280,33521664,34144256,34177024,2048000,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent405 : Box := ⟨33488896,33521664,34144256,34177024,2048000,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent404) (by decide +kernel) B413.good join404

noncomputable def parent406 : Box := ⟨33488896,33521664,34144256,34177024,1998848,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨33488896,33521664,34177024,34209792,1998848,2048000⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨33505280,33521664,34177024,34209792,2048000,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent409 : Box := ⟨33488896,33521664,34177024,34209792,2048000,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent408) (by decide +kernel) B418.good join408

noncomputable def parent410 : Box := ⟨33488896,33521664,34177024,34209792,1998848,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33488896,33521664,34144256,34209792,1998848,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent410) (by decide +kernel) join406 join410

noncomputable def parent412 : Box := ⟨33521664,33554432,34144256,34177024,2048000,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent413 : Box := ⟨33521664,33554432,34144256,34177024,1998848,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent412) (by decide +kernel) B421.good join412

noncomputable def parent414 : Box := ⟨33521664,33554432,34177024,34209792,2048000,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent415 : Box := ⟨33521664,33554432,34177024,34209792,1998848,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent414) (by decide +kernel) B424.good join414

noncomputable def parent416 : Box := ⟨33521664,33554432,34144256,34209792,1998848,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨33488896,33554432,34144256,34209792,1998848,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨33488896,33554432,34144256,34209792,1900544,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent402) (right := parent417) (by decide +kernel) join402 join417

noncomputable def parent419 : Box := ⟨33488896,33554432,34078720,34209792,1900544,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent418) (by decide +kernel) join392 join418

noncomputable def parent420 : Box := ⟨33423360,33554432,34078720,34209792,1900544,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent419) (by decide +kernel) J5.join366 join419

noncomputable def parent421 : Box := ⟨33423360,33554432,34078720,34209792,1703936,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := J5.parent351) (right := parent420) (by decide +kernel) J5.join351 join420

noncomputable def parent422 : Box := ⟨33456128,33488896,34209792,34275328,1703936,1802240⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨33423360,33488896,34209792,34275328,1703936,1802240⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨33456128,33488896,34209792,34275328,1802240,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨33423360,33488896,34209792,34275328,1802240,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent424) (by decide +kernel) B430.good join424

noncomputable def parent426 : Box := ⟨33423360,33488896,34209792,34275328,1703936,1900544⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨33423360,33488896,34275328,34340864,1703936,1802240⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33423360,33488896,34275328,34340864,1802240,1900544⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33423360,33488896,34275328,34340864,1703936,1900544⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33423360,33488896,34209792,34340864,1703936,1900544⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨33488896,33521664,34209792,34242560,1802240,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨33488896,33521664,34209792,34275328,1802240,1900544⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨33488896,33554432,34209792,34275328,1802240,1900544⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨33488896,33554432,34209792,34275328,1703936,1900544⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨33488896,33554432,34209792,34340864,1703936,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨33423360,33554432,34209792,34340864,1703936,1900544⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨33456128,33488896,34209792,34275328,1900544,1998848⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨33423360,33488896,34209792,34275328,1900544,1998848⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨33456128,33488896,34209792,34275328,1998848,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨33423360,33488896,34209792,34275328,1998848,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent439) (by decide +kernel) B446.good join439

noncomputable def parent441 : Box := ⟨33423360,33488896,34209792,34275328,1900544,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨33423360,33488896,34275328,34340864,1900544,1998848⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨33423360,33488896,34275328,34340864,1998848,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨33423360,33488896,34275328,34340864,1900544,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33423360,33488896,34209792,34340864,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨33488896,33521664,34209792,34242560,1900544,1949696⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨33488896,33521664,34209792,34242560,1949696,1998848⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J6

