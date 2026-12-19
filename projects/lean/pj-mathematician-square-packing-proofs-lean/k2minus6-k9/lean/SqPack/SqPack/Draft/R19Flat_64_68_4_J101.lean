import SqPack.Draft.R19Flat_64_68_4_G269

import SqPack.Draft.R19Flat_64_68_4_G270

import SqPack.Draft.R19Flat_64_68_4_G271

import SqPack.Draft.R19Flat_64_68_4_G272

import SqPack.Draft.R19Flat_64_68_4_J100

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J101

noncomputable def parent6464 : Box := ⟨34013184,34045952,35717120,35749888,6799360,6848512⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := B6472.box) (right := B6473.box) (by decide +kernel) B6472.good B6473.good

noncomputable def parent6465 : Box := ⟨34013184,34045952,35717120,35749888,6750208,6848512⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := J100.parent6463) (right := parent6464) (by decide +kernel) J100.join6463 join6464

noncomputable def parent6466 : Box := ⟨34013184,34045952,35749888,35782656,6750208,6799360⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'X') (left := B6474.box) (right := B6475.box) (by decide +kernel) B6474.good B6475.good

noncomputable def parent6467 : Box := ⟨34013184,34045952,35749888,35782656,6799360,6848512⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := B6476.box) (right := B6477.box) (by decide +kernel) B6476.good B6477.good

noncomputable def parent6468 : Box := ⟨34013184,34045952,35749888,35782656,6750208,6848512⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'T') (left := parent6466) (right := parent6467) (by decide +kernel) join6466 join6467

noncomputable def parent6469 : Box := ⟨34013184,34045952,35717120,35782656,6750208,6848512⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'Y') (left := parent6465) (right := parent6468) (by decide +kernel) join6465 join6468

noncomputable def parent6470 : Box := ⟨34013184,34078720,35717120,35782656,6750208,6848512⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := parent6469) (right := B6478.box) (by decide +kernel) join6469 B6478.good

noncomputable def parent6471 : Box := ⟨34013184,34045952,35717120,35749888,6848512,6897664⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'X') (left := B6479.box) (right := B6480.box) (by decide +kernel) B6479.good B6480.good

noncomputable def parent6472 : Box := ⟨34013184,34045952,35717120,35749888,6897664,6946816⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'X') (left := B6481.box) (right := B6482.box) (by decide +kernel) B6481.good B6482.good

noncomputable def parent6473 : Box := ⟨34013184,34045952,35717120,35749888,6848512,6946816⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'T') (left := parent6471) (right := parent6472) (by decide +kernel) join6471 join6472

noncomputable def parent6474 : Box := ⟨34013184,34045952,35749888,35782656,6848512,6897664⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'X') (left := B6483.box) (right := B6484.box) (by decide +kernel) B6483.good B6484.good

noncomputable def parent6475 : Box := ⟨34013184,34045952,35749888,35782656,6897664,6946816⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'X') (left := B6485.box) (right := B6486.box) (by decide +kernel) B6485.good B6486.good

noncomputable def parent6476 : Box := ⟨34013184,34045952,35749888,35782656,6848512,6946816⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'T') (left := parent6474) (right := parent6475) (by decide +kernel) join6474 join6475

noncomputable def parent6477 : Box := ⟨34013184,34045952,35717120,35782656,6848512,6946816⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'Y') (left := parent6473) (right := parent6476) (by decide +kernel) join6473 join6476

noncomputable def parent6478 : Box := ⟨34013184,34078720,35717120,35782656,6848512,6946816⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := parent6477) (right := B6487.box) (by decide +kernel) join6477 B6487.good

noncomputable def parent6479 : Box := ⟨34013184,34078720,35717120,35782656,6750208,6946816⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := parent6470) (right := parent6478) (by decide +kernel) join6470 join6478

noncomputable def parent6480 : Box := ⟨34013184,34078720,35651584,35782656,6750208,6946816⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'Y') (left := J100.parent6462) (right := parent6479) (by decide +kernel) J100.join6462 join6479

noncomputable def parent6481 : Box := ⟨33947648,34078720,35651584,35782656,6750208,6946816⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := J100.parent6446) (right := parent6480) (by decide +kernel) J100.join6446 join6480

noncomputable def parent6482 : Box := ⟨33947648,34078720,35651584,35782656,6553600,6946816⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := J100.parent6407) (right := parent6481) (by decide +kernel) J100.join6407 join6481

noncomputable def parent6483 : Box := ⟨33947648,33980416,35782656,35815424,6553600,6602752⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'X') (left := B6488.box) (right := B6489.box) (by decide +kernel) B6488.good B6489.good

noncomputable def parent6484 : Box := ⟨33947648,33980416,35782656,35815424,6602752,6651904⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'X') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6485 : Box := ⟨33947648,33980416,35782656,35815424,6553600,6651904⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'T') (left := parent6483) (right := parent6484) (by decide +kernel) join6483 join6484

noncomputable def parent6486 : Box := ⟨33947648,33980416,35815424,35848192,6553600,6602752⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'X') (left := B6492.box) (right := B6493.box) (by decide +kernel) B6492.good B6493.good

noncomputable def parent6487 : Box := ⟨33947648,33980416,35815424,35848192,6602752,6651904⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'X') (left := B6494.box) (right := B6495.box) (by decide +kernel) B6494.good B6495.good

noncomputable def parent6488 : Box := ⟨33947648,33980416,35815424,35848192,6553600,6651904⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := parent6486) (right := parent6487) (by decide +kernel) join6486 join6487

noncomputable def parent6489 : Box := ⟨33947648,33980416,35782656,35848192,6553600,6651904⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'Y') (left := parent6485) (right := parent6488) (by decide +kernel) join6485 join6488

noncomputable def parent6490 : Box := ⟨33980416,34013184,35782656,35815424,6553600,6602752⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6491 : Box := ⟨33980416,34013184,35782656,35815424,6602752,6651904⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'X') (left := B6498.box) (right := B6499.box) (by decide +kernel) B6498.good B6499.good

noncomputable def parent6492 : Box := ⟨33980416,34013184,35782656,35815424,6553600,6651904⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'T') (left := parent6490) (right := parent6491) (by decide +kernel) join6490 join6491

noncomputable def parent6493 : Box := ⟨33980416,34013184,35815424,35848192,6553600,6602752⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'X') (left := B6500.box) (right := B6501.box) (by decide +kernel) B6500.good B6501.good

noncomputable def parent6494 : Box := ⟨33980416,34013184,35815424,35848192,6602752,6651904⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'X') (left := B6502.box) (right := B6503.box) (by decide +kernel) B6502.good B6503.good

noncomputable def parent6495 : Box := ⟨33980416,34013184,35815424,35848192,6553600,6651904⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'T') (left := parent6493) (right := parent6494) (by decide +kernel) join6493 join6494

noncomputable def parent6496 : Box := ⟨33980416,34013184,35782656,35848192,6553600,6651904⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'Y') (left := parent6492) (right := parent6495) (by decide +kernel) join6492 join6495

noncomputable def parent6497 : Box := ⟨33947648,34013184,35782656,35848192,6553600,6651904⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := parent6489) (right := parent6496) (by decide +kernel) join6489 join6496

noncomputable def parent6498 : Box := ⟨33947648,33980416,35782656,35815424,6651904,6701056⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'X') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6499 : Box := ⟨33947648,33980416,35782656,35815424,6701056,6750208⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := B6506.box) (right := B6507.box) (by decide +kernel) B6506.good B6507.good

noncomputable def parent6500 : Box := ⟨33947648,33980416,35782656,35815424,6651904,6750208⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'T') (left := parent6498) (right := parent6499) (by decide +kernel) join6498 join6499

noncomputable def parent6501 : Box := ⟨33947648,33980416,35815424,35848192,6651904,6701056⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6502 : Box := ⟨33947648,33980416,35815424,35848192,6701056,6750208⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := B6510.box) (right := B6511.box) (by decide +kernel) B6510.good B6511.good

noncomputable def parent6503 : Box := ⟨33947648,33980416,35815424,35848192,6651904,6750208⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'T') (left := parent6501) (right := parent6502) (by decide +kernel) join6501 join6502

noncomputable def parent6504 : Box := ⟨33947648,33980416,35782656,35848192,6651904,6750208⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'Y') (left := parent6500) (right := parent6503) (by decide +kernel) join6500 join6503

noncomputable def parent6505 : Box := ⟨33980416,34013184,35782656,35815424,6651904,6701056⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := B6512.box) (right := B6513.box) (by decide +kernel) B6512.good B6513.good

noncomputable def parent6506 : Box := ⟨33980416,34013184,35782656,35815424,6701056,6750208⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6507 : Box := ⟨33980416,34013184,35782656,35815424,6651904,6750208⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'T') (left := parent6505) (right := parent6506) (by decide +kernel) join6505 join6506

noncomputable def parent6508 : Box := ⟨33980416,34013184,35815424,35848192,6651904,6701056⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6509 : Box := ⟨33980416,34013184,35815424,35848192,6701056,6750208⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'X') (left := B6518.box) (right := B6519.box) (by decide +kernel) B6518.good B6519.good

noncomputable def parent6510 : Box := ⟨33980416,34013184,35815424,35848192,6651904,6750208⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'T') (left := parent6508) (right := parent6509) (by decide +kernel) join6508 join6509

noncomputable def parent6511 : Box := ⟨33980416,34013184,35782656,35848192,6651904,6750208⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'Y') (left := parent6507) (right := parent6510) (by decide +kernel) join6507 join6510

noncomputable def parent6512 : Box := ⟨33947648,34013184,35782656,35848192,6651904,6750208⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'X') (left := parent6504) (right := parent6511) (by decide +kernel) join6504 join6511

noncomputable def parent6513 : Box := ⟨33947648,34013184,35782656,35848192,6553600,6750208⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'T') (left := parent6497) (right := parent6512) (by decide +kernel) join6497 join6512

noncomputable def parent6514 : Box := ⟨33947648,33980416,35848192,35880960,6553600,6602752⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'X') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6515 : Box := ⟨33947648,33980416,35848192,35880960,6602752,6651904⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6516 : Box := ⟨33947648,33980416,35848192,35880960,6553600,6651904⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'T') (left := parent6514) (right := parent6515) (by decide +kernel) join6514 join6515

noncomputable def parent6517 : Box := ⟨33947648,33980416,35880960,35913728,6553600,6602752⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'X') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6518 : Box := ⟨33947648,33980416,35880960,35913728,6602752,6651904⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := B6526.box) (right := B6527.box) (by decide +kernel) B6526.good B6527.good

noncomputable def parent6519 : Box := ⟨33947648,33980416,35880960,35913728,6553600,6651904⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'T') (left := parent6517) (right := parent6518) (by decide +kernel) join6517 join6518

noncomputable def parent6520 : Box := ⟨33947648,33980416,35848192,35913728,6553600,6651904⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'Y') (left := parent6516) (right := parent6519) (by decide +kernel) join6516 join6519

noncomputable def parent6521 : Box := ⟨33980416,34013184,35848192,35880960,6553600,6602752⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'X') (left := B6528.box) (right := B6529.box) (by decide +kernel) B6528.good B6529.good

noncomputable def parent6522 : Box := ⟨33980416,34013184,35848192,35880960,6602752,6651904⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := B6530.box) (right := B6531.box) (by decide +kernel) B6530.good B6531.good

noncomputable def parent6523 : Box := ⟨33980416,34013184,35848192,35880960,6553600,6651904⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := parent6521) (right := parent6522) (by decide +kernel) join6521 join6522

noncomputable def parent6524 : Box := ⟨33980416,34013184,35880960,35913728,6553600,6602752⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'X') (left := B6532.box) (right := B6533.box) (by decide +kernel) B6532.good B6533.good

noncomputable def parent6525 : Box := ⟨33980416,34013184,35880960,35913728,6602752,6651904⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'X') (left := B6534.box) (right := B6535.box) (by decide +kernel) B6534.good B6535.good

noncomputable def parent6526 : Box := ⟨33980416,34013184,35880960,35913728,6553600,6651904⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'T') (left := parent6524) (right := parent6525) (by decide +kernel) join6524 join6525

noncomputable def parent6527 : Box := ⟨33980416,34013184,35848192,35913728,6553600,6651904⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'Y') (left := parent6523) (right := parent6526) (by decide +kernel) join6523 join6526

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J101

