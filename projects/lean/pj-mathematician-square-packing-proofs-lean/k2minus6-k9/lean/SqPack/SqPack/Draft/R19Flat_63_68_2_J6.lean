import SqPack.Draft.R19Flat_63_68_2_G16

import SqPack.Draft.R19Flat_63_68_2_G17

import SqPack.Draft.R19Flat_63_68_2_G18

import SqPack.Draft.R19Flat_63_68_2_G19

import SqPack.Draft.R19Flat_63_68_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J6

noncomputable def parent384 : Box := ⟨33488896,33521664,35717120,35782656,1802240,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨33488896,33554432,35717120,35782656,1802240,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨33488896,33554432,35717120,35782656,1703936,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨33488896,33554432,35651584,35782656,1703936,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨33423360,33554432,35651584,35782656,1703936,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent387) (by decide +kernel) J5.join376 join387

noncomputable def parent389 : Box := ⟨33456128,33488896,35651584,35684352,1900544,1998848⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33456128,33488896,35651584,35717120,1900544,1998848⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨33423360,33488896,35651584,35717120,1900544,1998848⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨33456128,33488896,35651584,35717120,1998848,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨33423360,33488896,35651584,35717120,1998848,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨33423360,33488896,35651584,35717120,1900544,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨33423360,33456128,35717120,35782656,1900544,1998848⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨33456128,33488896,35717120,35749888,1900544,1998848⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨33456128,33488896,35749888,35782656,1900544,1998848⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33456128,33488896,35717120,35782656,1900544,1998848⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33423360,33488896,35717120,35782656,1900544,1998848⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨33456128,33488896,35717120,35782656,1998848,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨33423360,33488896,35717120,35782656,1998848,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨33423360,33488896,35717120,35782656,1900544,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33423360,33488896,35651584,35782656,1900544,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨33488896,33505280,35651584,35684352,1900544,1949696⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33488896,33521664,35651584,35684352,1900544,1949696⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨33505280,33521664,35651584,35684352,1949696,1998848⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨33488896,33521664,35651584,35684352,1949696,1998848⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨33488896,33521664,35651584,35684352,1900544,1998848⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨33488896,33521664,35684352,35717120,1900544,1949696⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨33488896,33521664,35684352,35717120,1949696,1998848⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨33488896,33521664,35684352,35717120,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨33488896,33521664,35651584,35717120,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨33488896,33554432,35651584,35717120,1900544,1998848⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨33488896,33521664,35651584,35684352,1998848,2048000⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨33505280,33521664,35651584,35684352,2048000,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨33488896,33521664,35651584,35684352,2048000,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent415) (by decide +kernel) B423.good join415

noncomputable def parent417 : Box := ⟨33488896,33521664,35651584,35684352,1998848,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨33488896,33521664,35684352,35717120,1998848,2048000⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨33505280,33521664,35684352,35717120,2048000,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨33488896,33521664,35684352,35717120,2048000,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨33488896,33521664,35684352,35717120,1998848,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨33488896,33521664,35651584,35717120,1998848,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨33521664,33554432,35651584,35684352,2048000,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨33521664,33554432,35651584,35684352,1998848,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent423) (by decide +kernel) B431.good join423

noncomputable def parent425 : Box := ⟨33521664,33554432,35684352,35717120,2048000,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent426 : Box := ⟨33521664,33554432,35684352,35717120,1998848,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent425) (by decide +kernel) B434.good join425

noncomputable def parent427 : Box := ⟨33521664,33554432,35651584,35717120,1998848,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨33488896,33554432,35651584,35717120,1998848,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨33488896,33554432,35651584,35717120,1900544,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent413) (right := parent428) (by decide +kernel) join413 join428

noncomputable def parent430 : Box := ⟨33488896,33521664,35717120,35749888,1900544,1949696⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33488896,33521664,35717120,35749888,1949696,1998848⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨33488896,33521664,35717120,35749888,1900544,1998848⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33488896,33505280,35749888,35782656,1900544,1949696⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨33488896,33521664,35749888,35782656,1900544,1949696⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B443.box) (by decide +kernel) join433 B443.good

noncomputable def parent435 : Box := ⟨33505280,33521664,35749888,35782656,1949696,1998848⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨33488896,33521664,35749888,35782656,1949696,1998848⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent435) (by decide +kernel) B444.good join435

noncomputable def parent437 : Box := ⟨33488896,33521664,35749888,35782656,1900544,1998848⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨33488896,33521664,35717120,35782656,1900544,1998848⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨33488896,33554432,35717120,35782656,1900544,1998848⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨33488896,33521664,35717120,35749888,1998848,2048000⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨33505280,33521664,35717120,35749888,2048000,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent442 : Box := ⟨33488896,33521664,35717120,35749888,2048000,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent441) (by decide +kernel) B450.good join441

noncomputable def parent443 : Box := ⟨33488896,33521664,35717120,35749888,1998848,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33488896,33521664,35749888,35782656,1998848,2048000⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨33505280,33521664,35749888,35782656,2048000,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent446 : Box := ⟨33488896,33521664,35749888,35782656,2048000,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent445) (by decide +kernel) B455.good join445

noncomputable def parent447 : Box := ⟨33488896,33521664,35749888,35782656,1998848,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J6

