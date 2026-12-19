import SqPack.Draft.W16Flat_44_55_2_G16

import SqPack.Draft.W16Flat_44_55_2_G17

import SqPack.Draft.W16Flat_44_55_2_G18

import SqPack.Draft.W16Flat_44_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J6

noncomputable def parent384 : Box := ⟨23199744,23265280,29097984,29163520,1310720,1409024⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨23199744,23232512,29097984,29163520,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨23199744,23265280,29097984,29163520,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨23199744,23265280,29097984,29163520,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨23199744,23232512,29163520,29229056,1310720,1409024⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨23232512,23265280,29163520,29229056,1310720,1409024⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨23199744,23265280,29163520,29229056,1310720,1409024⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨23199744,23232512,29163520,29229056,1409024,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨23199744,23265280,29163520,29229056,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨23199744,23265280,29163520,29229056,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨23199744,23265280,29097984,29229056,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent393) (by decide +kernel) join387 join393

noncomputable def parent395 : Box := ⟨23265280,23330816,29097984,29163520,1310720,1409024⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨23265280,23330816,29097984,29163520,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨23265280,23330816,29163520,29229056,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨23265280,23330816,29163520,29229056,1409024,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨23265280,23330816,29163520,29229056,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨23265280,23330816,29097984,29229056,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨23199744,23330816,29097984,29229056,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent394) (right := parent400) (by decide +kernel) join394 join400

noncomputable def parent402 : Box := ⟨23199744,23265280,29097984,29163520,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨23199744,23265280,29163520,29229056,1507328,1605632⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨23199744,23265280,29163520,29229056,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨23199744,23265280,29097984,29229056,1507328,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨23199744,23330816,29097984,29229056,1507328,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨23199744,23330816,29097984,29229056,1310720,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨23199744,23330816,29229056,29360128,1310720,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨23199744,23330816,29097984,29360128,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨23068672,23330816,29097984,29360128,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent409) (by decide +kernel) J5.join381 join409

noncomputable def parent411 : Box := ⟨23068672,23134208,29163520,29229056,1703936,1900544⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨23068672,23134208,29097984,29229056,1703936,1900544⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨23134208,23199744,29097984,29229056,1703936,1900544⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨23068672,23199744,29097984,29229056,1703936,1900544⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23068672,23134208,29163520,29229056,1900544,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨23068672,23134208,29097984,29229056,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨23068672,23199744,29097984,29229056,1900544,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨23068672,23199744,29097984,29229056,1703936,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨23068672,23134208,29229056,29294592,1802240,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨23068672,23134208,29229056,29294592,1703936,1900544⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨23068672,23134208,29229056,29360128,1703936,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨23134208,23199744,29229056,29294592,1802240,1900544⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨23134208,23199744,29229056,29294592,1703936,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨23134208,23199744,29229056,29360128,1703936,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨23068672,23199744,29229056,29360128,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨23068672,23101440,29261824,29294592,1949696,1998848⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨23068672,23101440,29261824,29294592,1900544,1998848⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent426) (by decide +kernel) B432.good join426

noncomputable def parent428 : Box := ⟨23068672,23101440,29229056,29294592,1900544,1998848⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨23068672,23134208,29229056,29294592,1900544,1998848⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨23068672,23101440,29261824,29294592,1998848,2048000⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨23068672,23101440,29261824,29294592,2048000,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨23068672,23101440,29261824,29294592,1998848,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨23068672,23101440,29229056,29294592,1998848,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨23068672,23134208,29229056,29294592,1998848,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨23068672,23134208,29229056,29294592,1900544,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent429) (right := parent434) (by decide +kernel) join429 join434

noncomputable def parent436 : Box := ⟨23068672,23134208,29294592,29360128,1900544,1998848⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨23068672,23101440,29294592,29327360,1998848,2048000⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨23068672,23101440,29294592,29327360,2048000,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨23068672,23101440,29294592,29327360,1998848,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨23068672,23101440,29294592,29360128,1998848,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨23101440,23134208,29294592,29360128,1998848,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨23068672,23134208,29294592,29360128,1998848,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨23068672,23134208,29294592,29360128,1900544,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent436) (right := parent442) (by decide +kernel) join436 join442

noncomputable def parent444 : Box := ⟨23068672,23134208,29229056,29360128,1900544,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent443) (by decide +kernel) join435 join443

noncomputable def parent445 : Box := ⟨23134208,23199744,29229056,29294592,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23134208,23199744,29294592,29360128,1900544,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨23134208,23199744,29229056,29360128,1900544,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J6

