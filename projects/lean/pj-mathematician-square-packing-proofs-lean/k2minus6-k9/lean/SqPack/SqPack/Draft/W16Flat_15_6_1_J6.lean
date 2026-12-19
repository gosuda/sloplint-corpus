import SqPack.Draft.W16Flat_15_6_1_G15

import SqPack.Draft.W16Flat_15_6_1_G16

import SqPack.Draft.W16Flat_15_6_1_G17

import SqPack.Draft.W16Flat_15_6_1_G18

import SqPack.Draft.W16Flat_15_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J6

noncomputable def parent384 : Box := ⟨7913472,7929856,3145728,3162112,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨7921664,7929856,3162112,3170304,241664,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨7921664,7929856,3162112,3170304,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨7921664,7925760,3170304,3178496,229376,241664⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨7921664,7929856,3170304,3178496,229376,241664⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨7921664,7929856,3170304,3178496,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨7921664,7929856,3162112,3178496,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨7913472,7929856,3162112,3178496,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent390) (by decide +kernel) B389.good join390

noncomputable def parent392 : Box := ⟨7913472,7929856,3162112,3178496,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨7913472,7929856,3145728,3178496,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨7897088,7929856,3145728,3178496,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent393) (by decide +kernel) B380.good join393

noncomputable def parent395 : Box := ⟨7897088,7929856,3145728,3178496,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨7917568,7921664,3186688,3194880,229376,241664⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨7913472,7921664,3186688,3194880,229376,241664⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨7913472,7921664,3186688,3194880,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨7913472,7921664,3178496,3194880,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨7921664,7929856,3178496,3186688,241664,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨7921664,7929856,3178496,3186688,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨7921664,7929856,3178496,3194880,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨7913472,7929856,3178496,3194880,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨7921664,7929856,3178496,3194880,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨7913472,7929856,3178496,3194880,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨7913472,7929856,3178496,3194880,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨7913472,7921664,3194880,3211264,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨7921664,7929856,3194880,3203072,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨7921664,7929856,3203072,3211264,229376,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨7921664,7929856,3194880,3211264,229376,253952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨7913472,7929856,3194880,3211264,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨7925760,7929856,3194880,3203072,253952,266240⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨7921664,7929856,3194880,3203072,253952,266240⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨7921664,7929856,3194880,3203072,253952,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨7921664,7929856,3194880,3211264,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨7913472,7929856,3194880,3211264,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨7913472,7929856,3194880,3211264,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨7913472,7929856,3178496,3211264,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent417) (by decide +kernel) join406 join417

noncomputable def parent419 : Box := ⟨7897088,7929856,3178496,3211264,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent418) (by decide +kernel) B399.good join418

noncomputable def parent420 : Box := ⟨7897088,7929856,3178496,3211264,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨7897088,7929856,3145728,3211264,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent420) (by decide +kernel) join395 join420

noncomputable def parent422 : Box := ⟨7864320,7929856,3145728,3211264,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent421) (by decide +kernel) B379.good join421

noncomputable def parent423 : Box := ⟨7864320,7929856,3145728,3211264,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent422) (by decide +kernel) J5.join377 join422

noncomputable def parent424 : Box := ⟨7892992,7897088,3211264,3219456,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨7888896,7897088,3211264,3219456,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨7888896,7897088,3211264,3219456,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨7895040,7897088,3223552,3227648,131072,137216⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨7892992,7897088,3223552,3227648,131072,137216⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨7892992,7897088,3223552,3227648,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨7892992,7897088,3219456,3227648,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨7888896,7897088,3219456,3227648,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent430) (by decide +kernel) B431.good join430

noncomputable def parent432 : Box := ⟨7888896,7897088,3219456,3227648,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨7888896,7897088,3211264,3227648,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨7880704,7897088,3211264,3227648,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent433) (by decide +kernel) B426.good join433

noncomputable def parent435 : Box := ⟨7880704,7897088,3211264,3227648,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B438.box) (by decide +kernel) join434 B438.good

noncomputable def parent436 : Box := ⟨7892992,7897088,3227648,3231744,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨7892992,7897088,3227648,3235840,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨7888896,7897088,3227648,3235840,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨7888896,7897088,3227648,3235840,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨7895040,7897088,3239936,3244032,131072,137216⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨7892992,7897088,3239936,3244032,131072,137216⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨7892992,7897088,3239936,3244032,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨7892992,7897088,3235840,3244032,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨7888896,7897088,3235840,3244032,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨7888896,7897088,3235840,3244032,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨7888896,7897088,3227648,3244032,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨7880704,7897088,3227648,3244032,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent446) (by decide +kernel) B439.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J6

