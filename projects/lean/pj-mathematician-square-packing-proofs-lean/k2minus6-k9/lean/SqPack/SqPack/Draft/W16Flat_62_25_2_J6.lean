import SqPack.Draft.W16Flat_62_25_2_G16

import SqPack.Draft.W16Flat_62_25_2_G17

import SqPack.Draft.W16Flat_62_25_2_G18

import SqPack.Draft.W16Flat_62_25_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J6

noncomputable def parent384 : Box := ⟨32636928,32768000,13238272,13369344,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨32636928,32768000,13238272,13369344,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨32636928,32768000,13107200,13369344,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent385) (by decide +kernel) J5.join371 join385

noncomputable def parent387 : Box := ⟨32505856,32768000,13107200,13369344,1310720,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent386) (by decide +kernel) J5.join366 join386

noncomputable def parent388 : Box := ⟨32505856,32636928,13107200,13238272,1900544,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨32505856,32636928,13107200,13238272,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨32505856,32636928,13238272,13369344,1703936,1900544⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨32505856,32636928,13238272,13369344,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨32505856,32636928,13238272,13369344,1703936,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨32505856,32636928,13107200,13369344,1703936,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨32636928,32768000,13238272,13369344,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨32636928,32768000,13107200,13369344,1703936,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨32505856,32768000,13107200,13369344,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨32505856,32768000,13107200,13369344,1310720,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent387) (right := parent396) (by decide +kernel) join387 join396

noncomputable def parent398 : Box := ⟨32505856,32636928,13369344,13500416,1310720,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent399 : Box := ⟨32571392,32636928,13369344,13434880,1507328,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨32571392,32636928,13369344,13500416,1507328,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨32505856,32636928,13369344,13500416,1507328,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent400) (by decide +kernel) B402.good join400

noncomputable def parent402 : Box := ⟨32505856,32636928,13369344,13500416,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨32505856,32636928,13369344,13631488,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B406.box) (by decide +kernel) join402 B406.good

noncomputable def parent404 : Box := ⟨32636928,32702464,13369344,13434880,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨32636928,32702464,13369344,13500416,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨32702464,32768000,13369344,13500416,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨32636928,32768000,13369344,13500416,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨32636928,32702464,13369344,13434880,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨32636928,32702464,13369344,13434880,1605632,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨32636928,32702464,13369344,13434880,1507328,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨32636928,32702464,13369344,13500416,1507328,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨32702464,32768000,13369344,13434880,1507328,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨32702464,32768000,13369344,13500416,1507328,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨32636928,32768000,13369344,13500416,1507328,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨32636928,32768000,13369344,13500416,1310720,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent407) (right := parent414) (by decide +kernel) join407 join414

noncomputable def parent416 : Box := ⟨32636928,32768000,13369344,13631488,1310720,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨32505856,32768000,13369344,13631488,1310720,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent403) (right := parent416) (by decide +kernel) join403 join416

noncomputable def parent418 : Box := ⟨32505856,32571392,13369344,13500416,1703936,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨32505856,32636928,13369344,13500416,1703936,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨32505856,32571392,13369344,13434880,1900544,1998848⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨32505856,32571392,13369344,13434880,1998848,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨32505856,32571392,13369344,13434880,1900544,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨32505856,32571392,13434880,13500416,1900544,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨32505856,32571392,13369344,13500416,1900544,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨32571392,32636928,13369344,13500416,1900544,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨32505856,32636928,13369344,13500416,1900544,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨32505856,32636928,13369344,13500416,1703936,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent419) (right := parent426) (by decide +kernel) join419 join426

noncomputable def parent428 : Box := ⟨32505856,32636928,13369344,13631488,1703936,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨32636928,32702464,13369344,13434880,1703936,1900544⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨32636928,32702464,13369344,13500416,1703936,1900544⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨32702464,32768000,13369344,13434880,1703936,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨32702464,32768000,13369344,13500416,1703936,1900544⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨32636928,32768000,13369344,13500416,1703936,1900544⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨32636928,32768000,13369344,13500416,1900544,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨32636928,32768000,13369344,13500416,1703936,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨32636928,32768000,13369344,13631488,1703936,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨32505856,32768000,13369344,13631488,1703936,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨32505856,32768000,13369344,13631488,1310720,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent417) (right := parent437) (by decide +kernel) join417 join437

noncomputable def parent439 : Box := ⟨32505856,32768000,13107200,13631488,1310720,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent438) (by decide +kernel) join397 join438

noncomputable def parent440 : Box := ⟨32768000,32833536,13172736,13238272,1310720,1409024⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨32768000,32833536,13172736,13238272,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨32768000,32833536,13107200,13238272,1310720,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent441) (by decide +kernel) B442.good join441

noncomputable def parent443 : Box := ⟨32833536,32899072,13172736,13238272,1310720,1409024⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨32833536,32899072,13172736,13238272,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨32833536,32899072,13107200,13238272,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨32768000,32899072,13107200,13238272,1310720,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨32768000,32899072,13107200,13238272,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J6

