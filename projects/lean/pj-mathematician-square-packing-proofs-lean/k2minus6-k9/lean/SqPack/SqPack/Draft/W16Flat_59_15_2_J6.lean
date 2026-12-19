import SqPack.Draft.W16Flat_59_15_2_G16

import SqPack.Draft.W16Flat_59_15_2_G17

import SqPack.Draft.W16Flat_59_15_2_G18

import SqPack.Draft.W16Flat_59_15_2_J3

import SqPack.Draft.W16Flat_59_15_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J6

noncomputable def parent384 : Box := ⟨31195136,31260672,8126464,8257536,917504,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨31195136,31326208,8126464,8257536,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨31195136,31260672,8126464,8192000,1114112,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨31195136,31260672,8126464,8257536,1114112,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨31195136,31326208,8126464,8257536,1114112,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨31195136,31326208,8126464,8257536,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨31195136,31326208,8126464,8388608,917504,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨31326208,31457280,8126464,8257536,917504,1114112⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨31326208,31457280,8126464,8257536,917504,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨31326208,31457280,8126464,8388608,917504,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨31195136,31457280,8126464,8388608,917504,1310720⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨31195136,31457280,8126464,8388608,524288,1310720⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent394) (by decide +kernel) B385.good join394

noncomputable def parent396 : Box := ⟨31195136,31457280,7864320,8388608,524288,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent395) (by decide +kernel) J5.join382 join395

noncomputable def parent397 : Box := ⟨30932992,31457280,7864320,8388608,524288,1310720⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent396) (by decide +kernel) J3.join226 join396

noncomputable def parent398 : Box := ⟨30998528,31064064,8060928,8126464,1310720,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨30998528,31064064,7995392,8126464,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨30932992,31064064,7995392,8126464,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent399) (by decide +kernel) B400.good join399

noncomputable def parent401 : Box := ⟨30932992,31064064,7995392,8126464,1507328,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨30932992,31064064,7995392,8126464,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨30932992,31064064,7864320,8126464,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent402) (by decide +kernel) B399.good join402

noncomputable def parent404 : Box := ⟨31064064,31195136,7864320,7995392,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨31064064,31195136,7864320,7995392,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨31064064,31129600,7995392,8060928,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨31064064,31129600,7995392,8060928,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨31064064,31129600,8060928,8126464,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨31064064,31129600,8060928,8126464,1409024,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨31064064,31129600,8060928,8126464,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨31064064,31129600,7995392,8126464,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨31129600,31195136,7995392,8060928,1310720,1409024⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨31129600,31195136,7995392,8060928,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨31129600,31195136,8060928,8126464,1310720,1409024⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨31129600,31195136,8060928,8126464,1409024,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨31129600,31195136,8060928,8126464,1310720,1507328⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨31129600,31195136,7995392,8126464,1310720,1507328⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨31064064,31195136,7995392,8126464,1310720,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨31129600,31195136,7995392,8126464,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨31064064,31195136,7995392,8126464,1507328,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨31064064,31195136,7995392,8126464,1310720,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨31064064,31195136,7864320,8126464,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent421) (by decide +kernel) join405 join421

noncomputable def parent423 : Box := ⟨30932992,31195136,7864320,8126464,1310720,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent403) (right := parent422) (by decide +kernel) join403 join422

noncomputable def parent424 : Box := ⟨30932992,31064064,7864320,8126464,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨30932992,31195136,7864320,8126464,1703936,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B428.box) (by decide +kernel) join424 B428.good

noncomputable def parent426 : Box := ⟨30932992,31195136,7864320,8126464,1310720,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨30932992,31064064,8126464,8257536,1310720,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨30932992,31064064,8126464,8257536,1507328,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨30932992,31064064,8126464,8257536,1310720,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨30932992,31064064,8126464,8388608,1310720,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨31064064,31129600,8126464,8192000,1310720,1409024⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨31064064,31129600,8126464,8192000,1310720,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨31064064,31129600,8126464,8257536,1310720,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨31129600,31195136,8126464,8192000,1310720,1409024⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨31129600,31195136,8126464,8192000,1409024,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨31129600,31195136,8126464,8192000,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨31129600,31195136,8126464,8257536,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨31064064,31195136,8126464,8257536,1310720,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent433) (right := parent437) (by decide +kernel) join433 join437

noncomputable def parent439 : Box := ⟨31064064,31129600,8126464,8257536,1507328,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨31129600,31195136,8126464,8192000,1507328,1605632⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨31129600,31195136,8126464,8192000,1507328,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨31129600,31195136,8126464,8257536,1507328,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨31064064,31195136,8126464,8257536,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨31064064,31195136,8126464,8257536,1310720,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨31064064,31195136,8257536,8388608,1310720,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨31064064,31195136,8126464,8388608,1310720,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨30932992,31195136,8126464,8388608,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent430) (right := parent446) (by decide +kernel) join430 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J6

