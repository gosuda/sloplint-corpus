import SqPack.Draft.W16Flat_60_65_2_G16

import SqPack.Draft.W16Flat_60_65_2_G17

import SqPack.Draft.W16Flat_60_65_2_G18

import SqPack.Draft.W16Flat_60_65_2_G19

import SqPack.Draft.W16Flat_60_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J6

noncomputable def parent384 : Box := ⟨31883264,31899648,34357248,34373632,1949696,1998848⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨31883264,31899648,34340864,34373632,1949696,1998848⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent384) (by decide +kernel) B392.good join384

noncomputable def parent386 : Box := ⟨31899648,31916032,34340864,34373632,1949696,1998848⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨31883264,31916032,34340864,34373632,1949696,1998848⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨31883264,31916032,34340864,34373632,1900544,1998848⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨31883264,31916032,34340864,34406400,1900544,1998848⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨31850496,31916032,34340864,34406400,1900544,1998848⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨31850496,31866880,34357248,34373632,1998848,2048000⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨31850496,31866880,34340864,34373632,1998848,2048000⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent391) (by decide +kernel) B398.good join391

noncomputable def parent393 : Box := ⟨31866880,31883264,34357248,34373632,1998848,2023424⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent394 : Box := ⟨31866880,31883264,34357248,34373632,2023424,2048000⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent395 : Box := ⟨31866880,31883264,34357248,34373632,1998848,2048000⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨31866880,31883264,34340864,34373632,1998848,2048000⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨31850496,31883264,34340864,34373632,1998848,2048000⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨31850496,31866880,34340864,34357248,2048000,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨31850496,31866880,34357248,34373632,2048000,2072576⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨31858688,31866880,34357248,34373632,2072576,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent401 : Box := ⟨31850496,31866880,34357248,34373632,2072576,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent400) (by decide +kernel) B410.good join400

noncomputable def parent402 : Box := ⟨31850496,31866880,34357248,34373632,2048000,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨31850496,31866880,34340864,34373632,2048000,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨31866880,31875072,34357248,34373632,2048000,2072576⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent405 : Box := ⟨31866880,31883264,34357248,34373632,2048000,2072576⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B416.box) (by decide +kernel) join404 B416.good

noncomputable def parent406 : Box := ⟨31866880,31875072,34357248,34373632,2072576,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent407 : Box := ⟨31866880,31883264,34357248,34373632,2072576,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B419.box) (by decide +kernel) join406 B419.good

noncomputable def parent408 : Box := ⟨31866880,31883264,34357248,34373632,2048000,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨31866880,31883264,34340864,34373632,2048000,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨31850496,31883264,34340864,34373632,2048000,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent403) (right := parent409) (by decide +kernel) join403 join409

noncomputable def parent411 : Box := ⟨31850496,31883264,34340864,34373632,1998848,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent397) (right := parent410) (by decide +kernel) join397 join410

noncomputable def parent412 : Box := ⟨31850496,31883264,34373632,34406400,2048000,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨31850496,31883264,34373632,34406400,1998848,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent412) (by decide +kernel) B420.good join412

noncomputable def parent414 : Box := ⟨31850496,31883264,34340864,34406400,1998848,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨31883264,31899648,34357248,34373632,1998848,2048000⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨31883264,31899648,34340864,34373632,1998848,2048000⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent415) (by decide +kernel) B423.good join415

noncomputable def parent417 : Box := ⟨31899648,31916032,34357248,34373632,1998848,2048000⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨31899648,31916032,34340864,34373632,1998848,2048000⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent417) (by decide +kernel) B426.good join417

noncomputable def parent419 : Box := ⟨31883264,31916032,34340864,34373632,1998848,2048000⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨31883264,31899648,34357248,34373632,2048000,2072576⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨31883264,31899648,34357248,34373632,2072576,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent422 : Box := ⟨31883264,31899648,34357248,34373632,2048000,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨31883264,31899648,34340864,34373632,2048000,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨31883264,31916032,34340864,34373632,2048000,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B434.box) (by decide +kernel) join423 B434.good

noncomputable def parent425 : Box := ⟨31883264,31916032,34340864,34373632,1998848,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨31899648,31916032,34373632,34390016,2048000,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent427 : Box := ⟨31899648,31916032,34373632,34406400,2048000,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B439.box) (by decide +kernel) join426 B439.good

noncomputable def parent428 : Box := ⟨31883264,31916032,34373632,34406400,2048000,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent427) (by decide +kernel) B436.good join427

noncomputable def parent429 : Box := ⟨31883264,31916032,34373632,34406400,1998848,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨31883264,31916032,34340864,34406400,1998848,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨31850496,31916032,34340864,34406400,1998848,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent414) (right := parent430) (by decide +kernel) join414 join430

noncomputable def parent432 : Box := ⟨31850496,31916032,34340864,34406400,1900544,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent390) (right := parent431) (by decide +kernel) join390 join431

noncomputable def parent433 : Box := ⟨31850496,31916032,34340864,34471936,1900544,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨31916032,31948800,34340864,34373632,1900544,1949696⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨31916032,31948800,34340864,34373632,1949696,1998848⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨31916032,31948800,34340864,34373632,1900544,1998848⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨31916032,31948800,34373632,34406400,1900544,1998848⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨31916032,31948800,34340864,34406400,1900544,1998848⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨31948800,31981568,34340864,34373632,1900544,1949696⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨31948800,31981568,34340864,34373632,1900544,1998848⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B449.box) (by decide +kernel) join439 B449.good

noncomputable def parent441 : Box := ⟨31948800,31981568,34373632,34406400,1949696,1998848⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent442 : Box := ⟨31948800,31981568,34373632,34406400,1900544,1998848⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent441) (by decide +kernel) B450.good join441

noncomputable def parent443 : Box := ⟨31948800,31981568,34340864,34406400,1900544,1998848⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨31916032,31981568,34340864,34406400,1900544,1998848⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨31916032,31948800,34340864,34373632,1998848,2048000⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨31916032,31948800,34340864,34373632,2048000,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨31916032,31948800,34340864,34373632,1998848,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J6

