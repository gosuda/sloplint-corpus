import SqPack.Draft.R19Flat_64_67_4_G269

import SqPack.Draft.R19Flat_64_67_4_G270

import SqPack.Draft.R19Flat_64_67_4_G271

import SqPack.Draft.R19Flat_64_67_4_G272

import SqPack.Draft.R19Flat_64_67_4_J100

import SqPack.Draft.R19Flat_64_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J101

noncomputable def parent6464 : Box := ⟨33947648,34078720,35520512,35651584,6750208,6946816⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'X') (left := J100.parent6449) (right := J100.parent6463) (by decide +kernel) J100.join6449 J100.join6463

noncomputable def parent6465 : Box := ⟨33947648,34078720,35520512,35651584,6553600,6946816⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'T') (left := J100.parent6442) (right := parent6464) (by decide +kernel) J100.join6442 join6464

noncomputable def parent6466 : Box := ⟨33947648,34078720,35389440,35651584,6553600,6946816⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'Y') (left := J100.parent6402) (right := parent6465) (by decide +kernel) J100.join6402 join6465

noncomputable def parent6467 : Box := ⟨33816576,34078720,35389440,35651584,6553600,6946816⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'X') (left := J99.parent6346) (right := parent6466) (by decide +kernel) J99.join6346 join6466

noncomputable def parent6468 : Box := ⟨33816576,33882112,35389440,35454976,6946816,7045120⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'X') (left := B6473.box) (right := B6474.box) (by decide +kernel) B6473.good B6474.good

noncomputable def parent6469 : Box := ⟨33816576,33882112,35389440,35454976,7045120,7143424⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'X') (left := B6475.box) (right := B6476.box) (by decide +kernel) B6475.good B6476.good

noncomputable def parent6470 : Box := ⟨33816576,33882112,35389440,35454976,6946816,7143424⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'T') (left := parent6468) (right := parent6469) (by decide +kernel) join6468 join6469

noncomputable def parent6471 : Box := ⟨33816576,33882112,35454976,35520512,7045120,7143424⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'X') (left := B6478.box) (right := B6479.box) (by decide +kernel) B6478.good B6479.good

noncomputable def parent6472 : Box := ⟨33816576,33882112,35454976,35520512,6946816,7143424⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'T') (left := B6477.box) (right := parent6471) (by decide +kernel) B6477.good join6471

noncomputable def parent6473 : Box := ⟨33816576,33882112,35389440,35520512,6946816,7143424⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'Y') (left := parent6470) (right := parent6472) (by decide +kernel) join6470 join6472

noncomputable def parent6474 : Box := ⟨33882112,33947648,35389440,35454976,6946816,7045120⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'X') (left := B6480.box) (right := B6481.box) (by decide +kernel) B6480.good B6481.good

noncomputable def parent6475 : Box := ⟨33882112,33947648,35389440,35454976,7045120,7143424⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'X') (left := B6482.box) (right := B6483.box) (by decide +kernel) B6482.good B6483.good

noncomputable def parent6476 : Box := ⟨33882112,33947648,35389440,35454976,6946816,7143424⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'T') (left := parent6474) (right := parent6475) (by decide +kernel) join6474 join6475

noncomputable def parent6477 : Box := ⟨33882112,33947648,35454976,35520512,6946816,7045120⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'X') (left := B6484.box) (right := B6485.box) (by decide +kernel) B6484.good B6485.good

noncomputable def parent6478 : Box := ⟨33882112,33947648,35454976,35520512,7045120,7143424⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'X') (left := B6486.box) (right := B6487.box) (by decide +kernel) B6486.good B6487.good

noncomputable def parent6479 : Box := ⟨33882112,33947648,35454976,35520512,6946816,7143424⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'T') (left := parent6477) (right := parent6478) (by decide +kernel) join6477 join6478

noncomputable def parent6480 : Box := ⟨33882112,33947648,35389440,35520512,6946816,7143424⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'Y') (left := parent6476) (right := parent6479) (by decide +kernel) join6476 join6479

noncomputable def parent6481 : Box := ⟨33816576,33947648,35389440,35520512,6946816,7143424⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := parent6473) (right := parent6480) (by decide +kernel) join6473 join6480

noncomputable def parent6482 : Box := ⟨33816576,33882112,35389440,35454976,7143424,7340032⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'T') (left := B6488.box) (right := B6489.box) (by decide +kernel) B6488.good B6489.good

noncomputable def parent6483 : Box := ⟨33816576,33882112,35454976,35520512,7143424,7241728⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'X') (left := B6490.box) (right := B6491.box) (by decide +kernel) B6490.good B6491.good

noncomputable def parent6484 : Box := ⟨33816576,33882112,35454976,35520512,7241728,7340032⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'X') (left := B6492.box) (right := B6493.box) (by decide +kernel) B6492.good B6493.good

noncomputable def parent6485 : Box := ⟨33816576,33882112,35454976,35520512,7143424,7340032⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'T') (left := parent6483) (right := parent6484) (by decide +kernel) join6483 join6484

noncomputable def parent6486 : Box := ⟨33816576,33882112,35389440,35520512,7143424,7340032⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'Y') (left := parent6482) (right := parent6485) (by decide +kernel) join6482 join6485

noncomputable def parent6487 : Box := ⟨33882112,33947648,35389440,35454976,7143424,7241728⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'X') (left := B6494.box) (right := B6495.box) (by decide +kernel) B6494.good B6495.good

noncomputable def parent6488 : Box := ⟨33882112,33947648,35389440,35454976,7241728,7340032⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'X') (left := B6496.box) (right := B6497.box) (by decide +kernel) B6496.good B6497.good

noncomputable def parent6489 : Box := ⟨33882112,33947648,35389440,35454976,7143424,7340032⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'T') (left := parent6487) (right := parent6488) (by decide +kernel) join6487 join6488

noncomputable def parent6490 : Box := ⟨33882112,33947648,35454976,35520512,7143424,7241728⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'X') (left := B6498.box) (right := B6499.box) (by decide +kernel) B6498.good B6499.good

noncomputable def parent6491 : Box := ⟨33882112,33947648,35454976,35520512,7241728,7340032⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'X') (left := B6500.box) (right := B6501.box) (by decide +kernel) B6500.good B6501.good

noncomputable def parent6492 : Box := ⟨33882112,33947648,35454976,35520512,7143424,7340032⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'T') (left := parent6490) (right := parent6491) (by decide +kernel) join6490 join6491

noncomputable def parent6493 : Box := ⟨33882112,33947648,35389440,35520512,7143424,7340032⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'Y') (left := parent6489) (right := parent6492) (by decide +kernel) join6489 join6492

noncomputable def parent6494 : Box := ⟨33816576,33947648,35389440,35520512,7143424,7340032⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'X') (left := parent6486) (right := parent6493) (by decide +kernel) join6486 join6493

noncomputable def parent6495 : Box := ⟨33816576,33947648,35389440,35520512,6946816,7340032⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'T') (left := parent6481) (right := parent6494) (by decide +kernel) join6481 join6494

noncomputable def parent6496 : Box := ⟨33882112,33947648,35520512,35586048,7045120,7143424⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'X') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6497 : Box := ⟨33882112,33947648,35520512,35586048,6946816,7143424⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'T') (left := B6503.box) (right := parent6496) (by decide +kernel) B6503.good join6496

noncomputable def parent6498 : Box := ⟨33882112,33947648,35520512,35651584,6946816,7143424⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'Y') (left := parent6497) (right := B6506.box) (by decide +kernel) join6497 B6506.good

noncomputable def parent6499 : Box := ⟨33816576,33947648,35520512,35651584,6946816,7143424⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'X') (left := B6502.box) (right := parent6498) (by decide +kernel) B6502.good join6498

noncomputable def parent6500 : Box := ⟨33816576,33882112,35520512,35586048,7241728,7340032⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6501 : Box := ⟨33816576,33882112,35520512,35586048,7143424,7340032⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'T') (left := B6507.box) (right := parent6500) (by decide +kernel) B6507.good join6500

noncomputable def parent6502 : Box := ⟨33816576,33882112,35520512,35651584,7143424,7340032⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'Y') (left := parent6501) (right := B6510.box) (by decide +kernel) join6501 B6510.good

noncomputable def parent6503 : Box := ⟨33882112,33947648,35520512,35586048,7143424,7241728⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'X') (left := B6511.box) (right := B6512.box) (by decide +kernel) B6511.good B6512.good

noncomputable def parent6504 : Box := ⟨33882112,33947648,35520512,35586048,7241728,7340032⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'X') (left := B6513.box) (right := B6514.box) (by decide +kernel) B6513.good B6514.good

noncomputable def parent6505 : Box := ⟨33882112,33947648,35520512,35586048,7143424,7340032⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'T') (left := parent6503) (right := parent6504) (by decide +kernel) join6503 join6504

noncomputable def parent6506 : Box := ⟨33882112,33947648,35586048,35651584,7241728,7340032⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6507 : Box := ⟨33882112,33947648,35586048,35651584,7143424,7340032⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'T') (left := B6515.box) (right := parent6506) (by decide +kernel) B6515.good join6506

noncomputable def parent6508 : Box := ⟨33882112,33947648,35520512,35651584,7143424,7340032⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'Y') (left := parent6505) (right := parent6507) (by decide +kernel) join6505 join6507

noncomputable def parent6509 : Box := ⟨33816576,33947648,35520512,35651584,7143424,7340032⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'X') (left := parent6502) (right := parent6508) (by decide +kernel) join6502 join6508

noncomputable def parent6510 : Box := ⟨33816576,33947648,35520512,35651584,6946816,7340032⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'T') (left := parent6499) (right := parent6509) (by decide +kernel) join6499 join6509

noncomputable def parent6511 : Box := ⟨33816576,33947648,35389440,35651584,6946816,7340032⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'Y') (left := parent6495) (right := parent6510) (by decide +kernel) join6495 join6510

noncomputable def parent6512 : Box := ⟨33947648,34013184,35389440,35454976,6946816,7045120⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'X') (left := B6518.box) (right := B6519.box) (by decide +kernel) B6518.good B6519.good

noncomputable def parent6513 : Box := ⟨33947648,34013184,35389440,35454976,7045120,7143424⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'X') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6514 : Box := ⟨33947648,34013184,35389440,35454976,6946816,7143424⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'T') (left := parent6512) (right := parent6513) (by decide +kernel) join6512 join6513

noncomputable def parent6515 : Box := ⟨33947648,34013184,35454976,35520512,6946816,7045120⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'X') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6516 : Box := ⟨33947648,34013184,35454976,35520512,7045120,7143424⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'X') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6517 : Box := ⟨33947648,34013184,35454976,35520512,6946816,7143424⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'T') (left := parent6515) (right := parent6516) (by decide +kernel) join6515 join6516

noncomputable def parent6518 : Box := ⟨33947648,34013184,35389440,35520512,6946816,7143424⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'Y') (left := parent6514) (right := parent6517) (by decide +kernel) join6514 join6517

noncomputable def parent6519 : Box := ⟨34013184,34045952,35389440,35422208,6946816,7045120⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'T') (left := B6526.box) (right := B6527.box) (by decide +kernel) B6526.good B6527.good

noncomputable def parent6520 : Box := ⟨34013184,34045952,35422208,35454976,6946816,7045120⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := B6528.box) (right := B6529.box) (by decide +kernel) B6528.good B6529.good

noncomputable def parent6521 : Box := ⟨34013184,34045952,35389440,35454976,6946816,7045120⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := parent6519) (right := parent6520) (by decide +kernel) join6519 join6520

noncomputable def parent6522 : Box := ⟨34013184,34078720,35389440,35454976,6946816,7045120⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := parent6521) (right := B6530.box) (by decide +kernel) join6521 B6530.good

noncomputable def parent6523 : Box := ⟨34013184,34045952,35389440,35422208,7045120,7143424⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := B6531.box) (right := B6532.box) (by decide +kernel) B6531.good B6532.good

noncomputable def parent6524 : Box := ⟨34013184,34045952,35422208,35454976,7045120,7143424⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'T') (left := B6533.box) (right := B6534.box) (by decide +kernel) B6533.good B6534.good

noncomputable def parent6525 : Box := ⟨34013184,34045952,35389440,35454976,7045120,7143424⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'Y') (left := parent6523) (right := parent6524) (by decide +kernel) join6523 join6524

noncomputable def parent6526 : Box := ⟨34013184,34078720,35389440,35454976,7045120,7143424⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'X') (left := parent6525) (right := B6535.box) (by decide +kernel) join6525 B6535.good

noncomputable def parent6527 : Box := ⟨34013184,34078720,35389440,35454976,6946816,7143424⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'T') (left := parent6522) (right := parent6526) (by decide +kernel) join6522 join6526

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J101

