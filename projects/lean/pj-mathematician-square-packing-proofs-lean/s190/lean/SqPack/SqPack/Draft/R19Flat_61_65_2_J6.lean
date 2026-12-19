import SqPack.Draft.R19Flat_61_65_2_G16

import SqPack.Draft.R19Flat_61_65_2_G17

import SqPack.Draft.R19Flat_61_65_2_G18

import SqPack.Draft.R19Flat_61_65_2_G19

import SqPack.Draft.R19Flat_61_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J6

noncomputable def parent384 : Box := ⟨32096256,32104448,34390016,34406400,1900544,1925120⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨32104448,32112640,34390016,34406400,1900544,1925120⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent386 : Box := ⟨32096256,32112640,34390016,34406400,1900544,1925120⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨32096256,32104448,34390016,34406400,1925120,1949696⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent388 : Box := ⟨32096256,32112640,34390016,34406400,1925120,1949696⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B399.box) (by decide +kernel) join387 B399.good

noncomputable def parent389 : Box := ⟨32096256,32112640,34390016,34406400,1900544,1949696⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨32096256,32112640,34373632,34406400,1900544,1949696⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨32079872,32112640,34373632,34406400,1900544,1949696⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨32079872,32096256,34390016,34406400,1949696,1974272⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨32079872,32096256,34390016,34406400,1949696,1998848⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B403.box) (by decide +kernel) join392 B403.good

noncomputable def parent394 : Box := ⟨32079872,32096256,34373632,34406400,1949696,1998848⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨32096256,32112640,34390016,34406400,1949696,1998848⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨32096256,32112640,34373632,34406400,1949696,1998848⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent395) (by decide +kernel) B404.good join395

noncomputable def parent397 : Box := ⟨32079872,32112640,34373632,34406400,1949696,1998848⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨32079872,32112640,34373632,34406400,1900544,1998848⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨32079872,32112640,34340864,34406400,1900544,1998848⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent398) (by decide +kernel) B386.good join398

noncomputable def parent400 : Box := ⟨32047104,32112640,34340864,34406400,1900544,1998848⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent399) (by decide +kernel) J5.join379 join399

noncomputable def parent401 : Box := ⟨32047104,32079872,34373632,34406400,1998848,2048000⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨32047104,32079872,34373632,34406400,2048000,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨32047104,32079872,34373632,34406400,1998848,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨32047104,32079872,34340864,34406400,1998848,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨32079872,32112640,34373632,34406400,1998848,2048000⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨32079872,32112640,34373632,34406400,1998848,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B415.box) (by decide +kernel) join405 B415.good

noncomputable def parent407 : Box := ⟨32079872,32112640,34340864,34406400,1998848,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨32047104,32112640,34340864,34406400,1998848,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨32047104,32112640,34340864,34406400,1900544,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent400) (right := parent408) (by decide +kernel) join400 join408

noncomputable def parent410 : Box := ⟨32047104,32079872,34406400,34439168,1949696,1998848⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨32047104,32079872,34406400,34439168,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨32047104,32079872,34406400,34471936,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨32096256,32112640,34406400,34422784,1900544,1949696⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨32096256,32112640,34406400,34439168,1900544,1949696⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨32079872,32112640,34406400,34439168,1900544,1949696⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨32079872,32096256,34406400,34422784,1974272,1998848⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨32079872,32096256,34406400,34422784,1949696,1998848⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent416) (by decide +kernel) B424.good join416

noncomputable def parent418 : Box := ⟨32079872,32096256,34406400,34439168,1949696,1998848⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨32096256,32112640,34406400,34422784,1949696,1974272⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨32096256,32112640,34406400,34422784,1974272,1998848⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨32096256,32112640,34406400,34422784,1949696,1998848⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨32096256,32112640,34406400,34439168,1949696,1998848⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B432.box) (by decide +kernel) join421 B432.good

noncomputable def parent423 : Box := ⟨32079872,32112640,34406400,34439168,1949696,1998848⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨32079872,32112640,34406400,34439168,1900544,1998848⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent415) (right := parent423) (by decide +kernel) join415 join423

noncomputable def parent425 : Box := ⟨32079872,32112640,34406400,34471936,1900544,1998848⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨32047104,32112640,34406400,34471936,1900544,1998848⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent412) (right := parent425) (by decide +kernel) join412 join425

noncomputable def parent427 : Box := ⟨32063488,32079872,34406400,34422784,1998848,2048000⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨32063488,32079872,34406400,34439168,1998848,2048000⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B437.box) (by decide +kernel) join427 B437.good

noncomputable def parent429 : Box := ⟨32047104,32079872,34406400,34439168,1998848,2048000⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨32047104,32063488,34406400,34439168,2048000,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨32063488,32079872,34406400,34422784,2048000,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨32063488,32079872,34406400,34439168,2048000,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B442.box) (by decide +kernel) join431 B442.good

noncomputable def parent433 : Box := ⟨32047104,32079872,34406400,34439168,2048000,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨32047104,32079872,34406400,34439168,1998848,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨32047104,32079872,34406400,34471936,1998848,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨32079872,32096256,34406400,34422784,1998848,2023424⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨32079872,32096256,34406400,34422784,2023424,2048000⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨32079872,32096256,34406400,34422784,1998848,2048000⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨32079872,32096256,34406400,34439168,1998848,2048000⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B448.box) (by decide +kernel) join438 B448.good

noncomputable def parent440 : Box := ⟨32104448,32112640,34406400,34422784,1998848,2023424⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent441 : Box := ⟨32096256,32112640,34406400,34422784,1998848,2023424⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent440) (by decide +kernel) B449.good join440

noncomputable def parent442 : Box := ⟨32096256,32112640,34406400,34422784,2023424,2048000⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨32096256,32112640,34406400,34422784,1998848,2048000⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨32096256,32112640,34406400,34439168,1998848,2048000⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B454.box) (by decide +kernel) join443 B454.good

noncomputable def parent445 : Box := ⟨32079872,32112640,34406400,34439168,1998848,2048000⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent439) (right := parent444) (by decide +kernel) join439 join444

noncomputable def parent446 : Box := ⟨32079872,32096256,34406400,34422784,2048000,2072576⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨32079872,32096256,34406400,34422784,2048000,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J6

