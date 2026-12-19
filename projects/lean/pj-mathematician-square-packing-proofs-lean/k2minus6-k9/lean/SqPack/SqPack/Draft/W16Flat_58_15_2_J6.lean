import SqPack.Draft.W16Flat_58_15_2_G15

import SqPack.Draft.W16Flat_58_15_2_G16

import SqPack.Draft.W16Flat_58_15_2_G17

import SqPack.Draft.W16Flat_58_15_2_G18

import SqPack.Draft.W16Flat_58_15_2_J3

import SqPack.Draft.W16Flat_58_15_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J6

noncomputable def parent384 : Box := ⟨30736384,30801920,8126464,8192000,917504,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨30736384,30801920,8126464,8257536,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨30670848,30801920,8126464,8257536,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨30670848,30801920,8126464,8257536,1114112,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨30670848,30801920,8126464,8257536,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨30670848,30801920,8126464,8388608,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨30801920,30932992,8126464,8257536,917504,1114112⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨30801920,30932992,8126464,8257536,1114112,1310720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨30801920,30932992,8126464,8257536,917504,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨30801920,30932992,8126464,8388608,917504,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨30670848,30932992,8126464,8388608,917504,1310720⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨30670848,30932992,8126464,8388608,524288,1310720⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent394) (by decide +kernel) B382.good join394

noncomputable def parent396 : Box := ⟨30670848,30932992,7864320,8388608,524288,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent395) (by decide +kernel) J5.join379 join395

noncomputable def parent397 : Box := ⟨30408704,30932992,7864320,8388608,524288,1310720⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J3.parent204) (right := parent396) (by decide +kernel) J3.join204 join396

noncomputable def parent398 : Box := ⟨30474240,30539776,7929856,7995392,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨30474240,30539776,7929856,7995392,1409024,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨30474240,30539776,7929856,7995392,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨30474240,30539776,7864320,7995392,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent400) (by decide +kernel) B400.good join400

noncomputable def parent402 : Box := ⟨30408704,30539776,7864320,7995392,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent401) (by decide +kernel) B399.good join401

noncomputable def parent403 : Box := ⟨30474240,30539776,7864320,7995392,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨30408704,30539776,7864320,7995392,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent403) (by decide +kernel) B405.good join403

noncomputable def parent405 : Box := ⟨30408704,30539776,7864320,7995392,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨30507008,30539776,7995392,8060928,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨30474240,30539776,7995392,8060928,1310720,1409024⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨30507008,30539776,7995392,8060928,1409024,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨30474240,30539776,7995392,8060928,1409024,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨30474240,30539776,7995392,8060928,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨30474240,30539776,8060928,8126464,1310720,1409024⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨30474240,30539776,8060928,8126464,1409024,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨30474240,30539776,8060928,8126464,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨30474240,30539776,7995392,8126464,1310720,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨30408704,30539776,7995392,8126464,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent414) (by decide +kernel) B408.good join414

noncomputable def parent416 : Box := ⟨30408704,30474240,7995392,8126464,1507328,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨30507008,30539776,7995392,8060928,1507328,1605632⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨30474240,30539776,7995392,8060928,1507328,1605632⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨30474240,30539776,7995392,8060928,1605632,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨30474240,30539776,7995392,8060928,1507328,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨30474240,30539776,8060928,8126464,1507328,1605632⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨30474240,30539776,8060928,8126464,1605632,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨30474240,30539776,8060928,8126464,1507328,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨30474240,30539776,7995392,8126464,1507328,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨30408704,30539776,7995392,8126464,1507328,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent416) (right := parent424) (by decide +kernel) join416 join424

noncomputable def parent426 : Box := ⟨30408704,30539776,7995392,8126464,1310720,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent415) (right := parent425) (by decide +kernel) join415 join425

noncomputable def parent427 : Box := ⟨30408704,30539776,7864320,8126464,1310720,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent426) (by decide +kernel) join405 join426

noncomputable def parent428 : Box := ⟨30539776,30572544,7929856,7995392,1310720,1409024⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨30539776,30605312,7929856,7995392,1310720,1409024⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨30539776,30605312,7929856,7995392,1409024,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨30539776,30605312,7929856,7995392,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨30539776,30605312,7864320,7995392,1310720,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent431) (by decide +kernel) B430.good join431

noncomputable def parent433 : Box := ⟨30605312,30670848,7929856,7995392,1310720,1409024⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨30605312,30670848,7929856,7995392,1310720,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨30605312,30670848,7864320,7995392,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent434) (by decide +kernel) B436.good join434

noncomputable def parent436 : Box := ⟨30539776,30670848,7864320,7995392,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨30539776,30605312,7864320,7995392,1507328,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨30539776,30670848,7864320,7995392,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨30539776,30670848,7864320,7995392,1310720,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨30539776,30572544,7995392,8060928,1310720,1409024⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨30539776,30605312,7995392,8060928,1310720,1409024⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨30539776,30572544,7995392,8060928,1409024,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨30539776,30605312,7995392,8060928,1409024,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨30539776,30605312,7995392,8060928,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨30539776,30605312,8060928,8126464,1310720,1409024⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨30539776,30605312,8060928,8126464,1409024,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨30539776,30605312,8060928,8126464,1310720,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J6

