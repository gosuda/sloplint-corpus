import SqPack.Draft.R19Flat_15_6_1_G15

import SqPack.Draft.R19Flat_15_6_1_G16

import SqPack.Draft.R19Flat_15_6_1_G17

import SqPack.Draft.R19Flat_15_6_1_G18

import SqPack.Draft.R19Flat_15_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J6

noncomputable def parent384 : Box := ⟨7921664,7929856,3178496,3194880,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨7913472,7929856,3178496,3194880,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨7921664,7929856,3178496,3194880,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨7913472,7929856,3178496,3194880,253952,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨7913472,7929856,3178496,3194880,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨7913472,7921664,3194880,3211264,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨7921664,7929856,3194880,3203072,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨7921664,7929856,3203072,3211264,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨7921664,7929856,3194880,3211264,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨7913472,7929856,3194880,3211264,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨7925760,7929856,3194880,3203072,253952,266240⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨7921664,7929856,3194880,3203072,253952,266240⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent394) (by decide +kernel) B401.good join394

noncomputable def parent396 : Box := ⟨7921664,7929856,3194880,3203072,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨7921664,7929856,3194880,3211264,253952,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨7913472,7929856,3194880,3211264,253952,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨7913472,7929856,3194880,3211264,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨7913472,7929856,3178496,3211264,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent399) (by decide +kernel) join388 join399

noncomputable def parent401 : Box := ⟨7897088,7929856,3178496,3211264,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent400) (by decide +kernel) B383.good join400

noncomputable def parent402 : Box := ⟨7897088,7929856,3178496,3211264,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨7897088,7929856,3145728,3211264,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent402) (by decide +kernel) J5.join379 join402

noncomputable def parent404 : Box := ⟨7864320,7929856,3145728,3211264,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent403) (by decide +kernel) B363.good join403

noncomputable def parent405 : Box := ⟨7864320,7929856,3145728,3211264,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := parent404) (by decide +kernel) J5.join361 join404

noncomputable def parent406 : Box := ⟨7892992,7897088,3211264,3219456,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨7888896,7897088,3211264,3219456,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨7888896,7897088,3211264,3219456,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨7895040,7897088,3223552,3227648,131072,137216⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨7892992,7897088,3223552,3227648,131072,137216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨7892992,7897088,3223552,3227648,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨7892992,7897088,3219456,3227648,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨7888896,7897088,3219456,3227648,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent412) (by decide +kernel) B413.good join412

noncomputable def parent414 : Box := ⟨7888896,7897088,3219456,3227648,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨7888896,7897088,3211264,3227648,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨7880704,7897088,3211264,3227648,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent415) (by decide +kernel) B408.good join415

noncomputable def parent417 : Box := ⟨7880704,7897088,3211264,3227648,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨7892992,7897088,3227648,3231744,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨7892992,7897088,3227648,3235840,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨7888896,7897088,3227648,3235840,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨7888896,7897088,3227648,3235840,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨7892992,7897088,3239936,3244032,131072,137216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨7892992,7897088,3239936,3244032,131072,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨7892992,7897088,3235840,3244032,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨7888896,7897088,3235840,3244032,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨7888896,7897088,3235840,3244032,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨7888896,7897088,3227648,3244032,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨7880704,7897088,3227648,3244032,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent427) (by decide +kernel) B421.good join427

noncomputable def parent429 : Box := ⟨7880704,7897088,3227648,3244032,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨7880704,7897088,3211264,3244032,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent429) (by decide +kernel) join417 join429

noncomputable def parent431 : Box := ⟨7864320,7897088,3211264,3244032,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent430) (by decide +kernel) B407.good join430

noncomputable def parent432 : Box := ⟨7864320,7897088,3211264,3244032,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B434.box) (by decide +kernel) join431 B434.good

noncomputable def parent433 : Box := ⟨7895040,7897088,3244032,3248128,131072,137216⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨7892992,7897088,3244032,3248128,131072,137216⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨7892992,7897088,3244032,3248128,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨7895040,7897088,3248128,3252224,131072,137216⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨7892992,7897088,3248128,3252224,131072,137216⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent436) (by decide +kernel) B442.good join436

noncomputable def parent438 : Box := ⟨7892992,7897088,3248128,3252224,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨7892992,7897088,3244032,3252224,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨7888896,7897088,3244032,3252224,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent439) (by decide +kernel) B437.good join439

noncomputable def parent441 : Box := ⟨7888896,7897088,3244032,3252224,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨7892992,7897088,3252224,3256320,131072,137216⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨7892992,7897088,3252224,3256320,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨7892992,7897088,3252224,3260416,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨7888896,7897088,3252224,3260416,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨7888896,7897088,3252224,3260416,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨7888896,7897088,3244032,3260416,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J6

