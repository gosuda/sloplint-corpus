import SqPack.Draft.W16Flat_15_5_1_G268

import SqPack.Draft.W16Flat_15_5_1_G269

import SqPack.Draft.W16Flat_15_5_1_G270

import SqPack.Draft.W16Flat_15_5_1_G271

import SqPack.Draft.W16Flat_15_5_1_G272

import SqPack.Draft.W16Flat_15_5_1_J100

import SqPack.Draft.W16Flat_15_5_1_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J101

noncomputable def parent6464 : Box := ⟨7897088,7905280,3039232,3047424,143360,155648⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6450.box) (right := J100.parent6463) (by decide +kernel) B6450.good J100.join6463

noncomputable def parent6465 : Box := ⟨7897088,7905280,3039232,3047424,131072,155648⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := J100.parent6443) (right := parent6464) (by decide +kernel) J100.join6443 join6464

noncomputable def parent6466 : Box := ⟨7897088,7905280,3031040,3047424,131072,155648⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'Y') (left := J100.parent6421) (right := parent6465) (by decide +kernel) J100.join6421 join6465

noncomputable def parent6467 : Box := ⟨7897088,7913472,3031040,3047424,131072,155648⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := parent6466) (right := B6472.box) (by decide +kernel) join6466 B6472.good

noncomputable def parent6468 : Box := ⟨7897088,7905280,3031040,3047424,155648,180224⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'Y') (left := B6473.box) (right := B6474.box) (by decide +kernel) B6473.good B6474.good

noncomputable def parent6469 : Box := ⟨7905280,7907328,3031040,3033088,155648,161792⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'T') (left := B6475.box) (right := B6476.box) (by decide +kernel) B6475.good B6476.good

noncomputable def parent6470 : Box := ⟨7905280,7907328,3031040,3035136,155648,161792⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'Y') (left := parent6469) (right := B6477.box) (by decide +kernel) join6469 B6477.good

noncomputable def parent6471 : Box := ⟨7905280,7909376,3031040,3035136,155648,161792⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'X') (left := parent6470) (right := B6478.box) (by decide +kernel) join6470 B6478.good

noncomputable def parent6472 : Box := ⟨7907328,7908352,3031040,3033088,164864,167936⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'Y') (left := B6481.box) (right := B6482.box) (by decide +kernel) B6481.good B6482.good

noncomputable def parent6473 : Box := ⟨7907328,7909376,3031040,3033088,164864,167936⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := parent6472) (right := B6483.box) (by decide +kernel) join6472 B6483.good

noncomputable def parent6474 : Box := ⟨7907328,7909376,3031040,3033088,161792,167936⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'T') (left := B6480.box) (right := parent6473) (by decide +kernel) B6480.good join6473

noncomputable def parent6475 : Box := ⟨7907328,7909376,3031040,3035136,161792,167936⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'Y') (left := parent6474) (right := B6484.box) (by decide +kernel) join6474 B6484.good

noncomputable def parent6476 : Box := ⟨7905280,7909376,3031040,3035136,161792,167936⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'X') (left := B6479.box) (right := parent6475) (by decide +kernel) B6479.good join6475

noncomputable def parent6477 : Box := ⟨7905280,7909376,3031040,3035136,155648,167936⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'T') (left := parent6471) (right := parent6476) (by decide +kernel) join6471 join6476

noncomputable def parent6478 : Box := ⟨7905280,7907328,3035136,3039232,155648,161792⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'Y') (left := B6485.box) (right := B6486.box) (by decide +kernel) B6485.good B6486.good

noncomputable def parent6479 : Box := ⟨7905280,7909376,3035136,3039232,155648,161792⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'X') (left := parent6478) (right := B6487.box) (by decide +kernel) join6478 B6487.good

noncomputable def parent6480 : Box := ⟨7905280,7909376,3035136,3039232,155648,167936⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'T') (left := parent6479) (right := B6488.box) (by decide +kernel) join6479 B6488.good

noncomputable def parent6481 : Box := ⟨7905280,7909376,3031040,3039232,155648,167936⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'Y') (left := parent6477) (right := parent6480) (by decide +kernel) join6477 join6480

noncomputable def parent6482 : Box := ⟨7905280,7913472,3031040,3039232,155648,167936⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'X') (left := parent6481) (right := B6489.box) (by decide +kernel) join6481 B6489.good

noncomputable def parent6483 : Box := ⟨7905280,7909376,3031040,3039232,167936,180224⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'Y') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6484 : Box := ⟨7909376,7911424,3031040,3035136,167936,174080⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'Y') (left := B6492.box) (right := B6493.box) (by decide +kernel) B6492.good B6493.good

noncomputable def parent6485 : Box := ⟨7909376,7913472,3031040,3035136,167936,174080⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'X') (left := parent6484) (right := B6494.box) (by decide +kernel) join6484 B6494.good

noncomputable def parent6486 : Box := ⟨7909376,7913472,3031040,3035136,167936,180224⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'T') (left := parent6485) (right := B6495.box) (by decide +kernel) join6485 B6495.good

noncomputable def parent6487 : Box := ⟨7909376,7911424,3035136,3039232,167936,174080⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'Y') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6488 : Box := ⟨7909376,7913472,3035136,3039232,167936,174080⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'X') (left := parent6487) (right := B6498.box) (by decide +kernel) join6487 B6498.good

noncomputable def parent6489 : Box := ⟨7909376,7913472,3035136,3039232,167936,180224⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'T') (left := parent6488) (right := B6499.box) (by decide +kernel) join6488 B6499.good

noncomputable def parent6490 : Box := ⟨7909376,7913472,3031040,3039232,167936,180224⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'Y') (left := parent6486) (right := parent6489) (by decide +kernel) join6486 join6489

noncomputable def parent6491 : Box := ⟨7905280,7913472,3031040,3039232,167936,180224⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'X') (left := parent6483) (right := parent6490) (by decide +kernel) join6483 join6490

noncomputable def parent6492 : Box := ⟨7905280,7913472,3031040,3039232,155648,180224⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'T') (left := parent6482) (right := parent6491) (by decide +kernel) join6482 join6491

noncomputable def parent6493 : Box := ⟨7906304,7907328,3041280,3043328,161792,164864⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'Y') (left := B6503.box) (right := B6504.box) (by decide +kernel) B6503.good B6504.good

noncomputable def parent6494 : Box := ⟨7905280,7907328,3041280,3043328,161792,164864⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'X') (left := B6502.box) (right := parent6493) (by decide +kernel) B6502.good join6493

noncomputable def parent6495 : Box := ⟨7905280,7907328,3041280,3043328,161792,167936⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'T') (left := parent6494) (right := B6505.box) (by decide +kernel) join6494 B6505.good

noncomputable def parent6496 : Box := ⟨7905280,7907328,3039232,3043328,161792,167936⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'Y') (left := B6501.box) (right := parent6495) (by decide +kernel) B6501.good join6495

noncomputable def parent6497 : Box := ⟨7905280,7909376,3039232,3043328,161792,167936⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := parent6496) (right := B6506.box) (by decide +kernel) join6496 B6506.good

noncomputable def parent6498 : Box := ⟨7905280,7909376,3039232,3043328,155648,167936⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'T') (left := B6500.box) (right := parent6497) (by decide +kernel) B6500.good join6497

noncomputable def parent6499 : Box := ⟨7905280,7907328,3043328,3047424,161792,167936⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'Y') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6500 : Box := ⟨7905280,7909376,3043328,3047424,161792,167936⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'X') (left := parent6499) (right := B6510.box) (by decide +kernel) join6499 B6510.good

noncomputable def parent6501 : Box := ⟨7905280,7909376,3043328,3047424,155648,167936⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'T') (left := B6507.box) (right := parent6500) (by decide +kernel) B6507.good join6500

noncomputable def parent6502 : Box := ⟨7905280,7909376,3039232,3047424,155648,167936⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'Y') (left := parent6498) (right := parent6501) (by decide +kernel) join6498 join6501

noncomputable def parent6503 : Box := ⟨7905280,7913472,3039232,3047424,155648,167936⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'X') (left := parent6502) (right := B6511.box) (by decide +kernel) join6502 B6511.good

noncomputable def parent6504 : Box := ⟨7907328,7909376,3039232,3043328,167936,174080⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'Y') (left := B6513.box) (right := B6514.box) (by decide +kernel) B6513.good B6514.good

noncomputable def parent6505 : Box := ⟨7905280,7909376,3039232,3043328,167936,174080⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := B6512.box) (right := parent6504) (by decide +kernel) B6512.good join6504

noncomputable def parent6506 : Box := ⟨7905280,7909376,3039232,3043328,167936,180224⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'T') (left := parent6505) (right := B6515.box) (by decide +kernel) join6505 B6515.good

noncomputable def parent6507 : Box := ⟨7907328,7909376,3043328,3047424,167936,174080⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'Y') (left := B6517.box) (right := B6518.box) (by decide +kernel) B6517.good B6518.good

noncomputable def parent6508 : Box := ⟨7905280,7909376,3043328,3047424,167936,174080⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := B6516.box) (right := parent6507) (by decide +kernel) B6516.good join6507

noncomputable def parent6509 : Box := ⟨7905280,7909376,3043328,3047424,167936,180224⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'T') (left := parent6508) (right := B6519.box) (by decide +kernel) join6508 B6519.good

noncomputable def parent6510 : Box := ⟨7905280,7909376,3039232,3047424,167936,180224⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'Y') (left := parent6506) (right := parent6509) (by decide +kernel) join6506 join6509

noncomputable def parent6511 : Box := ⟨7909376,7913472,3039232,3043328,167936,180224⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'T') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6512 : Box := ⟨7909376,7911424,3043328,3047424,174080,180224⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'Y') (left := B6523.box) (right := B6524.box) (by decide +kernel) B6523.good B6524.good

noncomputable def parent6513 : Box := ⟨7909376,7913472,3043328,3047424,174080,180224⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'X') (left := parent6512) (right := B6525.box) (by decide +kernel) join6512 B6525.good

noncomputable def parent6514 : Box := ⟨7909376,7913472,3043328,3047424,167936,180224⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'T') (left := B6522.box) (right := parent6513) (by decide +kernel) B6522.good join6513

noncomputable def parent6515 : Box := ⟨7909376,7913472,3039232,3047424,167936,180224⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'Y') (left := parent6511) (right := parent6514) (by decide +kernel) join6511 join6514

noncomputable def parent6516 : Box := ⟨7905280,7913472,3039232,3047424,167936,180224⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'X') (left := parent6510) (right := parent6515) (by decide +kernel) join6510 join6515

noncomputable def parent6517 : Box := ⟨7905280,7913472,3039232,3047424,155648,180224⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'T') (left := parent6503) (right := parent6516) (by decide +kernel) join6503 join6516

noncomputable def parent6518 : Box := ⟨7905280,7913472,3031040,3047424,155648,180224⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'Y') (left := parent6492) (right := parent6517) (by decide +kernel) join6492 join6517

noncomputable def parent6519 : Box := ⟨7897088,7913472,3031040,3047424,155648,180224⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'X') (left := parent6468) (right := parent6518) (by decide +kernel) join6468 join6518

noncomputable def parent6520 : Box := ⟨7897088,7913472,3031040,3047424,131072,180224⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := parent6467) (right := parent6519) (by decide +kernel) join6467 join6519

noncomputable def parent6521 : Box := ⟨7897088,7913472,3014656,3047424,131072,180224⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := J99.parent6377) (right := parent6520) (by decide +kernel) J99.join6377 join6520

noncomputable def parent6522 : Box := ⟨7897088,7929856,3014656,3047424,131072,180224⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := parent6521) (right := B6526.box) (by decide +kernel) join6521 B6526.good

noncomputable def parent6523 : Box := ⟨7905280,7913472,3014656,3022848,180224,204800⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := B6528.box) (right := B6529.box) (by decide +kernel) B6528.good B6529.good

noncomputable def parent6524 : Box := ⟨7911424,7913472,3022848,3026944,180224,186368⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'Y') (left := B6532.box) (right := B6533.box) (by decide +kernel) B6532.good B6533.good

noncomputable def parent6525 : Box := ⟨7909376,7913472,3022848,3026944,180224,186368⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'X') (left := B6531.box) (right := parent6524) (by decide +kernel) B6531.good join6524

noncomputable def parent6526 : Box := ⟨7909376,7913472,3022848,3026944,180224,192512⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'T') (left := parent6525) (right := B6534.box) (by decide +kernel) join6525 B6534.good

noncomputable def parent6527 : Box := ⟨7911424,7913472,3026944,3031040,180224,186368⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'Y') (left := B6536.box) (right := B6537.box) (by decide +kernel) B6536.good B6537.good

#print axioms join6527

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J101

