import SqPack.Draft.R19Flat_58_15_2_G16

import SqPack.Draft.R19Flat_58_15_2_G17

import SqPack.Draft.R19Flat_58_15_2_G18

import SqPack.Draft.R19Flat_58_15_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2.J6

noncomputable def parent384 : Box := ⟨30408704,30539776,7995392,8126464,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := J5.parent383) (by decide +kernel) J5.join375 J5.join383

noncomputable def parent385 : Box := ⟨30408704,30539776,7995392,8126464,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent384) (by decide +kernel) J5.join374 join384

noncomputable def parent386 : Box := ⟨30408704,30539776,7864320,8126464,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent385) (by decide +kernel) J5.join363 join385

noncomputable def parent387 : Box := ⟨30539776,30605312,7929856,7995392,1310720,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨30539776,30605312,7929856,7995392,1409024,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨30539776,30605312,7929856,7995392,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨30539776,30605312,7864320,7995392,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent389) (by decide +kernel) B389.good join389

noncomputable def parent391 : Box := ⟨30605312,30670848,7929856,7995392,1310720,1409024⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨30605312,30670848,7929856,7995392,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨30605312,30670848,7864320,7995392,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨30539776,30670848,7864320,7995392,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨30539776,30670848,7864320,7995392,1507328,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨30539776,30670848,7864320,7995392,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨30539776,30605312,7995392,8060928,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨30539776,30605312,7995392,8060928,1409024,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨30539776,30605312,7995392,8060928,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨30539776,30605312,8060928,8126464,1310720,1409024⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨30539776,30605312,8060928,8126464,1409024,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨30539776,30605312,8060928,8126464,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨30539776,30605312,7995392,8126464,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨30605312,30638080,7995392,8060928,1310720,1409024⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨30638080,30670848,7995392,8060928,1310720,1409024⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨30605312,30670848,7995392,8060928,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨30605312,30670848,7995392,8060928,1409024,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨30605312,30670848,7995392,8060928,1310720,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨30605312,30670848,8060928,8126464,1310720,1409024⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨30605312,30670848,8060928,8126464,1409024,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨30605312,30670848,8060928,8126464,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨30605312,30670848,7995392,8126464,1310720,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨30539776,30670848,7995392,8126464,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent403) (right := parent412) (by decide +kernel) join403 join412

noncomputable def parent414 : Box := ⟨30539776,30605312,7995392,8060928,1507328,1605632⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨30539776,30605312,7995392,8060928,1507328,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨30539776,30605312,8060928,8126464,1507328,1605632⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨30539776,30605312,8060928,8126464,1507328,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨30539776,30605312,7995392,8126464,1507328,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨30605312,30670848,8060928,8126464,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨30605312,30670848,7995392,8126464,1507328,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨30539776,30670848,7995392,8126464,1507328,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨30539776,30670848,7995392,8126464,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent413) (right := parent421) (by decide +kernel) join413 join421

noncomputable def parent423 : Box := ⟨30539776,30670848,7864320,8126464,1310720,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent422) (by decide +kernel) join396 join422

noncomputable def parent424 : Box := ⟨30408704,30670848,7864320,8126464,1310720,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent386) (right := parent423) (by decide +kernel) join386 join423

noncomputable def parent425 : Box := ⟨30474240,30539776,7995392,8126464,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨30408704,30539776,7995392,8126464,1703936,1900544⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨30408704,30539776,7995392,8126464,1900544,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨30408704,30539776,7995392,8126464,1703936,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨30408704,30539776,7864320,8126464,1703936,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent428) (by decide +kernel) B427.good join428

noncomputable def parent430 : Box := ⟨30539776,30670848,7995392,8126464,1703936,1900544⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨30539776,30670848,7995392,8126464,1703936,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨30539776,30670848,7864320,8126464,1703936,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent431) (by decide +kernel) B433.good join431

noncomputable def parent433 : Box := ⟨30408704,30670848,7864320,8126464,1703936,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨30408704,30670848,7864320,8126464,1310720,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent424) (right := parent433) (by decide +kernel) join424 join433

noncomputable def parent435 : Box := ⟨30474240,30539776,8126464,8192000,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨30474240,30539776,8126464,8257536,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨30408704,30539776,8126464,8257536,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent436) (by decide +kernel) B437.good join436

noncomputable def parent438 : Box := ⟨30474240,30539776,8126464,8192000,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨30474240,30539776,8126464,8257536,1507328,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨30408704,30539776,8126464,8257536,1507328,1703936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent439) (by decide +kernel) B441.good join439

noncomputable def parent441 : Box := ⟨30408704,30539776,8126464,8257536,1310720,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨30408704,30539776,8126464,8388608,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨30539776,30605312,8126464,8192000,1310720,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨30539776,30605312,8126464,8257536,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨30605312,30670848,8126464,8192000,1310720,1409024⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨30605312,30670848,8126464,8192000,1409024,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨30605312,30670848,8126464,8192000,1310720,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_58_15_2.J6

