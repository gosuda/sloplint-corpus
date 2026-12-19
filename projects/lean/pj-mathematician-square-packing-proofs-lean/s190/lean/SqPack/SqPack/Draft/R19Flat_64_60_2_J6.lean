import SqPack.Draft.R19Flat_64_60_2_G16

import SqPack.Draft.R19Flat_64_60_2_G17

import SqPack.Draft.R19Flat_64_60_2_G18

import SqPack.Draft.R19Flat_64_60_2_J4

import SqPack.Draft.R19Flat_64_60_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J6

noncomputable def parent384 : Box := ⟨33849344,33882112,31653888,31719424,1900544,1998848⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33816576,33882112,31653888,31719424,1900544,1998848⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨33832960,33849344,31653888,31686656,1998848,2048000⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨33816576,33849344,31653888,31686656,1998848,2048000⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent386) (by decide +kernel) B393.good join386

noncomputable def parent388 : Box := ⟨33832960,33849344,31653888,31686656,2048000,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨33816576,33849344,31653888,31686656,2048000,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨33816576,33849344,31653888,31686656,1998848,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33832960,33849344,31686656,31719424,1998848,2048000⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨33816576,33849344,31686656,31719424,1998848,2048000⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent391) (by decide +kernel) B399.good join391

noncomputable def parent393 : Box := ⟨33832960,33849344,31686656,31719424,2048000,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨33816576,33849344,31686656,31719424,2048000,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨33816576,33849344,31686656,31719424,1998848,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33816576,33849344,31653888,31719424,1998848,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨33849344,33882112,31653888,31686656,1998848,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33849344,33882112,31653888,31719424,1998848,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨33816576,33882112,31653888,31719424,1998848,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨33816576,33882112,31653888,31719424,1900544,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent385) (right := parent399) (by decide +kernel) join385 join399

noncomputable def parent401 : Box := ⟨33816576,33882112,31588352,31719424,1900544,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent400) (by decide +kernel) J5.join375 join400

noncomputable def parent402 : Box := ⟨33882112,33947648,31588352,31653888,1900544,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨33882112,33947648,31588352,31719424,1900544,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨33816576,33947648,31588352,31719424,1900544,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨33816576,33947648,31588352,31719424,1703936,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := parent404) (by decide +kernel) J5.join361 join404

noncomputable def parent406 : Box := ⟨33816576,33947648,31457280,31719424,1703936,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J5.parent322) (right := parent405) (by decide +kernel) J5.join322 join405

noncomputable def parent407 : Box := ⟨33947648,34078720,31457280,31588352,1703936,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨33947648,34078720,31588352,31719424,1703936,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33947648,34078720,31457280,31719424,1703936,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33816576,34078720,31457280,31719424,1703936,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33816576,34078720,31457280,31719424,1310720,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := J4.parent263) (right := parent410) (by decide +kernel) J4.join263 join410

noncomputable def parent412 : Box := ⟨33816576,33882112,31784960,31850496,1310720,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨33816576,33882112,31719424,31850496,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent412) (by decide +kernel) B415.good join412

noncomputable def parent414 : Box := ⟨33882112,33947648,31719424,31784960,1409024,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨33882112,33947648,31719424,31784960,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨33882112,33947648,31719424,31850496,1310720,1507328⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1507328⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨33849344,33882112,31719424,31752192,1507328,1605632⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨33849344,33882112,31752192,31784960,1556480,1605632⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33849344,33882112,31752192,31784960,1507328,1605632⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨33849344,33882112,31719424,31784960,1507328,1605632⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨33816576,33882112,31719424,31784960,1507328,1605632⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent421) (by decide +kernel) B422.good join421

noncomputable def parent423 : Box := ⟨33816576,33849344,31719424,31784960,1605632,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨33849344,33865728,31719424,31752192,1654784,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨33849344,33882112,31719424,31752192,1654784,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨33849344,33882112,31719424,31752192,1605632,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨33849344,33865728,31752192,31784960,1605632,1654784⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨33849344,33882112,31752192,31784960,1605632,1654784⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨33849344,33865728,31768576,31784960,1654784,1679360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent430 : Box := ⟨33849344,33857536,31768576,31784960,1679360,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent431 : Box := ⟨33849344,33865728,31768576,31784960,1679360,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B442.box) (by decide +kernel) join430 B442.good

noncomputable def parent432 : Box := ⟨33849344,33865728,31768576,31784960,1654784,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨33849344,33865728,31752192,31784960,1654784,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨33849344,33882112,31752192,31784960,1654784,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B443.box) (by decide +kernel) join433 B443.good

noncomputable def parent435 : Box := ⟨33849344,33882112,31752192,31784960,1605632,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent428) (right := parent434) (by decide +kernel) join428 join434

noncomputable def parent436 : Box := ⟨33849344,33882112,31719424,31784960,1605632,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent435) (by decide +kernel) join426 join435

noncomputable def parent437 : Box := ⟨33816576,33882112,31719424,31784960,1605632,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent423) (right := parent436) (by decide +kernel) join423 join436

noncomputable def parent438 : Box := ⟨33816576,33882112,31719424,31784960,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent422) (right := parent437) (by decide +kernel) join422 join437

noncomputable def parent439 : Box := ⟨33849344,33882112,31784960,31850496,1507328,1605632⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨33816576,33882112,31784960,31850496,1507328,1605632⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨33816576,33849344,31784960,31817728,1605632,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨33816576,33849344,31784960,31850496,1605632,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨33849344,33882112,31784960,31817728,1605632,1654784⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨33849344,33865728,31784960,31817728,1654784,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨33849344,33882112,31784960,31817728,1654784,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B454.box) (by decide +kernel) join444 B454.good

noncomputable def parent446 : Box := ⟨33849344,33882112,31784960,31817728,1605632,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨33849344,33882112,31784960,31850496,1605632,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J6

