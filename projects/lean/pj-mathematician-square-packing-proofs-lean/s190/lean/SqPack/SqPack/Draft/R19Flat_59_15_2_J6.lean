import SqPack.Draft.R19Flat_59_15_2_G16

import SqPack.Draft.R19Flat_59_15_2_G17

import SqPack.Draft.R19Flat_59_15_2_G18

import SqPack.Draft.R19Flat_59_15_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_2.J6

noncomputable def parent384 : Box := ⟨31129600,31195136,8126464,8192000,1409024,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨31129600,31195136,8126464,8192000,1310720,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨31129600,31195136,8126464,8257536,1310720,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨31064064,31195136,8126464,8257536,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨31064064,31129600,8126464,8257536,1507328,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨31129600,31195136,8126464,8192000,1507328,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨31129600,31195136,8126464,8257536,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨31064064,31195136,8126464,8257536,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨31064064,31195136,8126464,8257536,1310720,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨31064064,31195136,8257536,8388608,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨31064064,31195136,8126464,8388608,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨30932992,31195136,8126464,8388608,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent394) (by decide +kernel) J5.join379 join394

noncomputable def parent396 : Box := ⟨30932992,31064064,8126464,8257536,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨30932992,31064064,8126464,8388608,1703936,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨31064064,31195136,8126464,8257536,1703936,1900544⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨31064064,31195136,8126464,8257536,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨31064064,31195136,8126464,8388608,1703936,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨30932992,31195136,8126464,8388608,1703936,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨30932992,31195136,8126464,8388608,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨30932992,31195136,7864320,8388608,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent402) (by decide +kernel) J5.join375 join402

noncomputable def parent404 : Box := ⟨31195136,31326208,7864320,7995392,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨31195136,31326208,7864320,7995392,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨31195136,31260672,7995392,8060928,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨31195136,31260672,7995392,8060928,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨31195136,31260672,8060928,8126464,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨31195136,31260672,8060928,8126464,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨31195136,31260672,7995392,8126464,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨31195136,31326208,7995392,8126464,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨31195136,31326208,7995392,8126464,1310720,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨31195136,31326208,7864320,8126464,1310720,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨31195136,31457280,7864320,8126464,1310720,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B417.box) (by decide +kernel) join413 B417.good

noncomputable def parent415 : Box := ⟨31326208,31457280,7864320,7995392,1703936,1900544⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨31391744,31457280,7864320,7995392,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31326208,31457280,7864320,7995392,1900544,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨31326208,31457280,7864320,7995392,1703936,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨31326208,31457280,7995392,8126464,1703936,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨31326208,31457280,7864320,8126464,1703936,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨31195136,31457280,7864320,8126464,1703936,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent420) (by decide +kernel) B418.good join420

noncomputable def parent422 : Box := ⟨31195136,31457280,7864320,8126464,1310720,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨31195136,31260672,8126464,8192000,1310720,1507328⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨31195136,31260672,8126464,8257536,1310720,1507328⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨31195136,31326208,8126464,8257536,1310720,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨31195136,31326208,8126464,8257536,1310720,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨31195136,31326208,8126464,8388608,1310720,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨31326208,31457280,8126464,8257536,1310720,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨31326208,31457280,8126464,8388608,1310720,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨31195136,31457280,8126464,8388608,1310720,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨31326208,31457280,8126464,8257536,1703936,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨31326208,31457280,8126464,8257536,1703936,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨31326208,31457280,8126464,8388608,1703936,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨31195136,31457280,8126464,8388608,1703936,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨31195136,31457280,8126464,8388608,1310720,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨31195136,31457280,7864320,8388608,1310720,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent435) (by decide +kernel) join422 join435

noncomputable def parent437 : Box := ⟨30932992,31457280,7864320,8388608,1310720,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent403) (right := parent436) (by decide +kernel) join403 join436

noncomputable def parent438 : Box := ⟨30932992,31457280,7864320,8388608,524288,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := J5.parent347) (right := parent437) (by decide +kernel) J5.join347 join437

#print axioms join438

end SqPack.Funded.Tree.R19Flat.K_59_15_2.J6

