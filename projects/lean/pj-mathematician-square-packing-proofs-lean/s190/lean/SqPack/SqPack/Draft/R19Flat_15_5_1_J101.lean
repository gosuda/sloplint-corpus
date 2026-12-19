import SqPack.Draft.R19Flat_15_5_1_G269

import SqPack.Draft.R19Flat_15_5_1_G270

import SqPack.Draft.R19Flat_15_5_1_G271

import SqPack.Draft.R19Flat_15_5_1_G272

import SqPack.Draft.R19Flat_15_5_1_J100

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J101

noncomputable def parent6464 : Box := ⟨7921664,7929856,3022848,3031040,229376,241664⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6467.box) (right := J100.parent6463) (by decide +kernel) B6467.good J100.join6463

noncomputable def parent6465 : Box := ⟨7921664,7929856,3022848,3031040,229376,253952⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := parent6464) (right := B6473.box) (by decide +kernel) join6464 B6473.good

noncomputable def parent6466 : Box := ⟨7921664,7929856,3014656,3031040,229376,253952⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'Y') (left := J100.parent6459) (right := parent6465) (by decide +kernel) J100.join6459 join6465

noncomputable def parent6467 : Box := ⟨7913472,7929856,3014656,3031040,229376,253952⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := B6464.box) (right := parent6466) (by decide +kernel) B6464.good join6466

noncomputable def parent6468 : Box := ⟨7913472,7929856,3014656,3031040,229376,278528⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'T') (left := parent6467) (right := B6474.box) (by decide +kernel) join6467 B6474.good

noncomputable def parent6469 : Box := ⟨7923712,7925760,3035136,3039232,229376,235520⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'Y') (left := B6478.box) (right := B6479.box) (by decide +kernel) B6478.good B6479.good

noncomputable def parent6470 : Box := ⟨7921664,7925760,3035136,3039232,229376,235520⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := B6477.box) (right := parent6469) (by decide +kernel) B6477.good join6469

noncomputable def parent6471 : Box := ⟨7921664,7925760,3035136,3039232,229376,241664⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'T') (left := parent6470) (right := B6480.box) (by decide +kernel) join6470 B6480.good

noncomputable def parent6472 : Box := ⟨7921664,7925760,3031040,3039232,229376,241664⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'Y') (left := B6476.box) (right := parent6471) (by decide +kernel) B6476.good join6471

noncomputable def parent6473 : Box := ⟨7921664,7929856,3031040,3039232,229376,241664⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := parent6472) (right := B6481.box) (by decide +kernel) join6472 B6481.good

noncomputable def parent6474 : Box := ⟨7921664,7929856,3031040,3039232,229376,253952⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'T') (left := parent6473) (right := B6482.box) (by decide +kernel) join6473 B6482.good

noncomputable def parent6475 : Box := ⟨7921664,7925760,3039232,3047424,229376,241664⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'Y') (left := B6483.box) (right := B6484.box) (by decide +kernel) B6483.good B6484.good

noncomputable def parent6476 : Box := ⟨7921664,7929856,3039232,3047424,229376,241664⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'X') (left := parent6475) (right := B6485.box) (by decide +kernel) join6475 B6485.good

noncomputable def parent6477 : Box := ⟨7927808,7929856,3039232,3043328,241664,247808⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'Y') (left := B6488.box) (right := B6489.box) (by decide +kernel) B6488.good B6489.good

noncomputable def parent6478 : Box := ⟨7925760,7929856,3039232,3043328,241664,247808⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := B6487.box) (right := parent6477) (by decide +kernel) B6487.good join6477

noncomputable def parent6479 : Box := ⟨7925760,7929856,3039232,3043328,241664,253952⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := parent6478) (right := B6490.box) (by decide +kernel) join6478 B6490.good

noncomputable def parent6480 : Box := ⟨7925760,7929856,3039232,3047424,241664,253952⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'Y') (left := parent6479) (right := B6491.box) (by decide +kernel) join6479 B6491.good

noncomputable def parent6481 : Box := ⟨7921664,7929856,3039232,3047424,241664,253952⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := B6486.box) (right := parent6480) (by decide +kernel) B6486.good join6480

noncomputable def parent6482 : Box := ⟨7921664,7929856,3039232,3047424,229376,253952⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := parent6476) (right := parent6481) (by decide +kernel) join6476 join6481

noncomputable def parent6483 : Box := ⟨7921664,7929856,3031040,3047424,229376,253952⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'Y') (left := parent6474) (right := parent6482) (by decide +kernel) join6474 join6482

noncomputable def parent6484 : Box := ⟨7913472,7929856,3031040,3047424,229376,253952⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'X') (left := B6475.box) (right := parent6483) (by decide +kernel) B6475.good join6483

noncomputable def parent6485 : Box := ⟨7913472,7929856,3031040,3047424,229376,278528⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'T') (left := parent6484) (right := B6492.box) (by decide +kernel) join6484 B6492.good

noncomputable def parent6486 : Box := ⟨7913472,7929856,3014656,3047424,229376,278528⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'Y') (left := parent6468) (right := parent6485) (by decide +kernel) join6468 join6485

noncomputable def parent6487 : Box := ⟨7897088,7929856,3014656,3047424,229376,278528⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'X') (left := B6463.box) (right := parent6486) (by decide +kernel) B6463.good join6486

noncomputable def parent6488 : Box := ⟨7897088,7929856,3014656,3047424,229376,327680⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := parent6487) (right := B6493.box) (by decide +kernel) join6487 B6493.good

noncomputable def parent6489 : Box := ⟨7925760,7927808,3051520,3055616,235520,241664⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'Y') (left := B6499.box) (right := B6500.box) (by decide +kernel) B6499.good B6500.good

noncomputable def parent6490 : Box := ⟨7925760,7929856,3051520,3055616,235520,241664⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := parent6489) (right := B6501.box) (by decide +kernel) join6489 B6501.good

noncomputable def parent6491 : Box := ⟨7925760,7929856,3051520,3055616,229376,241664⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'T') (left := B6498.box) (right := parent6490) (by decide +kernel) B6498.good join6490

noncomputable def parent6492 : Box := ⟨7925760,7929856,3047424,3055616,229376,241664⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'Y') (left := B6497.box) (right := parent6491) (by decide +kernel) B6497.good join6491

noncomputable def parent6493 : Box := ⟨7921664,7929856,3047424,3055616,229376,241664⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'X') (left := B6496.box) (right := parent6492) (by decide +kernel) B6496.good join6492

noncomputable def parent6494 : Box := ⟨7921664,7929856,3047424,3055616,229376,253952⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'T') (left := parent6493) (right := B6502.box) (by decide +kernel) join6493 B6502.good

noncomputable def parent6495 : Box := ⟨7925760,7929856,3055616,3063808,229376,241664⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'Y') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6496 : Box := ⟨7921664,7929856,3055616,3063808,229376,241664⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'X') (left := B6503.box) (right := parent6495) (by decide +kernel) B6503.good join6495

noncomputable def parent6497 : Box := ⟨7921664,7929856,3055616,3063808,229376,253952⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'T') (left := parent6496) (right := B6506.box) (by decide +kernel) join6496 B6506.good

noncomputable def parent6498 : Box := ⟨7921664,7929856,3047424,3063808,229376,253952⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'Y') (left := parent6494) (right := parent6497) (by decide +kernel) join6494 join6497

noncomputable def parent6499 : Box := ⟨7913472,7929856,3047424,3063808,229376,253952⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := B6495.box) (right := parent6498) (by decide +kernel) B6495.good join6498

noncomputable def parent6500 : Box := ⟨7913472,7929856,3047424,3063808,229376,278528⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'T') (left := parent6499) (right := B6507.box) (by decide +kernel) join6499 B6507.good

noncomputable def parent6501 : Box := ⟨7923712,7925760,3063808,3067904,229376,235520⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'Y') (left := B6510.box) (right := B6511.box) (by decide +kernel) B6510.good B6511.good

noncomputable def parent6502 : Box := ⟨7921664,7925760,3063808,3067904,229376,235520⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := B6509.box) (right := parent6501) (by decide +kernel) B6509.good join6501

noncomputable def parent6503 : Box := ⟨7921664,7925760,3063808,3067904,229376,241664⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'T') (left := parent6502) (right := B6512.box) (by decide +kernel) join6502 B6512.good

noncomputable def parent6504 : Box := ⟨7921664,7925760,3063808,3072000,229376,241664⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'Y') (left := parent6503) (right := B6513.box) (by decide +kernel) join6503 B6513.good

noncomputable def parent6505 : Box := ⟨7921664,7929856,3063808,3072000,229376,241664⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := parent6504) (right := B6514.box) (by decide +kernel) join6504 B6514.good

noncomputable def parent6506 : Box := ⟨7925760,7929856,3063808,3072000,241664,253952⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'Y') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6507 : Box := ⟨7921664,7929856,3063808,3072000,241664,253952⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'X') (left := B6515.box) (right := parent6506) (by decide +kernel) B6515.good join6506

noncomputable def parent6508 : Box := ⟨7921664,7929856,3063808,3072000,229376,253952⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'T') (left := parent6505) (right := parent6507) (by decide +kernel) join6505 join6507

noncomputable def parent6509 : Box := ⟨7921664,7929856,3072000,3080192,241664,253952⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'X') (left := B6519.box) (right := B6520.box) (by decide +kernel) B6519.good B6520.good

noncomputable def parent6510 : Box := ⟨7921664,7929856,3072000,3080192,229376,253952⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'T') (left := B6518.box) (right := parent6509) (by decide +kernel) B6518.good join6509

noncomputable def parent6511 : Box := ⟨7921664,7929856,3063808,3080192,229376,253952⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'Y') (left := parent6508) (right := parent6510) (by decide +kernel) join6508 join6510

noncomputable def parent6512 : Box := ⟨7913472,7929856,3063808,3080192,229376,253952⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'X') (left := B6508.box) (right := parent6511) (by decide +kernel) B6508.good join6511

noncomputable def parent6513 : Box := ⟨7913472,7929856,3063808,3080192,229376,278528⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'T') (left := parent6512) (right := B6521.box) (by decide +kernel) join6512 B6521.good

noncomputable def parent6514 : Box := ⟨7913472,7929856,3047424,3080192,229376,278528⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'Y') (left := parent6500) (right := parent6513) (by decide +kernel) join6500 join6513

noncomputable def parent6515 : Box := ⟨7897088,7929856,3047424,3080192,229376,278528⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := B6494.box) (right := parent6514) (by decide +kernel) B6494.good join6514

noncomputable def parent6516 : Box := ⟨7897088,7929856,3047424,3080192,229376,327680⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'T') (left := parent6515) (right := B6522.box) (by decide +kernel) join6515 B6522.good

noncomputable def parent6517 : Box := ⟨7897088,7929856,3014656,3080192,229376,327680⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'Y') (left := parent6488) (right := parent6516) (by decide +kernel) join6488 join6516

noncomputable def parent6518 : Box := ⟨7864320,7929856,3014656,3080192,229376,327680⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := B6462.box) (right := parent6517) (by decide +kernel) B6462.good join6517

noncomputable def parent6519 : Box := ⟨7864320,7929856,3014656,3080192,131072,327680⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'T') (left := J100.parent6458) (right := parent6518) (by decide +kernel) J100.join6458 join6518

noncomputable def parent6520 : Box := ⟨7888896,7897088,3080192,3096576,131072,155648⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'Y') (left := B6525.box) (right := B6526.box) (by decide +kernel) B6525.good B6526.good

noncomputable def parent6521 : Box := ⟨7880704,7897088,3080192,3096576,131072,155648⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'X') (left := B6524.box) (right := parent6520) (by decide +kernel) B6524.good join6520

noncomputable def parent6522 : Box := ⟨7880704,7897088,3080192,3096576,131072,180224⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'T') (left := parent6521) (right := B6527.box) (by decide +kernel) join6521 B6527.good

noncomputable def parent6523 : Box := ⟨7888896,7897088,3096576,3112960,131072,155648⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'Y') (left := B6529.box) (right := B6530.box) (by decide +kernel) B6529.good B6530.good

noncomputable def parent6524 : Box := ⟨7880704,7897088,3096576,3112960,131072,155648⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'X') (left := B6528.box) (right := parent6523) (by decide +kernel) B6528.good join6523

noncomputable def parent6525 : Box := ⟨7880704,7897088,3096576,3112960,131072,180224⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'T') (left := parent6524) (right := B6531.box) (by decide +kernel) join6524 B6531.good

noncomputable def parent6526 : Box := ⟨7880704,7897088,3080192,3112960,131072,180224⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'Y') (left := parent6522) (right := parent6525) (by decide +kernel) join6522 join6525

noncomputable def parent6527 : Box := ⟨7864320,7897088,3080192,3112960,131072,180224⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'X') (left := B6523.box) (right := parent6526) (by decide +kernel) B6523.good join6526

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J101

