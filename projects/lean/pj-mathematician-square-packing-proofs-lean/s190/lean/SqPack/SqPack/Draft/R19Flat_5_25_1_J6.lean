import SqPack.Draft.R19Flat_5_25_1_G16

import SqPack.Draft.R19Flat_5_25_1_G17

import SqPack.Draft.R19Flat_5_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_25_1.J6

noncomputable def parent384 : Box := ⟨2916352,2949120,13107200,13139968,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B387.box) (by decide +kernel) J5.join383 B387.good

noncomputable def parent385 : Box := ⟨2916352,2949120,13107200,13172736,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨2883584,2949120,13107200,13172736,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨2883584,2949120,13107200,13172736,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent388 : Box := ⟨2883584,2949120,13107200,13172736,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨2883584,2949120,13107200,13238272,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B391.box) (by decide +kernel) join388 B391.good

noncomputable def parent390 : Box := ⟨2949120,2981888,13107200,13139968,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨2949120,2981888,13107200,13139968,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨2949120,2981888,13107200,13172736,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B395.box) (by decide +kernel) join391 B395.good

noncomputable def parent393 : Box := ⟨2981888,3014656,13107200,13139968,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨2981888,3014656,13107200,13139968,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨2981888,3014656,13107200,13172736,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨2949120,3014656,13107200,13172736,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨2949120,3014656,13107200,13172736,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨2949120,3014656,13107200,13172736,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨2949120,3014656,13107200,13238272,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B402.box) (by decide +kernel) join398 B402.good

noncomputable def parent400 : Box := ⟨2883584,3014656,13107200,13238272,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent389) (right := parent399) (by decide +kernel) join389 join399

noncomputable def parent401 : Box := ⟨2883584,3014656,13107200,13238272,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨2883584,3014656,13107200,13238272,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨2883584,3014656,13107200,13369344,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B405.box) (by decide +kernel) join402 B405.good

noncomputable def parent404 : Box := ⟨3014656,3047424,13107200,13139968,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨3014656,3047424,13107200,13172736,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨3014656,3080192,13107200,13172736,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B409.box) (by decide +kernel) join405 B409.good

noncomputable def parent407 : Box := ⟨3014656,3080192,13107200,13172736,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨3014656,3080192,13107200,13172736,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨3014656,3080192,13107200,13238272,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B412.box) (by decide +kernel) join408 B412.good

noncomputable def parent410 : Box := ⟨3080192,3112960,13107200,13139968,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨3080192,3112960,13107200,13172736,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨3112960,3145728,13107200,13139968,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨3112960,3145728,13107200,13172736,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨3080192,3145728,13107200,13172736,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨3080192,3145728,13107200,13172736,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨3080192,3145728,13107200,13238272,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨3014656,3145728,13107200,13238272,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent409) (right := parent416) (by decide +kernel) join409 join416

noncomputable def parent418 : Box := ⟨3014656,3145728,13107200,13238272,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨3014656,3145728,13107200,13238272,131072,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨3014656,3145728,13107200,13369344,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B423.box) (by decide +kernel) join419 B423.good

noncomputable def parent421 : Box := ⟨2883584,3145728,13107200,13369344,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent403) (right := parent420) (by decide +kernel) join403 join420

noncomputable def parent422 : Box := ⟨2883584,3145728,13107200,13631488,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B424.box) (by decide +kernel) join421 B424.good

noncomputable def parent423 : Box := ⟨2621440,3145728,13107200,13631488,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent422) (by decide +kernel) J5.join379 join422

#print axioms join423

end SqPack.Funded.Tree.R19Flat.K_5_25_1.J6

