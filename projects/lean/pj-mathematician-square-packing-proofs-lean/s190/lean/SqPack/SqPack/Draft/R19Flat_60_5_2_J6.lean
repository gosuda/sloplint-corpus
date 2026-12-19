import SqPack.Draft.R19Flat_60_5_2_G13

import SqPack.Draft.R19Flat_60_5_2_G16

import SqPack.Draft.R19Flat_60_5_2_G17

import SqPack.Draft.R19Flat_60_5_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J6

noncomputable def parent384 : Box := ⟨31457280,31522816,3080192,3145728,1703936,1802240⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨31457280,31522816,3080192,3145728,1703936,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨31457280,31522816,3014656,3145728,1703936,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨31522816,31588352,3080192,3145728,1703936,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨31522816,31588352,3014656,3145728,1703936,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨31457280,31588352,3014656,3145728,1703936,1900544⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨31457280,31588352,3014656,3145728,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨31457280,31588352,2883584,3145728,1703936,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent390) (by decide +kernel) B387.good join390

noncomputable def parent392 : Box := ⟨31588352,31653888,3080192,3145728,1703936,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31588352,31653888,3014656,3145728,1703936,1900544⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨31653888,31719424,3080192,3145728,1703936,1900544⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨31653888,31719424,3014656,3145728,1703936,1900544⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨31588352,31719424,3014656,3145728,1703936,1900544⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨31588352,31719424,3014656,3145728,1703936,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨31588352,31719424,2883584,3145728,1703936,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent397) (by decide +kernel) B396.good join397

noncomputable def parent399 : Box := ⟨31457280,31719424,2883584,3145728,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨31457280,31719424,2883584,3145728,1310720,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

noncomputable def parent401 : Box := ⟨31457280,31719424,2621440,3145728,1310720,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent400) (by decide +kernel) B334.good join400

noncomputable def parent402 : Box := ⟨31719424,31784960,3014656,3080192,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨31719424,31784960,3014656,3145728,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨31719424,31850496,3014656,3145728,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨31719424,31850496,3014656,3145728,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨31719424,31850496,2883584,3145728,1310720,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent405) (by decide +kernel) B405.good join405

noncomputable def parent407 : Box := ⟨31850496,31981568,3014656,3145728,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨31916032,31981568,3014656,3145728,1507328,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨31850496,31981568,3014656,3145728,1507328,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨31850496,31981568,3014656,3145728,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨31850496,31981568,2883584,3145728,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨31719424,31981568,2883584,3145728,1310720,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨31719424,31752192,3080192,3145728,1703936,1802240⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨31719424,31784960,3080192,3145728,1703936,1802240⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨31719424,31784960,3080192,3145728,1802240,1900544⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨31719424,31784960,3080192,3145728,1703936,1900544⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨31719424,31784960,3014656,3145728,1703936,1900544⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨31719424,31850496,3014656,3145728,1703936,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨31719424,31850496,3014656,3145728,1703936,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨31719424,31850496,2883584,3145728,1703936,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent419) (by decide +kernel) B417.good join419

noncomputable def parent421 : Box := ⟨31916032,31981568,3080192,3145728,1703936,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨31916032,31981568,3014656,3145728,1703936,1900544⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨31850496,31981568,3014656,3145728,1703936,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨31850496,31981568,3014656,3145728,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨31850496,31981568,2883584,3145728,1703936,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨31719424,31981568,2883584,3145728,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨31719424,31981568,2883584,3145728,1310720,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent412) (right := parent426) (by decide +kernel) join412 join426

noncomputable def parent428 : Box := ⟨31719424,31981568,2621440,3145728,1310720,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent427) (by decide +kernel) B404.good join427

noncomputable def parent429 : Box := ⟨31457280,31981568,2621440,3145728,1310720,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent401) (right := parent428) (by decide +kernel) join401 join428

noncomputable def parent430 : Box := ⟨31457280,31981568,2621440,3145728,524288,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := J5.parent332) (right := parent429) (by decide +kernel) J5.join332 join429

#print axioms join430

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J6

